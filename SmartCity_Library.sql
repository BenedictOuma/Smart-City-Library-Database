create database SmartCity_Library_System; 

use SmartCity_Library_System;

---DATABASE DESIGN/SCHEMA, TABLES CREATION, AND VALUE/DATA INSERTION
create table Branches (
    branch_id int primary key identity(1,1),
    branch_name varchar(50),
    location_name varchar(50),
    open_since date
);

insert into Branches (branch_name, location_name, open_since) values
('Tran, Campbell and Morales Library', 'Guerreroshire', '2010-03-12'),
('Martin-Leblanc Library', 'Robinsonchester', '2008-06-11'),
('Rogers, Fox and Torres Library', 'North Alexis', '2016-07-14'),
('Stafford, Garcia and Guzman Library', 'Wendyshire', '2019-04-01'),
('Wilcox PLC Library', 'North Donna', '2010-11-20'),
('Martin-Chen Library', 'East Tracyfort', '2007-06-02');

create table Books (
    book_id int primary key identity(101,1),
    title varchar(50),
    author varchar(50),
    genre varchar(50),
    isbn varchar(50),
    publish_year date,
    branch_id int,
    foreign key (branch_id) references Branches(branch_id)
);

insert into books (title, author, genre, isbn, publish_year, branch_id) values
('Theory wait despite', 'Patricia Hamilton', 'Fantasy', '978-1-296-50410-6', '2012-04-16', 6),
('Might bit', 'Brooke Pearson', 'Non-Fiction', '978-0-7019-6804-5', '2017-11-30', 4),
('Today open', 'Joseph Tucker', 'Biography', '978-1-956617-71-9', '2022-08-13', 1),
('Quite campaign phone', 'Joel Russell', 'Science Fiction', '978-1-170-82079-7', '2010-04-21', 6),
('Term statement', 'Wayne Anderson', 'Science Fiction', '978-0-911546-17-0', '2019-11-09', 1),
('Stuff why artist', 'Richard Sanders', 'Science Fiction', '978-0-426-10683-8', '1996-12-03', 6),
('Might', 'Randall Allen', 'Programming', '978-1-4507-8838-0', '2003-01-08', 1),
('Player need get', 'Tanya Blackburn', 'Non-Fiction', '978-1-05-213717-3', '1993-09-13', 5),
('Majority poor language energy', 'Belinda Bean', 'Fiction', '978-1-145-67306-9', '2002-01-29', 4),
('Order claim soldier build', 'Rebecca Hernandez', 'Non-Fiction', '978-0-7721-1047-3', '1998-04-05', 2),
('Say finish', 'Jessica Garcia', 'Non-Fiction', '978-0-16-442982-4', '2015-11-20', 2),
('Within research really', 'Edward Murphy', 'Non-Fiction', '978-0-8147-3672-2', '2003-09-04', 5),
('During begin cell', 'Lisa White', 'Non-Fiction', '978-0-19-861866-9', '2015-03-14', 2),
('Wait training', 'Michael Gross', 'Fiction', '978-0-478-36327-2', '1996-08-02', 5),
('Physical law', 'Bradley Krause', 'Biography', '978-0-87914-476-0', '2001-03-01', 1),
('Career important eye', 'Monica Yu', 'Programming', '978-0-02-270874-0', '1999-06-01', 3),
('Fire material sort', 'Dominique Owen', 'Fiction', '978-0-417-24751-9', '1997-03-25', 1),
('Again course', 'Jessica Smith', 'Biography', '978-1-85411-141-8', '2017-06-11', 2),
('Color term', 'Christopher Reed', 'Science Fiction', '978-1-212-02791-7', '2003-11-25', 2),
('Behind outside weight', 'Jeffery Henderson', 'Science Fiction', '978-0-86917-369-5', '2001-09-04', 5),
('Participant difference already', 'Mary Johnson', 'Biography', '978-0-211-77357-3', '1990-06-29', 2),
('Able fine reality third', 'Benjamin Heath', 'Fantasy', '978-0-432-35420-9', '2020-01-03', 4),
('Personal back', 'Stephen Scott', 'Science Fiction', '978-1-170-39691-9', '2006-12-29', 5),
('Within report discuss', 'David Rodgers', 'Science Fiction', '978-0-479-60256-1', '2012-11-16', 6),
('City forward', 'Kimberly Hernandez', 'Non-Fiction', '978-1-120-95355-1', '2006-09-10', 4),
('Themselves ready capital', 'Jamie Hicks', 'Science Fiction', '978-0-411-59608-8', '2001-11-03', 6),
('Actually it opportunity', 'Nathaniel Garcia', 'Fantasy', '978-1-08-173215-8', '2004-09-14', 5),
('Fund short', 'Jonathan Hughes', 'Biography', '978-1-63684-646-0', '2014-03-19', 3),
('Most leader', 'Kelly Wolfe', 'Science Fiction', '978-1-394-71766-8', '1996-05-10', 4),
('Song method reflect', 'Sean Fernandez', 'Fiction', '978-1-05-170257-0', '2002-02-12', 6),
('Sell mind every service', 'Mary Baker', 'Non-Fiction', '978-0-542-46951-0', '2008-01-29', 2),
('Sell beautiful', 'Dr. Tanner Guerrero MD', 'Biography', '978-0-13-876247-6', '1998-10-07', 3),
('Certainly first officer', 'Elizabeth Garcia', 'Biography', '978-0-414-90196-4', '1994-07-18', 4),
('Push drug', 'Edward Stanley', 'Non-Fiction', '978-0-19-051437-2', '2002-07-09', 5),
('Travel shoulder course', 'Ralph Richards', 'Biography', '978-1-07-958006-8', '2019-08-09', 2),
('Natural fish wonder', 'Daniel Brown', 'Programming', '978-0-8269-7301-6', '2018-02-25', 6),
('Fine fill stop energy', 'William Morton', 'History', '978-1-233-84457-9', '2017-08-02', 4),
('Method miss point', 'Kenneth Bryant', 'History', '978-0-9808518-2-3', '1996-05-26', 2),
('Real long', 'Tiffany Wood', 'Science Fiction', '978-1-4086-5637-2', '2009-10-23', 3),
('Middle process need when', 'Seth Hernandez', 'History', '978-1-67044-249-9', '1992-08-09', 6),
('Born', 'Bianca Newman', 'Fantasy', '978-0-530-91336-0', '1991-08-07', 1),
('Meet guess wind', 'Courtney Watson', 'Programming', '978-1-83838-839-3', '1991-10-11', 4),
('Ready run', 'Patrick Walker', 'Science Fiction', '978-0-410-15557-6', '2013-08-15', 2),
('Field ahead', 'Laura White', 'Biography', '978-0-15-435999-5', '2020-04-16', 6),
('Pull between policy', 'Whitney Petersen', 'Biography', '978-1-60379-761-0', '2008-03-29', 3),
('Main evidence', 'Jennifer Blankenship', 'Mystery', '978-1-362-38997-2', '1996-03-16', 3),
('Past method stand', 'Michelle Fuentes', 'Programming', '978-1-4463-2791-3', '2000-11-05', 4),
('Brother deal explain', 'Morgan Casey', 'Biography', '978-1-08-402151-8', '1998-04-04', 2),
('Why medical', 'Michael Torres', 'Non-Fiction', '978-1-03-115317-0', '1992-05-23', 4),
('Radio color', 'Brian Fox', 'Mystery', '978-1-58680-645-3', '2011-10-15', 1),
('Network', 'Tonya Thompson', 'Mystery', '978-1-02-570122-6', '1992-04-22', 1),
('Long young expert', 'Misty Baker', 'Biography', '978-1-65009-847-0', '2021-04-02', 3),
('Stage week theory', 'Kaitlin Page', 'Programming', '978-0-89699-809-4', '2006-09-01', 2),
('Government society', 'Ronald Doyle', 'History', '978-0-14-770399-6', '2016-01-09', 5),
('Resource event west', 'Jeffrey Campbell', 'Biography', '978-1-74274-143-7', '1991-10-19', 4),
('Carry single summer', 'Michael Day', 'Fantasy', '978-0-373-42803-8', '2021-01-24', 5),
('Mouth process blood skill', 'Kimberly Murphy', 'Fantasy', '978-1-02-913757-1', '2007-06-06', 1),
('All week truth', 'Diana Parker', 'Non-Fiction', '978-0-554-81594-7', '1997-05-31', 5),
('Guess', 'Michael Cook', 'Mystery', '978-1-214-11959-7', '2005-07-05', 6),
('Four', 'Tina Dalton', 'Science Fiction', '978-1-385-16291-0', '2004-12-28', 2),
('Toward alone', 'Brad Hamilton', 'Science Fiction', '978-0-351-43253-8', '1998-08-28', 2),
('Success parent', 'Lori Wells', 'Non-Fiction', '978-1-83418-048-9', '2021-04-03', 5),
('Full we', 'Andrew Phillips', 'History', '978-0-493-44439-0', '2019-11-26', 1),
('Detail low table', 'Gabriel Brooks', 'History', '978-1-359-21755-4', '2019-04-27', 2),
('South generation third', 'Stephen Hall', 'Science Fiction', '978-0-509-50743-9', '2023-11-14', 1),
('Total experience', 'Jason Cox', 'Biography', '978-0-201-84901-1', '2005-02-05', 6),
('Each long', 'Carla Cannon', 'Fiction', '978-0-926604-79-7', '1996-02-08', 6),
('Mouth year window response', 'Catherine Grant', 'Non-Fiction', '978-1-222-78107-6', '2016-07-05', 1),
('Plant ok', 'Veronica Williamson', 'History', '978-1-938513-46-6', '2010-08-05', 4),
('Impact source', 'Jerry Davis', 'Science Fiction', '978-0-9722367-0-6', '2012-08-23', 5),
('Subject member forget', 'Sarah Barber', 'Biography', '978-1-107-46669-2', '2009-01-30', 2),
('Material decide', 'Jacob Trevino', 'Fantasy', '978-1-233-47755-5', '1991-07-27', 6),
('Recently interest impact', 'Gregory Austin', 'Programming', '978-0-85248-176-9', '2001-02-13', 6),
('While deal as', 'Timothy Hernandez', 'History', '978-0-556-85776-1', '2015-04-20', 1),
('Avoid last year', 'Paula Lawson', 'Fantasy', '978-0-315-08314-1', '2008-04-25', 4),
('Meeting letter', 'Jill Blackburn', 'Mystery', '978-0-499-98887-4', '2017-10-31', 5),
('Simply relationship', 'Jared Russell', 'Biography', '978-0-17-314276-9', '2018-12-14', 6),
('Blood raise avoid', 'Tracie Davis', 'Biography', '978-0-203-44497-9', '2023-11-25', 4),
('Everybody between study firm', 'James Shepard', 'Biography', '978-0-88070-848-7', '2000-11-22', 4),
('Sometimes available entire', 'Mathew Adams', 'Non-Fiction', '978-1-301-05152-6', '2004-08-14', 1),
('Discussion identify', 'Matthew Taylor', 'Fantasy', '978-1-86429-757-7', '2004-01-24', 3),
('Painting card past', 'Ian Myers', 'Science Fiction', '978-1-188-42319-5', '1995-02-07', 4),
('A term compare', 'Ariana Gray', 'Fiction', '978-1-941888-70-4', '2022-03-22', 1),
('Fight factor truth', 'Pamela Williams', 'Non-Fiction', '978-1-83403-530-7', '1996-09-05', 4),
('Body ago world', 'John Montoya', 'Programming', '978-1-214-15506-9', '2000-05-04', 1),
('Sure each', 'William Reese', 'Science Fiction', '978-1-310-76457-8', '2017-02-08', 6),
('Parent watch', 'Joshua Cain', 'Fiction', '978-1-210-72389-7', '1992-12-22', 6),
('Hospital current management', 'Emily Ryan', 'Programming', '978-0-625-99943-9', '1990-06-03', 5),
('Add test', 'Sarah Diaz', 'Mystery', '978-1-921962-15-8', '1999-11-20', 4),
('Home', 'Richard Wilson', 'Biography', '978-0-10-344649-3', '2006-07-02', 3),
('There understand', 'Paul Bell', 'Mystery', '978-0-318-23362-8', '1996-03-01', 5),
('Serve rate', 'Ralph Hernandez', 'Programming', '978-0-06-065254-8', '1998-12-23', 6),
('Mean example', 'Jeff Rivera', 'Programming', '978-0-14-928612-1', '1999-02-03', 1),
('Could fall loss', 'David Byrd', 'Science Fiction', '978-1-198-67169-2', '2003-08-13', 1),
('May white quality', 'Alan Hill', 'Biography', '978-0-401-73355-4', '1993-01-31', 3),
('Single main', 'Jennifer Moore', 'Science Fiction', '978-1-56956-353-3', '1995-09-01', 4),
('She drop', 'Mr. Justin Martin', 'Mystery', '978-0-299-34068-1', '2013-05-13', 3),
('Trip describe together', 'Thomas Frank', 'Fantasy', '978-0-413-25177-0', '2009-01-02', 1),
('Force agreement firm', 'Michael Clarke', 'Biography', '978-1-380-39853-6', '2004-07-17', 5),
('Very think bill', 'Scott Baldwin DDS', 'Science Fiction', '978-0-571-74896-9', '2012-07-11', 4),
('Box their', 'Michael Arnold MD', 'Fantasy', '978-0-207-14180-5', '2003-03-29', 1),
('Should building', 'Barbara Watkins', 'Science Fiction', '978-1-254-25322-0', '2015-06-01', 2),
('Production feeling environmental course', 'Paul Norton', 'Programming', '978-0-316-46948-7', '2004-07-01', 3),
('Goal method address', 'Victor Rodriguez', 'Biography', '978-0-921625-20-9', '2018-05-25', 6),
('Firm employee', 'Austin Ward', 'History', '978-1-08-374366-4', '1993-03-14', 2),
('Face boy who', 'William Massey', 'History', '978-1-80620-181-5', '2008-03-27', 4),
('Know place red', 'Emily Mason', 'Science Fiction', '978-0-902465-77-0', '2022-11-14', 2),
('Because short whose', 'Kimberly Manning', 'Non-Fiction', '978-0-695-44656-7', '2002-01-12', 4),
('Agency cold never', 'Bill Mcneil', 'Mystery', '978-1-83759-933-2', '1995-11-21', 1),
('And really often', 'Amanda Thomas', 'Programming', '978-0-503-93189-6', '2017-03-01', 3),
('At model wife', 'Jose Brown', 'Programming', '978-0-17-481659-1', '2018-08-14', 3),
('How draw', 'Mark Copeland', 'Fantasy', '978-1-4935-2076-3', '2017-08-02', 5),
('Finish gas', 'Roy Jones', 'Science Fiction', '978-1-84702-636-1', '2008-06-27', 2),
('Character security', 'Sabrina Wood', 'Science Fiction', '978-0-426-27188-8', '1999-02-02', 6),
('Talk ahead', 'Mitchell Williams', 'Non-Fiction', '978-0-502-91677-1', '1996-04-10', 6),
('What east pattern', 'John Williams', 'Mystery', '978-0-04-125670-3', '2006-10-28', 1),
('Poor since nation', 'Sarah Daniel', 'Non-Fiction', '978-1-5080-0201-7', '2019-12-21', 4),
('Note ability', 'Christine Brewer', 'Programming', '978-1-966864-56-1', '2020-05-29', 6),
('Meeting inside unit', 'Michele Wall', 'Science Fiction', '978-1-61151-146-8', '2007-05-03', 5),
('Evening inside anyone guy', 'Sarah Wood', 'Biography', '978-1-4133-1862-3', '2023-08-17', 5);

