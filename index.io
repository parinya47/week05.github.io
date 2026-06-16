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
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
        }

        body {
            display: flex;
            background: #f8fafc;
        }

        /* -------------------------------------------
           Sidebar สไตล์ตามเงื่อนไขที่กำหนด
           ------------------------------------------- */
        .sidebar {
            width: 250px;       /* ความกว้าง 250px */
            height: 100vh;      /* ความสูง 100vh */
            background: #1E293B; /* สีพื้นหลัง #1E293B */
            color: white;        /* ตัวอักษรสีขาว */
            position: fixed;
            top: 0;
            left: 0;
            box-shadow: 4px 0 10px rgba(0, 0, 0, 0.1);
        }

        .sidebar h2 {
            text-align: center;
            padding: 25px 20px;
            background: #0F172A; /* สีเข้มขึ้นเล็กน้อยสำหรับส่วนหัวข้อเมนู */
            font-size: 20px;
            letter-spacing: 1px;
            border-bottom: 1px solid rgba(255, 255, 255, 0.05);
        }

        .sidebar ul {
            list-style: none;
            padding: 10px 0;
        }

        .sidebar ul li {
            width: 100%;
        }

        /* -------------------------------------------
           เมนูแบบ Flexbox และ Hover Effect
           ------------------------------------------- */
        .sidebar ul li a {
            display: flex;          /* ใช้ Flexbox ในการจัดวางไอคอนและข้อความ */
            align-items: center;    /* จัดให้อยู่ตรงกลางแนวตั้ง */
            color: #E2E8F0;         /* สีตัวอักษรของเมนูแบบนุ่มนวล */
            text-decoration: none;
            padding: 14px 20px;
            transition: all 0.3s ease; /* ใช้สำหรับเวลาทำ Hover Effect ให้สมูท */
        }

        .sidebar ul li a i {
            width: 30px;
            font-size: 18px;
            color: #38BDF8; /* สีของไอคอน */
        }

        /* Hover Effect: เปลี่ยนสีพื้นหลัง ขยับตัวอักษร และเปลี่ยนสีตัวหนังสือเมื่อเมาส์ชี้ */
        .sidebar ul li a:hover {
            background: #334155;    /* เปลี่ยนสีพื้นหลังเมื่อเมาส์ชี้ */
            color: #FFFFFF;         /* เปลี่ยนสีข้อความเป็นขาวสว่าง */
            padding-left: 28px;     /* เอฟเฟกต์ดันเมนูไปทางขวาเล็กน้อย */
        }

        /* -------------------------------------------
           ส่วนเนื้อหา (Content)
           ------------------------------------------- */
        .content {
            margin-left: 250px; /* เว้นระยะซ้ายเท่ากับความกว้างของ Sidebar */
            padding: 40px;
            width: calc(100% - 250px);
        }

        /* แสดงหัวข้อเว็บไซต์ */
        .content h1 {
            color: #1E293B;
            font-size: 32px;
            margin-bottom: 15px;
            border-bottom: 3px solid #38BDF8;
            padding-bottom: 10px;
        }

        /* แสดงข้อความต้อนรับ */
        .content .welcome-msg {
            background: white;
            padding: 25px;
            border-radius: 8px;
            box-shadow: 0 4px 6px -1px rgba(0, 0, 0, 0.1);
            color: #475569;
            font-size: 16px;
            line-height: 1.6;
        }
    </style>
</head>
<body>

    <div class="sidebar">
        <h2>องค์ประกอบ<br>คอมพิวเตอร์</h2>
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
        
        <div class="welcome-msg">
            <p><strong>สวัสดีครับ ยินดีต้อนรับเข้าสู่บทเรียนออนไลน์!</strong></p>
            <p>เนื้อหาในเว็บไซต์นี้ประกอบด้วยหน่วยการเรียนรู้เกี่ยวกับส่วนประกอบต่าง ๆ ของคอมพิวเตอร์ ไม่ว่าจะเป็นหน่วยประมวลผล หน่วยความจำ อุปกรณ์อินพุต-เอาต์พุต ตลอดจนการทำงานประสานกันในระบบเครือข่าย เพื่อให้ผู้เรียนเข้าใจสถาปัตยกรรมและหลักการทำงานของคอมพิวเตอร์ได้อย่างลึกซึ้งและพร้อมใช้งานจริง</p>
        </div>
    </div>

</body>
</html>
