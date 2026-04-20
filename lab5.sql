<!DOCTYPE html>
<html lang="mn">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Ikon Creative | Global Market Edition</title>
    <style>
        :root {
            --ikon-blue: #0056b3;
            --dark: #1a1a1b;
            --success: #00b894;
            --danger: #d63031;
            --card-shadow: 0 10px 30px rgba(0,0,0,0.08);
        }

        body {
            font-family: 'Segoe UI', Arial, sans-serif;
            margin: 0;
            background-color: #f4f7f6;
            color: var(--dark);
        }

        /* Nav & Header */
        nav {
            background: #fff;
            padding: 15px 8%;
            display: flex;
            justify-content: space-between;
            align-items: center;
            border-bottom: 3px solid var(--ikon-blue);
            position: sticky; top: 0; z-index: 1000;
        }

        .container {
            max-width: 1300px;
            margin: 30px auto;
            display: grid;
            grid-template-columns: 850px 1fr;
            gap: 30px;
            padding: 0 20px;
        }

        /* Market Ticker */
        .market-ticker {
            background: #1e272e;
            color: white;
            padding: 10px 0;
            overflow: hidden;
            white-space: nowrap;
            font-size: 13px;
        }

        .ticker-content {
            display: inline-block;
            animation: ticker 30s linear infinite;
        }

        @keyframes ticker {
            0% { transform: translateX(100%); }
            100% { transform: translateX(-100%); }
        }

        .ticker-item { margin-right: 30px; display: inline-block; }
        .ticker-item span { color: var(--success); font-weight: bold; }

        /* Main Content Style */
        .featured-card {
            background: #fff;
            border-radius: 25px;
            overflow: hidden;
            box-shadow: var(--card-shadow);
            margin-bottom: 30px;
        }

        .featured-card img { width: 100%; height: 400px; object-fit: cover; }
        .p-40 { padding: 40px; }

        /* Market Widget */
        .market-widget {
            background: #fff;
            border-radius: 20px;
            padding: 25px;
            box-shadow: var(--card-shadow);
            margin-bottom: 25px;
        }

        .market-table { width: 100%; border-collapse: collapse; font-size: 14px; }
        .market-table tr { border-bottom: 1px solid #eee; }
        .market-table td { padding: 12px 0; }
        .up { color: var(--success); font-weight: bold; }
        .down { color: var(--danger); font-weight: bold; }

        .tag { background: var(--ikon-blue); color: white; padding: 4px 12px; border-radius: 50px; font-size: 11px; text-transform: uppercase; }

        /* --- ШИНЭ: ФОРМ БҮРТГЭХ СТИЛЬ --- */
        .submit-section {
            background: #ffffff;
            border-radius: 20px;
            padding: 25px;
            box-shadow: var(--card-shadow);
            margin-top: 25px;
        }

        .submit-section h4 {
            margin: 0 0 15px 0;
            color: var(--ikon-blue);
            font-size: 14px;
            text-transform: uppercase;
            border-bottom: 2px solid #eee;
            padding-bottom: 10px;
        }

        .news-form input, 
        .news-form textarea {
            width: 100%;
            padding: 12px;
            margin-bottom: 10px;
            border: 1px solid #ddd;
            border-radius: 10px;
            font-family: inherit;
            box-sizing: border-box;
            background: #fdfdfd;
        }

        .news-form button {
            width: 100%;
            background: var(--ikon-blue);
            color: white;
            border: none;
            padding: 14px;
            border-radius: 10px;
            font-weight: bold;
            cursor: pointer;
            transition: 0.3s ease;
        }

        .news-form button:hover {
            background: #003d82;
            box-shadow: 0 5px 15px rgba(0,86,179,0.3);
        }

        @media (max-width: 1000px) { .container { grid-template-columns: 1fr; } }
    </style>
</head>
<body>

    <div class="market-ticker">
        <div class="ticker-content">
            <div class="ticker-item">S&P 500: <span>5,137.08 (+0.80%)</span></div>
            <div class="ticker-item">NASDAQ: <span>16,274.94 (+1.14%)</span></div>
            <div class="ticker-item">GOLD: <span>$2,158.40 (+0.15%)</span></div>
            <div class="ticker-item">BRENT CRUDE: <span style="color:var(--danger)">$82.08 (-0.45%)</span></div>
            <div class="ticker-item">BITCOIN: <span>$68,420 (+2.40%)</span></div>
            <div class="ticker-item">ETH: <span>$3,850 (+1.90%)</span></div>
        </div>
    </div>

    <nav>
        <div style="font-size: 24px; font-weight: 900;">IKON<span>.MN</span></div>
        <div style="font-size: 12px; color: #666;">ЗАХ ЗЭЭЛИЙН МЭДЭЭ: 2026.03.16</div>
    </nav>

    <div class="container">
        
        <main>
            <article class="featured-card">
                <img src="https://th.bing.com/th/id/OIP.o6sYlp9tHzFS21uFUGdeUwHaEK?w=228&h=180&c=7&r=0&o=7&dpr=1.3&pid=1.7&rm=3" alt="Wall Street" style="object-fit: contain;">
                <div class="p-40">
                    <span class="tag">Олон улс</span>
                    <h1 style="font-size: 32px; margin: 15px 0;">Форекс зах зээл: Ам.долларын индекс сүүлийн 3 сарын доод түвшинд хүрлээ</h1>
                    <p style="color:#555; line-height: 1.7;">АНУ-ын инфляц зорилтот 2% руу тогтвортой бууж байгаа үзүүлэлтүүд гарсаар байгаа нь бодлогын хүүг бууруулах гол шалтгаан болж байна. Хүү буурснаар ам.долларын өгөөж багасаж, хөрөнгө оруулагчид долларыг заран илүү өндөр ашигтай (эрсдэлтэй) хөрөнгө оруулалт руу шилждэг. Энэ нь долларын эрэлтийг бууруулж, индексийг доош татдаг.</p>
                </div>
            </article>

            <div style="display: grid; grid-template-columns: 1fr 1fr; gap: 20px;">
                <div class="featured-card" style="margin: 0;">
                    <img src="https://images.unsplash.com/photo-1518546305927-5a555bb7020d?q=80&w=2069&auto=format&fit=crop" alt="Crypto" style="height: 200px;">
                    <div style="padding: 20px;">
                        <span class="tag">Крипто</span>
                        <h3>Биткойны ханш түүхэн дээд хэмжээндээ ойртлоо.</h3>
                        <p style="font-size: 14px; color: #666;">Биткойны ханш түүхэн дээд хэмжээг давсан тохиолдолд зах зээлд FOMO (Fear of Missing Out) буюу "боломжоос хоцрох вий" гэсэн айдас ихэсдэг.</p>
                    </div>
                </div>
                <div class="featured-card" style="margin: 0;">
                    <img src="https://images.unsplash.com/photo-1590283603385-17ffb3a7f29f?q=80&w=2070&auto=format&fit=crop" alt="Stock" style="height: 200px;">
                    <div style="padding: 20px;">
                        <span class="tag">Хөрөнгийн бирж</span>
                        <h3>Технологийн компаниудын хувьцаа 1.5%-ийн өсөлт үзүүлэв.</h3>
                        <p style="font-size: 14px; color: #666;">АНУ-ын Холбооны нөөцийн банк (Fed) хүүг бууруулах дохио өгөх нь технологийн компаниудад хамгийн ашигтай байдаг.</p>
                    </div>
                </div>
            </div>
        </main>

        <aside>
            <div class="market-widget">
                <h4 style="margin:0 0 15px 0; border-bottom: 2px solid var(--ikon-blue); padding-bottom: 8px;">📊 ВАЛЮТЫН ХАНШ</h4>
                <table class="market-table">
                    <tr><td>USD / MNT</td><td class="up">3,450.00</td><td>▲ 0.2%</td></tr>
                    <tr><td>CNY / MNT</td><td class="up">482.40</td><td>▲ 0.3%</td></tr>
                    <tr><td>EUR / MNT</td><td class="down">3,762.15</td><td>▼ 0.1%</td></tr>
                </table>
            </div>

            <div class="submit-section">
                <h4>📩 Бүртгүүлэх</h4>
                <p style="font-size: 12px; color: #666; margin-bottom: 15px;"> Бүртгүүлж илүү олон мэдээлэлийг цаг тухай бүрд нь аваарай!</p>
                
                <form action="https://formspree.io/f/your-id-here" method="POST" class="news-form">
                    <input type="text" name="name" placeholder="Таны нэр" required>
                    <input type="text" name="email" placeholder="Цахим шуудан" required>
                    <textarea name="content" rows="4" placeholder="Санал хүсэлт..." required></textarea>
                    <button type="submit"> ИЛГЭЭХ</button>
                </form>
            </div>

            <div class="market-widget" style="background: var(--ikon-blue); color: white; margin-top: 25px;">
                <h4 style="margin: 0 0 10px 0;">📣 ШУУРХАЙ</h4>
                <p style="font-size: 13px; line-height: 1.4;">Японы Төв банк сөрөг хүүний бодлогоосоо татгалзахаар зэхэж байна.</p>
            </div>
        </aside>

    </div>

</body>
</html>