create table Members (
    member_id int primary key identity(230,1),
    full_name varchar(50),
    member_address varchar(100),
    phone_number varchar(50),
    email varchar(50),
    membership_start_date date,
    membership_end_date date
);

insert into Members (full_name, member_address, phone_number, email, membership_start_date, membership_end_date) values
('Jessica Shannon', '918 Lopez Hollow Apt. 046- Heatherport- GA 57496', '(047)784-8972x11305', 'williammcdaniel@johnson-mckenzie.com', '2021-03-18', null),
('Leslie Bautista', '37268 Rogers Ferry Suite 459- Taylorfurt- NY 04794', '001-330-397-4923x7842', 'hudsonchristine@henderson.org', '2021-12-30', null),
('Richard Robertson', '349 Torres Common- South Kristina- FL 79718', '995.375.6225x2187', 'yware@gonzalez.info', '2020-02-16', null),
('Andrew Holder', '10660 Jennifer Drive Apt. 108- East Christopherbury- WA 13059', '975-511-4062x460', 'justin34@yahoo.com', '2020-04-17', '2024-12-30'),
('Samantha Wilson', '72739 Gardner Corners Suite 223- East Brittany- TN 88963', '481-308-4827', 'xrobinson@mcguire-peterson.com', '2024-06-18', '2024-06-22'),
('Anthony Williamson', '94216 Pruitt Villages Suite 891- Danielleborough- MT 26310', '3927738054', 'russellelizabeth@love.com', '2024-03-21', '2025-05-07'),
('William Dunn', '60354 Medina Freeway- New Johnny- MI 57415', '(169)745-0217x486', 'paul09@hotmail.com', '2022-04-14', '2024-05-13'),
('Jeffery Moore', '1067 Espinoza Inlet Suite 245- Robertmouth- FL 76896', '(915)741-6928x2827', 'yvette95@gmail.com', '2023-07-20', '2025-03-21'),
('Claudia Collins', '059 Kirk Run Apt. 921- Spencerchester- CA 30661', '(323)735-4991', 'seanlambert@douglas.com', '2023-02-24', '2025-04-24'),
('Michael Roberson', '1364 Smith Underpass Apt. 799- New Jamesland- NE 03911', '(078)541-6866x4452', 'stevenbrown@thornton.com', '2021-08-30', '2025-08-12'),
('Ebony James', '835 Regina Lights- Ryanland- IL 05558', '957.926.6013x159', 'ballardgary@shelton.net', '2021-10-25', '2025-07-17'),
('Mr. Michael Kent', '730 Brewer Passage- Jacquelineport- WA 49712', '9195011316', 'darrell42@hotmail.com', '2023-07-28', null),
('Christine Davis', '659 Michael Haven Apt. 855- Santiagochester- DE 93364', '(129)745-1269x1484', 'karina18@smith.com', '2021-05-20', '2025-12-19'),
('Jennifer Sutton', '75900 Levy Ridge- Royborough- PA 98110', '(825)876-6769', 'ahunter@gates-fisher.com', '2021-03-07', null),
('Mr. David Maynard', '023 Amanda Junctions Apt. 969- New David- LA 57233', '581.002.9658', 'wcampbell@gmail.com', '2020-04-19', null),
('Emily Lopez', '07441 Fields River- Ryanfurt- IN 99219', '+1-142-649-5398x474', 'timothy43@gmail.com', '2023-03-28', '2024-05-14'),
('Trevor Oneal', '01621 Hernandez Canyon- East Julie- OH 58417', '+1-384-000-0211', 'tara69@martinez.com', '2024-08-10', '2024-02-07'),
('Chad Wright', '87823 James Union Apt. 663- West Julietown- TN 86702', '(835)887-9953', 'julie49@taylor-harding.com', '2020-01-22', '2024-09-02'),
('Victoria Nixon', '197 Paul Prairie Apt. 534- West Johnny- MI 40091', '722.656.6837x44555', 'sherryleblanc@yahoo.com', '2023-05-06', null),
('Jessica Brown', '8693 Lisa Throughway Suite 436- Monicafurt- AL 44174', '+1-109-183-9343', 'greendana@kim.com', '2022-06-29', null),
('Larry Porter', '04403 Lee Circle- Woodardshire- NV 42737', '877-907-0776x309', 'hodgesjohn@gmail.com', '2022-06-21', null),
('David Martinez', 'Unit 7884 Box 0772- DPO AE 36741', '2675557698', 'barbara18@yahoo.com', '2021-07-30', null),
('Diana Mendoza', '57565 Henderson Drive- Sanchezland- ID 18426', '406.202.9035x323', 'lisajackson@johnson.com', '2023-10-04', null),
('Eric Eaton', '595 Whitaker Plains Apt. 246- West Jessica- SD 84963', '+1-690-997-7162x51161', 'stacy05@hotmail.com', '2022-10-16', '2024-02-13'),
('Robert Scott', '3686 Shelby Burg- Michaelmouth- NH 13203', '673.963.1991', 'charlesyoung@ward.com', '2023-09-13', '2025-06-07'),
('Teresa Cooley', '865 Julie Skyway- South Jennifer- OK 76097', '891.921.7178', 'matthew17@gmail.com', '2024-05-03', null),
('Ryan Byrd', '738 Adrian Springs Apt. 540- Craigview- KY 50068', '404-969-8322x39114', 'johnstonmercedes@james.com', '2024-10-24', '2025-02-17'),
('Molly Miller', '431 George Rue- Josephmouth- SC 10946', '841.401.6769x6956', 'hintonrobert@smith-mueller.com', '2024-07-15', null),
('William Stephens', '02632 Parrish Village Apt. 445- Williamston- NM 25407', '500.467.1503', 'hsmith@barrera.com', '2022-09-04', null),
('Kimberly Kelley', '409 Lisa Circles- Hannahchester- NE 53429', '796.411.9734x1473', 'douglassoto@yahoo.com', '2021-06-06', null),
('Paul Allen', '08145 Erickson Vista Apt. 067- Jenkinschester- OR 20418', '(253)227-7041x933', 'meghan05@gmail.com', '2020-02-16', null),
('William Klein', '3063 Byrd Green- New Christopherton- OK 53943', '+1-165-497-4261x7086', 'shelly86@murray.com', '2022-03-08', null),
('Amanda Griffin', '753 Brian Plaza Suite 443- Chanshire- SC 53745', '001-281-878-0943x852', 'zlucero@gmail.com', '2021-09-03', '2025-08-26'),
('Amanda Richardson', '7295 Michelle Court Suite 553- North James- KS 16586', '+1-488-063-6349', 'aford@hotmail.com', '2024-12-21', null),
('Loretta Moody', '156 Martin Path Suite 585- South Jennifer- FL 49215', '(509)739-2137', 'mccoylisa@hotmail.com', '2023-09-16', '2024-12-17'),
('James Lee', '46329 Linda Oval Suite 797- Espinozaview- CT 26463', '+1-610-177-5058x42030', 'dclark@yahoo.com', '2020-04-17', null),
('Edward Frye', '305 Parker Dam- East Anthonyhaven- TN 42545', '(925)068-9247x664', 'vbecker@smith.com', '2022-05-31', null),
('Bobby Mahoney', '4245 Gonzalez Spur Apt. 596- Danielchester- OH 67039', '1418114713', 'averyconnor@yahoo.com', '2022-02-17', '2025-12-16'),
('Savannah Perez', '466 Mann Parkways- New Joshua- CO 08761', '001-309-683-9072x323', 'jennifercolon@hotmail.com', '2022-04-30', null),
('Lisa Martin', '11216 Zimmerman Vista Suite 637- Marioberg- CA 48345', '(703)949-9544x219', 'aramirez@hill.com', '2022-05-09', '2024-06-21'),
('William Mack', '9616 Young Walks Apt. 363- New Ryanport- IA 81493', '+1-244-664-6373x141', 'thomas87@hotmail.com', '2023-02-02', '2025-04-24'),
('Tara Williams', '328 Patterson Course Apt. 172- Griffithbury- IN 37246', '+1-653-922-9364x97867', 'kellyheather@chapman.com', '2021-08-28', '2025-07-20'),
('Katie Johnson', '04083 Mark Garden Suite 061- Dixonberg- MD 90236', '952.291.6716x465', 'currybrittany@yahoo.com', '2024-10-16', null),
('Charles Mason', '753 Nicholas Landing Apt. 364- Lake Lisa- UT 05339', '+1-435-633-2676x6408', 'joshuaprice@yahoo.com', '2024-06-10', '2025-05-11'),
('Bryan Wilkinson DVM', '03223 Gary Terrace Apt. 572- Donfort- SD 96057', '2072946437', 'wilsonchad@hotmail.com', '2020-06-07', '2025-11-19'),
('Raymond Moore', '958 Bonnie Freeway Suite 480- Gonzalezborough- MA 49813', '001-228-877-4421x5449', 'nolsen@salazar-bates.com', '2021-05-26', null),
('Jonathan Kane', '22084 Lacey Circle- Parkershire- SD 70465', '722.730.6200x113', 'jeanne40@lucas.com', '2020-08-23', '2025-04-24'),
('Paul Smith', '28470 Baxter Passage Apt. 951- Waltonport- VA 67915', '240-276-4948', 'salasgeorge@simon.com', '2024-08-09', '2024-10-05'),
('Samuel Montgomery', '6764 Johnson Turnpike Apt. 853- Nelsonberg- AK 19984', '0610531055', 'gcannon@owen.com', '2022-08-30', null),
('Christopher Wong', '7587 Martinez Extension- Mccormickbury- AK 28877', '(766)412-0491', 'kruegertammy@gmail.com', '2021-09-18', '2025-08-04'),
('Nicholas Griffin', '56472 Derrick Drive- New Ricktown- CT 40378', '496-048-8149', 'dbaker@spencer.com', '2023-11-10', '2024-07-28'),
('Debra Clark', '5284 Holt River- West Scottbury- ND 69973', '+1-264-754-8119x3179', 'teresa11@burke-young.com', '2023-06-19', null),
('Terri Stone', '833 Fowler Hollow Suite 657- East Christopher- WV 71614', '5621673385', 'linda56@howard.com', '2020-06-05', null),
('Sierra Farrell', '9371 Alexander Knolls Suite 787- Andrewland- ME 57010', '(133)507-3318x12255', 'robersonfrances@reed.com', '2022-07-02', null),
('Adrienne Hooper', '116 Joseph Mountain- Timothymouth- TX 92414', '(492)285-6989x3561', 'andrewlarsen@lozano-hopkins.com', '2021-01-23', '2025-04-18'),
('Erica Norris', 'PSC 7065- Box 0646- APO AE 38205', '+1-003-757-6080x714', 'barnesadam@yahoo.com', '2021-08-07', null),
('Elizabeth Ferrell', '98162 Mckinney Glens Suite 140- Lake Ryan- ND 16446', '878.771.8175x7503', 'caleb43@hernandez.com', '2023-06-15', '2024-12-23'),
('Christina Church', '845 Barrett Villages Apt. 324- Tiffanyside- AR 89569', '913.080.6399x140', 'lindseymonique@gmail.com', '2024-12-28', '2025-04-30'),
('Stacy Montgomery', '01987 Richard Ways Apt. 148- Walkermouth- KS 04231', '001-145-100-7604', 'zwu@bonilla-bell.com', '2024-09-13', null),
('Kathy Rivera', '9043 Mcpherson Mountain Suite 713- West Jefferyfurt- NV 29100', '001-651-128-6526x63489', 'andrew28@moreno-wise.net', '2022-11-20', '2024-12-07');

