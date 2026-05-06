import db from "../config/db.js";

export const getUsers = (req, res) => {
  const query = "SELECT id, firstName, lastName, email, phone, company, role, country FROM users";

  db.query(query, (err, results) => {
    if (err) {
      console.error("DB Error:", err.message);

      return res.status(500).json({
        success: false,
        message: "Failed to fetch users. Please try again later.",
      });
    }

    // Convert DB → dummyjson structure 
    const users = results.map((user) => ({
      id: user.id,
      firstName: user.firstName,
      lastName: user.lastName,
      email: user.email,
      phone: user.phone,

      // Mock fields
      age: 25,
      gender: "male",
      image: "https://dummyjson.com/icon/user/128",

      address: {
        address: "123 Main Street",
        city: "Chennai",
        state: "Tamil Nadu",
        postalCode: "600001",
        country: user.country,
      },

      company: {
        name: user.company,
        department: "Engineering",
        title: user.role,
      },
    }));

    res.status(200).json({
      success: true,
      total: users.length,
      skip: 0,
      limit: users.length,
      users,
    });
  });
};