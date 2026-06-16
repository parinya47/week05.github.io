<!DOCTYPE html>
<html lang="th">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>องค์ประกอบของคอมพิวเตอร์</title>

    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css">

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: 'ChulaCharas New', 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
        }

        body {
            display: flex;
            background: #f8fafc;
            color: #334155;
        }

        /* --- Sidebar กำหนดตามเงื่อนไข --- */
        .sidebar {
            width: 250px;         /* ความกว้าง 250px */
            height: 100vh;        /* ความสูง 100vh */
            background: #1E293B;  /* สีพื้นหลัง #1E293B */
            color: #ffffff;       /* ตัวอักษรสีขาว */
            position: fixed;
            top: 0;
            left: 0;
            display: flex;
            flex-direction: column;
            box-shadow: 2px 0 10px rgba(0,0,0,0.1);
        }

        .sidebar h2 {
            text-align: center;
            padding: 25px 20px;
            background: #0f172a;
            font-size: 1.2rem;
            letter-spacing: 0.5px;
            border-bottom: 1px solid #334155;
        }

        .sidebar ul {
            list-style: none;
            overflow-y: auto;
        }

        .sidebar ul li {
            border-bottom: 1px solid rgba(255, 255, 255, 0.05);
        }

        /* --- เมนู (Flexbox & Hover Effect) --- */
        .sidebar ul li a {
            display: flex;          /* ใช้ Flexbox */
            align-items: center;    /* จัดกึ่งกลางแนวตั้ง */
            color: #ffffff;         /* ตัวอักษรสีขาว */
            text-decoration: none;
            padding: 15px 20px;
            gap: 15px;              /* เว้นระยะห่างระหว่าง ไอคอน กับ ข้อความ */
            transition: all 0.3s ease; /* เอฟเฟกต์การเปลี่ยนผ่าน */
        }

        .sidebar ul li a i {
            font-size: 18px;
            width: 25px;
            text-align: center;
            color: #94a3b8;
            transition: all 0.3s ease;
        }

        /* Hover Effect เปลี่ยนสีพื้นหลังเมื่อเมาส์ชี้ */
        .sidebar ul li a:hover {
            background: #334155;    /* เปลี่ยนสีพื้นหลัง */
            padding-left: 25px;     /* ขยับเมนูไปทางขวาเล็กน้อยเพิ่มลูกเล่น */
        }

        .sidebar ul li a:hover i {
            color: #38bdf8;         /* เปลี่ยนสีไอคอนเมื่อ hover */
        }

        /* --- ส่วนเนื้อหา --- */
        .content {
            margin-left: 250px;     /* ดันเนื้อหาหลบ Sidebar */
            padding: 40px;
            width: calc(100% - 250px);
        }

        /* แสดงหัวข้อเว็บไซต์ */
        .content h1 {
            color: #1E293B;
            font-size: 2rem;
            margin-bottom: 15px;
            border-bottom: 3px solid #38bdf8;
            padding-bottom: 10px;
        }

        /* แสดงข้อความต้อนรับ */
        .content .welcome-box {
            background: white;
            padding: 25px;
            border-radius: 8px;
            box-shadow: 0 4px 6px -1px rgba(0, 0, 0, 0.1);
            margin-top: 20px;
        }

        .content p {
            font-size: 1.1rem;
            line-height: 1.6;
            color: #475569;
        }
    </style>
</head>
<body>

    <div class="sidebar">
        <h2>องค์ประกอบคอมพิวเตอร์</h2>
        <ul>
            <li><a href="#"><i class="fas fa-house"></i> หน้าแรก</a></li>
            <li><a href="#"><i class="fas fa-microchip"></i> CPU</a></li>
            <li><a href="#"><i class="fas fa-memory"></i> RAM</a></li>
            <li><a href="#"><i class="fas fa-hard-drive"></i> Storage</a></li>
            <li><a href="#"><i class="fas fa-desktop"></i> อุปกรณ์แสดงผล</a></li>
            <li><a href="#"><i class="fas fa-keyboard"></i> อุปกรณ์รับข้อมูล</a></li>
            <li><a href="#"><i class="fas fa-network-wired"></i> ระบบเครือข่าย</a></li>
            <li><a href="#"><i class="fas fa-book"></i> แบบทดสอบ</a></li>
            <li><a href="#"><i class="fas fa-address-card"></i> ผู้จัดทำ</a></li>
        </ul>
    </div>

    <div class="content">
        <h1>วิชาองค์ประกอบของคอมพิวเตอร์</h1>
        
        <div class="welcome-box">
            <h3>ยินดีต้อนรับเข้าสู่บทเรียนออนไลน์</h3>
            <p>เนื้อหาประกอบด้วยหน่วยการเรียนรู้เกี่ยวกับส่วนประกอบต่าง ๆ ของคอมพิวเตอร์ และหลักการทำงานของระบบคอมพิวเตอร์อย่างละเอียด คุณสามารถเลือกศึกษาหัวข้อต่าง ๆ ได้จากเมนูด้านซ้ายมือครับ</p>
        </div>
    </div>

</body>
</html>