create table Staff (
    staff_id int primary key identity(301,1),
    full_name varchar(50),
    staff_role varchar(50) check (staff_role in ('Librarian', 'Manager', 'Clerk', 'Assistant', 'Cataloguer', 'Archivist')) not null,
    branch_id int,
    hire_date date,
    salary int,
    foreign key (branch_id) references Branches(branch_id),    
);

insert into Staff (full_name, staff_role, branch_id, hire_date, salary) values
('Gabrielle Miller', 'Manager', 6, '2020-09-30', 50534),
('Lance Mclaughlin', 'Assistant', 3, '2018-03-23', 30847),
('Barbara Joyce', 'Manager', 6, '2023-01-13', 43909),
('Shelly Garrison', 'Cataloguer', 4, '2018-08-27', 48329),
('Aaron Todd', 'Archivist', 5, '2023-01-10', 43107),
('Justin Gardner', 'Clerk', 3, '2024-04-11', 42587),
('Rhonda King', 'Clerk', 6, '2024-09-03', 59625),
('Alexis Reynolds', 'Archivist', 3, '2016-09-20', 34628),
('Valerie Morales', 'Clerk', 1, '2015-04-16', 68237),
('Raymond Cook', 'Clerk', 5, '2022-07-09', 50530),
('Lori Lee', 'Clerk', 2, '2019-08-21', 41442),
('Billy Roth', 'Manager', 1, '2023-01-04', 55081),
('Amy Edwards', 'Archivist', 5, '2020-10-19', 48042),
('Jeffrey Price', 'Archivist', 6, '2024-12-29', 63027),
('Dana Warren', 'Assistant', 2, '2023-09-07', 56814),
('Gary Russell', 'Librarian', 2, '2018-08-25', 66816),
('Benjamin Chavez', 'Archivist', 5, '2019-09-12', 53903),
('Melvin Mendoza', 'Manager', 3, '2023-12-19', 52183);

