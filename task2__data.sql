INSERT INTO Author (Name, Nationality, BirthYear, DeathYear, Bio) VALUES
('J.K. Rowling', 'British', 1965, NULL, 'Author of the Harry Potter series.'),
('George Orwell', 'British', 1903, 1950, 'Known for 1984 and Animal Farm.'),
('Kalpana Sharma', 'Indian', 1975, NULL, 'Indian fiction writer.');

INSERT INTO Book (Title, AuthorID, ISBN, Genre, Language, PublishedYear, Publisher, Pages, Edition, Quantity, ShelfLocation) VALUES
('Harry Potter and the Sorcerer\'s Stone', 1, '9780439554930', 'Fantasy', 'English', 1997, 'Bloomsbury', 320, '1st', 10, 'A1'),
('1984', 2, '9780451524935', 'Dystopian', 'English', 1949, 'Signet Classics', 328, '1st', 5, 'B2'),
('Mystic India', 3, NULL, 'Fiction', 'Hindi', 2022, 'Local Press', 200, '2nd', 7, 'C3');

INSERT INTO Member (Name, Email, Phone, Address, MembershipType, JoinDate, ExpiryDate) VALUES
('Ravi Kumar', 'ravi@example.com', '9876543210', 'Hyderabad', 'Student', '2023-01-01', '2024-01-01'),
('Anita Roy', 'anita@example.com', '9123456789', 'Mumbai', 'Staff', '2022-06-10', '2023-06-10'),
('John Doe', NULL, NULL, 'Delhi', 'Guest', '2023-09-01', NULL);

INSERT INTO Issue (BookID, MemberID, IssueDate, DueDate, IssuedBy) VALUES
(1, 1, '2023-10-01', '2023-10-15', 'Admin1'),
(2, 2, '2023-11-05', '2023-11-19', 'Admin2'),
(3, 3, '2023-12-20', NULL, 'Admin3');

INSERT INTO Return (IssueID, ReturnDate, FineAmount, Remarks) VALUES
(1, '2023-10-14', 0.00, 'On time'),
(2, '2023-11-25', 25.00, 'Late return'),
(3, NULL, NULL, 'Not yet returned');

-- Update a member phone number
UPDATE Member SET Phone = '9999988888' WHERE MemberID = 3;

-- Update fine amount
UPDATE Return SET FineAmount = 50.00 WHERE ReturnID = 2;

-- Delete a member who hasn't borrowed any books
DELETE FROM Member WHERE MemberID = 3;

-- Delete a book that’s never been issued
DELETE FROM Book WHERE BookID = 4;