create table Borrowings (
    borrowing_id int primary key identity(320,1),
    member_id int,
    book_id int,
    borrow_date date,
    return_date date,
    foreign key (member_id) references Members(member_id),
    foreign key (book_id) references Books(book_id)
);

insert into Borrowings (member_id, book_id, borrow_date, return_date) values
(264, 140, '2025-07-22', null),
(255, 198, '2025-08-22', null),
(231, 148, '2024-05-24', '2025-11-05'),
(238, 132, '2024-05-20', null),
(243, 171, '2023-06-11', '2025-06-30'),
(245, 173, '2023-01-13', null),
(277, 110, '2023-03-02', null),
(237, 182, '2025-06-15', '2024-08-16'),
(263, 187, '2025-06-03', null),
(255, 138, '2025-12-03', null),
(231, 123, '2023-07-09', null),
(273, 212, '2024-08-16', null),
(231, 147, '2024-02-13', null),
(268, 137, '2023-05-24', null),
(265, 119, '2023-01-27', null),
(231, 174, '2024-01-10', null),
(231, 162, '2024-06-26', null),
(231, 184, '2025-06-03', '2024-01-23'),
(231, 147, '2023-01-12', null),
(231, 171, '2025-08-15', '2025-06-17'),
(231, 125, '2025-10-16', '2025-05-07'),
(235, 148, '2025-08-13', null),
(264, 179, '2024-08-22', null),
(267, 216, '2024-02-08', null),
(243, 182, '2025-12-15', null),
(231, 129, '2025-04-19', null),
(231, 210, '2024-02-22', '2024-01-31'),
(258, 125, '2024-03-17', null),
(231, 210, '2023-09-03', null),
(279, 184, '2024-02-27', '2024-08-02'),
(231, 132, '2025-02-16', null),
(245, 131, '2025-01-25', null),
(246, 201, '2023-07-15', '2024-04-06'),
(245, 151, '2023-03-28', null),
(237, 197, '2025-12-06', null),
(270, 170, '2024-04-17', null),
(231, 137, '2025-11-23', null),
(231, 110, '2023-01-03', null),
(245, 216, '2024-08-11', '2024-06-08'),
(268, 196, '2024-05-19', '2025-07-30'),
(245, 190, '2024-02-28', null),
(235, 125, '2025-01-02', '2024-11-13'),
(245, 129, '2024-01-30', '2025-04-19'),
(245, 118, '2025-12-08', null),
(245, 165, '2024-12-10', '2024-02-16'),
(245, 181, '2025-08-16', '2024-01-08'),
(245, 220, '2025-03-26', '2025-03-06'),
(231, 129, '2023-05-07', null),
(245, 211, '2024-07-12', '2024-05-05'),
(259, 198, '2024-08-02', null),
(231, 201, '2025-11-19', '2025-01-19'),
(231, 159, '2025-06-18', null),
(277, 182, '2023-03-24', null),
(231, 151, '2025-09-02', '2025-03-06'),
(245, 116, '2024-10-13', null),
(245, 156, '2024-08-14', '2024-02-22'),
(245, 216, '2025-05-09', null),
(245, 158, '2024-09-16', null),
(245, 181, '2025-08-16', '2024-01-08'),
(245, 220, '2025-03-26', '2025-03-06'),
(270, 113, '2023-07-28', null),
(231, 132, '2025-03-11', '2024-03-15'),
(245, 203, '2024-06-11', null),
(231, 104, '2024-02-12', '2025-11-29'),
(231, 148, '2023-08-01', '2025-03-04'),
(245, 183, '2023-12-04', null),
(255, 210, '2025-07-27', null),
(231, 170, '2025-01-05', null),
(265, 101, '2025-02-07', null),
(245, 192, '2024-06-16', null),
(268, 185, '2023-09-17', '2024-10-11'),
(231, 210, '2023-08-11', '2025-05-01'),
(273, 114, '2023-07-12', '2024-07-28'),
(245, 107, '2023-03-19', '2024-01-21'),
(245, 139, '2024-12-16', '2025-06-11'),
(245, 190, '2024-07-15', '2025-12-02'),
(245, 209, '2024-02-04', '2025-03-25'),
(245, 158, '2024-06-01', null),
(245, 168, '2025-04-16', null),
(245, 116, '2025-07-20', '2024-12-02'),
(245, 102, '2025-04-06', '2024-10-14'),
(245, 117, '2024-02-20', null),
(245, 196, '2024-02-29', null),
(231, 102, '2025-09-16', null),
(245, 156, '2024-03-06', '2025-11-28'),
(245, 146, '2023-03-31', null),
(245, 138, '2024-10-07', '2025-04-20'),
(245, 176, '2024-02-02', '2024-09-30'),
(245, 177, '2024-12-08', '2025-10-12'),
(245, 156, '2023-06-15', '2025-05-10'),
(231, 113, '2024-12-17', '2025-05-01'),
(231, 129, '2025-08-19', null),
(245, 121, '2025-06-24', null),
(245, 151, '2024-08-29', '2024-11-18'),
(264, 173, '2023-09-22', '2025-09-07'),
(245, 119, '2023-05-13', null),
(245, 210, '2025-04-09', null),
(245, 216, '2025-02-02', null),
(245, 168, '2024-10-19', '2024-06-15'),
(245, 161, '2023-02-26', '2025-06-02'),
(255, 155, '2025-11-29', null);

create table Payments (
    payment_id int primary key identity(430,1),
    member_id int,
    amount_USD int,
    payment_date date,
    payment_type varchar(50) check (payment_type in ('Fine', 'Membership Fee', 'Donation')),
    foreign key (member_id) references Members(member_id)
    
);

insert into Payments (member_id, amount_USD, payment_date, payment_type) values
(231, 20, '2023-10-30', 'Donation'),
(275, 40, '2024-06-06', 'Donation'),
(265, 71, '2025-03-07', 'Fine'),
(256, 44, '2024-12-17', 'Fine'),
(277, 12, '2023-10-19', 'Fine'),
(257, 49, '2023-08-22', 'Fine'),
(245, 77, '2024-10-02', 'Fine'),
(263, 50, '2024-07-19', 'Fine'),
(245, 74, '2024-08-22', 'Donation'),
(245, 39, '2023-02-21', 'Membership Fee'),
(238, 6, '2023-05-24', 'Fine'),
(259, 11, '2025-01-23', 'Fine'),
(245, 73, '2025-06-20', 'Membership Fee'),
(277, 19, '2024-08-09', 'Donation'),
(232, 52, '2023-03-02', 'Donation'),
(272, 22, '2025-10-21', 'Fine'),
(253, 80, '2023-01-18', 'Donation'),
(245, 74, '2025-06-23', 'Fine'),
(271, 31, '2025-12-07', 'Membership Fee'),
(257, 56, '2024-08-29', 'Donation'),
(276, 74, '2024-10-22', 'Fine'),
(249, 94, '2025-03-26', 'Fine'),
(274, 35, '2024-05-03', 'Donation'),
(258, 41, '2023-06-23', 'Fine'),
(251, 5, '2023-01-11', 'Membership Fee'),
(231, 6, '2024-02-02', 'Donation'),
(233, 72, '2023-07-03', 'Fine'),
(245, 11, '2023-06-24', 'Fine'),
(238, 5, '2024-11-30', 'Fine'),
(248, 31, '2023-06-02', 'Donation'),
(245, 20, '2023-11-20', 'Fine'),
(231, 78, '2023-09-11', 'Fine'),
(274, 64, '2023-06-12', 'Membership Fee'),
(231, 28, '2023-06-10', 'Donation'),
(245, 74, '2024-07-23', 'Donation'),
(245, 52, '2025-08-02', 'Fine'),
(234, 35, '2024-08-13', 'Fine'),
(255, 53, '2023-09-30', 'Fine'),
(231, 9, '2023-07-27', 'Donation'),
(263, 23, '2023-08-14', 'Donation');

create table Literary_events (
    event_id int primary key identity(600,1),
    event_name varchar(50),
    branch_id int ,
    event_date date,
    event_type varchar(50) check (event_type in ('workshop', 'author visit', 'kids program', 'book club', 'story time', 'exhibition', 'reading challenge')),
	organizer_staff_id int,
    foreign key (branch_id) references Branches(branch_id)
);

insert into Literary_events (event_name, branch_id, event_date, event_type, organizer_staff_id) values
('Programmable 24/7 pricing structure', 6, '2023-03-18', 'kids program', 313),
('Seamless Hybrid Firmware', 6, '2023-07-14', 'Story Time', 303),
('Monitored Mission-critical Collaboration', 5, '2024-05-14', 'Reading Challenge', 306),
('Switchable Multi-state Orchestration', 2, '2023-05-24', 'Author Visit', 318),
('Reduced Bi-directional Matrix', 2, '2025-07-10', 'Book Club', 315),
('Organized Incremental System Engine', 2, '2023-05-21', 'Workshop', 305),
('Operative Systemic Encryption', 3, '2025-11-27', 'Book Club', 311),
('Innovative Mission-critical Function', 5, '2024-10-31', 'Exhibition', 305),
('Right-sized Modular Model', 4, '2025-11-12', 'Book Club', 305),
('Innovative Global Core', 3, '2023-10-31', 'Workshop', 308),
('Grass-roots Logistical Hierarchy', 1, '2023-11-06', 'Workshop', 315),
('Open-source Grid-enabled Challenge', 6, '2023-02-11', 'Story Time', 311);

---TASKS HANDLED (Questions)
---1. List all books currently borrowed (i.e., not yet returned).
select
	b.book_id as Book_ID, 
	b.title as Book_Title, 
	m.full_name as Full_Name, 
	br.borrow_date as Borrow_Date
from Borrowings br
	join Books b on br.book_id = b.book_id
	join Members m on br.member_id = m.member_id
where br.return_date is null;

---2. Top 5 most borrowed books.
---using offset
select 
    b.book_id as Book_ID, 
    b.title as Book_Title, 
    count(*) as Borrow_Count
from Borrowings br
join Books b 
on br.book_id = b.book_id
group by b.book_id, b.title
order by Borrow_Count desc
offset 0 rows fetch next 5 rows only;

        --or 

---using top 5
select top 5 
    b.book_id as Book_ID, 
    b.title as Book_Title, 
    count(*) as Borrow_Count
from Borrowings br
join Books b 
on br.book_id = b.book_id
group by b.book_id, b.title
order by Borrow_Count desc;

---3. Total revenue from payments this year.
select sum(amount_USD) as Total_Revenue_USD
from Payments
where year(payment_date) = year(getdate());

---4. Overdue books (borrowed for more than 30 days).
select
	br.borrowing_id as Borrowing_ID, 
	b.title as Title, 
	m.full_name as Full_Name, 
	br.borrow_date as Borrow_Date
from Borrowings br
join Books b 
on br.book_id = b.book_id
join Members m 
on br.member_id = m.member_id
where br.return_date is null and datediff(day, br.borrow_date, getdate()) > 30;

---5. Busiest library branch (based on number of borrowings).
select top 1 
	b.branch_id as Branch_ID, 
	ba.branch_name as Branch_Name, 
	count(*) as Total_Borrowings
from Borrowings br
join Books b on br.book_id = b.book_id
join Branches ba on b.branch_id = ba.branch_id
group by b.branch_id, ba.branch_name
order by Total_Borrowings desc;

---6. Events organized by a given staff member.
select 
	le.event_id as Event_ID, 
	le.event_name as Event_Name,
	s.staff_id as Staff_ID,
	s.full_name as Full_Name
from Literary_events le
join staff s 
on le.organizer_staff_id = s.staff_id
where s.staff_id = 311;

---7. Members who have never borrowed any book.
select 
	m.member_id as Member_ID, 
	m.full_name as Full_Name
from Members m
left join Borrowings b 
on m.member_id = b.member_id
where b.member_id is null;

---8. Staff who work at multiple branches (advanced — if you model multiple branches per staff).
select staff_id as Staff_ID
from Staff
group by staff_id
having count(distinct branch_id) > 1;

---9. Update: Mark a book as returned.
update Borrowings
set return_date = getdate()
where borrowing_id = 325;

---10. Delete: Remove members whose membership expired more than a year ago.
---Checking members whose membership expired more than a year ago 
select * from Members
where membership_end_date is not null and membership_end_date < dateadd(year, -1, getdate());

---A temp table for members whose membership expired more than a year ago 
select *
into #Exp_members
from members
where membership_end_date is not null
  and membership_end_date < dateadd(year, -1, getdate());

---Checking for members only in Members table, but who are not in tables referencing member_id from Members table
select *
from Members
where membership_end_date is not null 
  and membership_end_date < dateadd(year, -1, getdate())
  and member_id not in (select distinct member_id from Borrowings)
  and member_id not in (select distinct member_id from Payments);

---A temp table for members only in Members table, but who are not in tables referencing member_id from Members table
select *
into #Exp_Not_Referenced
from Members
where membership_end_date is not null 
  and membership_end_date < dateadd(year, -1, getdate())
  and member_id not in (select distinct member_id from Borrowings)
  and member_id not in (select distinct member_id from Payments);

---a. Dropping only expired members in Members table, but who are not in tables referencing member_id from Members table
delete from Members
where membership_end_date is not null 
  and membership_end_date < dateadd(year, -1, getdate())
  and member_id not in (select distinct member_id from Borrowings)
  and member_id not in (select distinct member_id from Payments);

       --or

---b. Dropping all expired members in Members table whether referencing member_id from Members table or not
--Drop the existing FK first
alter table Borrowings
drop constraint FK__Borrowing__membe__46B27FE2;
--Re-create it with cascade
alter table Borrowings
add constraint FK__Borrowing__membe__46B27FE2
foreign key (member_id) references Members(member_id)
on delete cascade;

--The above was for Borrowings, and below for Payments
alter table Payments
drop constraint FK__Payments__member__4B7734FF;
--Re-create it with cascade
alter table Payments
add constraint FK__Payments__member__4B7734FF
foreign key (member_id) references Members(member_id)
on delete cascade;

---Final deletion
delete from Members
where membership_end_date < dateadd(year, -1, getdate());

---Checking actual constraint's name
select name
from sys.foreign_keys
where parent_object_id = object_id('Borrowings');

select name
from sys.foreign_keys
where parent_object_id = object_id('Payments');