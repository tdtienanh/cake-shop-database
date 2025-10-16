USE web_banh;

INSERT INTO category(category_name,slug,img)VALUES("Bánh cookies","banh-cookies","https://res.cloudinary.com/dixye26bo/image/upload/v1758771929/banh-cookies_f65mvu.png"),
                                              ("Bánh kem","banh-kem","https://res.cloudinary.com/dixye26bo/image/upload/v1758771929/banh-kem_up0hui.png"),
                                              ("Bánh lạnh","banh-lanh","https://res.cloudinary.com/dixye26bo/image/upload/v1758771929/banh-lanh_jxvgrr.png"),
                                              ("Bánh nướng","banh-nuong","https://res.cloudinary.com/dixye26bo/image/upload/v1758771929/banh-nuong_rk7txq.png"),
                                              ("Đồ uống","do-uong","https://res.cloudinary.com/dixye26bo/image/upload/v1758771929/do-uong_e7ltn5.png");

INSERT INTO products (product_name,`description`,original_price,promotional_price,quantity,category_id,is_new,slug,img)
VALUES("Cheese Stick","Cheese stick giòn rụm thơm lừng, được làm từ sự kết hợp của nhiều loại phô mai tươi như Mozzarella, Parmesan… mang đến vị béo đặc trưng và cay nhẹ thú vị. Thích hợp là món ăn vặt để nhâm nhi hoặc dùng trong các buổi tụ họp bạn bè, thưởng thức cùng các món đồ uống mát lạnh.",80000,75000,15,1,true,"cheese-stick","https://res.cloudinary.com/dixye26bo/image/upload/v1758773148/cheese-stick_jezngf.png"),
      ("Mini Dứa","Bánh Mini Dứa với vỏ bánh mềm thơm kết hợp với nhân dứa chua ngọt tạo nên hương vị đặc trưng riêng cho sản phẩm. Nhân dứa được sên từ dứa tươi ở nhiệt độ vừa phải, giúp giữ trọn vị thơm tự nhiên và màu vàng óng bắt mắt.",105000,98000,20,1,true,"mini-dua","https://res.cloudinary.com/dixye26bo/image/upload/v1758773151/mini-dua_tsipu8.png"),
      ("Cookies Lưỡi Mèo","Cookies Lưỡi Mèo là những chiếc bánh quy mỏng giòn, được làm từ bơ New Zealand cao cấp, nên có hương thơm dịu, béo nhẹ và vị ngọt vừa phải. Khi nướng lên, bánh giòn rụm, khi ăn thì tan nhanh trong miệng, để lại dư vị thơm bơ khó cưỡng. Thích hợp dùng kèm trà, cà phê hoặc làm món quà tặng nhẹ nhàng, tinh tế.",80000,75000,15,1,true,"cookies-luoi-meo","https://res.cloudinary.com/dixye26bo/image/upload/v1758773147/cookies-luoi-meo_cmxicj.png"),
      ("Cookies Mini","Cookies Mini là loại bánh quy giòn, đa dạng hương vị như trà xanh, trứng muối, dâu, cacao... Mỗi chiếc bánh mang một màu sắc riêng, tạo nên hộp bánh rực rỡ, bắt mắt và đầy thú vị khi thưởng thức.",55000,50000,20,1,true,"cookies-mini","https://res.cloudinary.com/dixye26bo/image/upload/v1758773147/cookies-mini_htlmpc.png"),
      ("Macaron Mini","Macaron Mini với lớp vỏ bánh được làm từ bột hạnh nhân cùng lòng trắng trứng được nướng đủ độ giòn, nhân bánh được kết hợp đa dạng với các hương vị như: mâm xôi, matcha, chanh dây... giúp bánh có vị ngọt dịu, thơm lừng.",100000,94000,20,1,true,"macaron-mini","https://res.cloudinary.com/dixye26bo/image/upload/v1758773148/macaron-mini_cohzd6.png"),
      ("Burnt Lava Cheesecake","Burnt Lava Cheesecake được tạo nên từ kem phô mai Pháp cao cấp và bơ New Zealand nổi tiếng thế giới, chiếc bánh truyền thống có bề mặt bên trên cháy sém đặc trưng, bên trong là lớp nhân mềm mịn, đậm phô mai, hương vị thơm béo đầy hấp dẫn.",160000,150000,15,3,true,"burnt-lava-cheesecake","https://res.cloudinary.com/dixye26bo/image/upload/v1758773146/burnt-lava-cheesecake_rb6rh7.png"),
      ("Bánh Kem Ốc","Bánh Kem Ốc với vỏ bánh được tạo hình xoắn ốc độc đáo, mềm thơm với lớp kem mịn béo được bơm đầy từ đầu đến cuối.",25000,20000,20,3,true,"banh-kem-oc","https://res.cloudinary.com/dixye26bo/image/upload/v1758773141/banh-kem-oc_u7mcee.png"),
      ("Bánh Choux Kem Truyền Thống","Bánh Choux Kem Truyền Thống là sự kết hợp giữa lớp vỏ bánh mềm thơm và nhân kem béo mịn, không quá ngọt, khi thưởng thức sẽ có cảm giác chiếc bánh tan nhẹ trong miệng. Đặc biệt ngon hơn khi bảo quản lạnh, bánh mát dịu tạo cảm giác dễ chịu ngay từ miếng đầu tiên.",50000,45000,15,3,true,"banh-choux-kem-truyen-thong","https://res.cloudinary.com/dixye26bo/image/upload/v1758773141/banh-choux-kem-truyen-thong_gwhzfx.png"),
      ("Tiramisu","Tiramisu chuẩn vị với lớp lady finger được làm thủ công mềm mịn, được cho qua hỗn hợp rượu và cà phê đậm đà, mang đến hương thơm nồng nàn khó cưỡng. Xen giữa là lớp kem mascarpone béo nhẹ, mát lạnh, hòa quyện hoàn hảo mà không hề gây ngán. Tất cả được phủ lên trên bằng lớp bột cacao nguyên chất, tạo nên hậu vị đắng nhẹ.",80000,70000,20,3,true,"tiramisu","https://res.cloudinary.com/dixye26bo/image/upload/v1758773152/tiramisu_uztnqj.png"),
      ("Flan Gato","Bánh Flan Gato – món bánh hai tầng độc đáo với sự kết hợp hoàn hảo giữa lớp flan mềm mịn bên dưới, thơm ngậy mùi trứng sữa, và lớp bánh gato bông xốp bên trên, mang hương vị chocolate nhẹ nhàng. Khi thưởng thức, từng lớp bánh hòa quyện vào nhau, tạo nên kết cấu mượt mà và vị ngọt thanh cuốn hút, vừa lạ miệng vừa dễ ăn – một lựa chọn tuyệt vời cho những ai yêu thích món tráng miệng mềm mại, tinh tế.",30000,25000,20,3,false,"flan-gato","https://res.cloudinary.com/dixye26bo/image/upload/v1758773148/flan-gato_yyih4v.png"),
	  ("Bánh Mì Phô Mai Tan Chảy","Bánh Mì Phô Mai Tan Chảy với cốt bánh mì mềm thơm kết hợp hoàn hảo với lớp chà bông hơi mằn mặn phủ trên bề mặt, bên trong là phần nhân phô mai tan chảy, béo nhẹ và ngọt vừa phải.",125000,110000,15,4,false,"banh-mi-pho-mai-tan-chay","https://res.cloudinary.com/dixye26bo/image/upload/v1758773144/banh-mi-pho-mai-tan-chay_ezvtxn.png"),
      ("Bánh Mì Phô Mai Hoàng Kim","Bánh Mì Phô Mai Hoàng Kim với cốt bánh mì mềm thơm kết hợp hoàn hảo với lớp bên trên là chà bông gà có thêm rong biển, vị mằn mặn và hơi cay nhẹ, bên trong là xốt hoàng kim tan chảy béo mịn.",125000,110000,20,4,false,"banh-mi-pho-mai-hoang-kim","https://res.cloudinary.com/dixye26bo/image/upload/v1758773143/banh-mi-pho-mai-hoang-kim_hrs6qz.png"),
      ("Bánh Mì Phô Mai Tan Chảy Mini","Bánh Mì Phô Mai Tan Chảy Mini với cốt bánh mì mềm thơm kết hợp hoàn hảo với lớp chà bông heo hơi mằn mặn phủ trên bề mặt, bên trong là phần nhân phô mai tan chảy, béo nhẹ và ngọt vừa phải.",45000,35000,15,4,false,"banh-mi-pho-mai-tan-chay-mini","https://res.cloudinary.com/dixye26bo/image/upload/v1758773144/banh-mi-pho-mai-tan-chay-mini_ekhk8r.png"),
      ("Bánh Mì Phô Mai Hoàng Kim Mini","Bánh Mì Phô Mai Hoàng Kim Mini với cốt bánh mì mềm thơm kết hợp hoàn hảo với lớp bên trên là chà bông gà có thêm rong biển, vị mằn mặn và hơi cay nhẹ, bên trong là xốt hoàng kim tan chảy béo mịn.",45000,35000,20,4,false,"banh-mi-pho-mai-hoang-kim-mini","https://res.cloudinary.com/dixye26bo/image/upload/v1758773144/banh-mi-pho-mai-hoang-kim-mini_to116k.png"),
      ("Pate Chaud Size Lớn","Bánh Pate Chaud với phần vỏ nóng giòn được làm từ bột mì và bơ Pháp cao cấp, nhờ kỹ thuật cán bánh để tạo nên nhiều lớp bột và bơ xen kẽ với nhau. Nhân bên trong là sự kết hợp giữa thịt bằm và pa-tê, cùng các loại gia vị đậm đà, tạo nên hương vị thơm ngon khó cưỡng",30000,25000,20,4,false,"pate-chaud-size-lon","https://res.cloudinary.com/dixye26bo/image/upload/v1758773152/pate-chaud-size-lon_daylme.png"),
      ("Apple Cinamon Pie","Bánh Apple Cinamon Pie được làm thủ công theo phong cách cổ điển Châu Âu, từ kỹ thuật cho đến nguyên liệu, mang đến từng lớp vỏ giòn xốp, thơm bơ. Hòa quyện cùng vị ngọt thanh, mọng nước của táo tây khi cắn vào bên trong.",55000,45000,20,4,false,"apple-cinamon-pie","https://res.cloudinary.com/dixye26bo/image/upload/v1758773140/apple-cinamon-pie_ej10gx.png"),
      ("Bánh Ngàn Lớp Xúc Xích Xông Khói","Bánh Ngàn Lớp Xúc Xích Xông Khói có lớp vỏ bánh nướng giòn xốp, bên trong là nhân xúc xích xông khói đậm đà, mang đến hương vị mặn mà, hấp dẫn.",55000,48000,20,4,true,"banh-ngan-lop-xuc-xich-xong-khoi","https://res.cloudinary.com/dixye26bo/image/upload/v1758773146/banh-ngan-lop-xuc-xich-xong-khoi_rhljqr.png"),
      ("Pain Au Chocolate","Bánh Pain Au Chocolate với vỏ bánh được  cán nhiều lớp  từ bột và bơ xen kẽ nhau, hương vị đặc trưng hơn khi nhân bánh được kết hợp giữa bơ và nhân chocolate ngọt.",55000,50000,20,4,true,"pain-au-chocolate","https://res.cloudinary.com/dixye26bo/image/upload/v1758773152/pain-au-chocolate_m5rl65.png"),
      ("Mini Castella","Bánh Mini Castella mềm mịn, xốp nhẹ, với hương vị ngọt thanh dễ chịu. Được làm từ những nguyên liệu đơn giản như trứng, bột mì và mật ong, bánh mang lại cảm giác thơm ngon và nhẹ nhàng, dễ dàng thưởng thức.",25000,22000,20,4,true,"mini-castella","https://res.cloudinary.com/dixye26bo/image/upload/v1758773150/mini-castella_w8r98a.png"),
      ("Croissant Bơ Tỏi","Bánh Croissant Bơ Tỏi với lớp vỏ ngoài giòn rụm, được phủ xốt bơ tỏi thơm lừng, đậm đà, thêm vào đó là chút béo nhẹ của kem phô mai và mùi thơm đặc trưng của lá ngò tây.",30000,25000,20,4,true,"croissant-bo-toi","https://res.cloudinary.com/dixye26bo/image/upload/v1758773147/croissant-bo-toi_hbpvym.png"),
      ("Croissant Bacon Cheese","Bánh Croissant Bacon Cheese được nướng vàng giòn, thơm lừng mùi bơ, bên trong là nhân ba rọi xông khói đậm đà, kết hợp cùng phô mai Cheddar béo ngậy và lớp xốt mặn ngọt phủ bên trên.",30000,25000,20,4,true,"croissant-bacon-cheese","https://res.cloudinary.com/dixye26bo/image/upload/v1758773147/croissant-bacon-cheese_jpxpeo.png"),
      ("Bánh Mì Hoa Cúc","Bánh Mì Hoa Cúc là dạng bánh truyền thống của Pháp với từng thớ bánh xé sợi mềm mịn, phủ thêm một lớp hạnh nhân và hạt vừng nướng vàng ươm trên bề mặt giúp tăng thêm hương vị.",95000,90000,20,4,true,"banh-mi-hoa-cuc","https://res.cloudinary.com/dixye26bo/image/upload/v1758773143/banh-mi-hoa-cuc_ypqail.png"),
      ("Bánh Mì Xúc Xích Vườn Bia","Bánh Mì Xúc Xích Vườn Bia với cốt bánh mềm mịn, thơm nhẹ mùi bơ sữa, cuộn bên trong là xúc xích xông khói Vườn Bia đậm đà hương vị. Bên trên phủ lớp phô mai Parmesan, kết hợp cùng xốt Mayonnaise thơm béo, tạo nên tổng thể hài hòa giữa vị mặn, béo và thơm.",30000,25000,20,4,true,"banh-mi-xuc-xich-vuon-bia","https://res.cloudinary.com/dixye26bo/image/upload/v1758773145/banh-mi-xuc-xich-vuon-bia_iucdib.png"),
      ("Danish Hải Sản","Bánh Danish Hải Sản với lớp vỏ ngoài giòn xốp, thơm bơ, nhân bên trong có vị ngọt tự nhiên từ hải sản và rau củ, mang đến sự kết hợp hoàn hảo giữa vị mặn, ngọt và hương thơm đặc trưng.",40000,35000,20,4,true,"danish-hai-san","https://res.cloudinary.com/dixye26bo/image/upload/v1758773148/danish-hai-san_gonuxc.png"),
      ("Bánh Kem Trái Cây Mẫu 1","Cốt bánh mềm nhẹ, xen lớp kem tươi thanh mát. Phủ đầy trái cây tươi theo mùa như dâu, kiwi, việt quất, cam… Trang trí tinh tế, vị ngọt dịu tự nhiên – phù hợp cho mọi dịp từ sinh nhật đến tiệc trà",400000,350000,5,2,true,"banh-kem-trai-cay-1-size-18cm","https://res.cloudinary.com/dixye26bo/image/upload/v1758773141/banh-kem-trai-cay-mau-1_zrybqt.png"),
      ("Bánh Kem Trái Cây Mẫu 2","Cốt bánh mềm nhẹ, xen lớp kem tươi thanh mát. Phủ đầy trái cây tươi theo mùa như dâu, kiwi, việt quất, cam… Trang trí tinh tế, vị ngọt dịu tự nhiên – phù hợp cho mọi dịp từ sinh nhật đến tiệc trà",400000,350000,5,2,true,"banh-kem-trai-cay-2-size-18cm","https://res.cloudinary.com/dixye26bo/image/upload/v1758773141/banh-kem-trai-cay-mau-2_uuqtxg.png"),
      ("Bánh Kem Trái Cây Mẫu 3","Cốt bánh mềm nhẹ, xen lớp kem tươi thanh mát. Phủ đầy trái cây tươi theo mùa như dâu, kiwi, việt quất, cam… Trang trí tinh tế, vị ngọt dịu tự nhiên – phù hợp cho mọi dịp từ sinh nhật đến tiệc trà",400000,350000,5,2,true,"banh-kem-trai-cay-3-size-18cm","https://res.cloudinary.com/dixye26bo/image/upload/v1758773141/banh-kem-trai-cay-mau-3_wmyxgh.png"),
      ("Bánh Kem Trái Cây Mẫu 4","Cốt bánh mềm nhẹ, xen lớp kem tươi thanh mát. Phủ đầy trái cây tươi theo mùa như dâu, kiwi, việt quất, cam… Trang trí tinh tế, vị ngọt dịu tự nhiên – phù hợp cho mọi dịp từ sinh nhật đến tiệc trà",400000,350000,5,2,true,"banh-kem-trai-cay-4-size-18cm","https://res.cloudinary.com/dixye26bo/image/upload/v1758773143/banh-kem-trai-cay-mau-4_k9eap5.png"),
      ("Bánh Kem Trái Cây Mẫu 5","Cốt bánh mềm nhẹ, xen lớp kem tươi thanh mát. Phủ đầy trái cây tươi theo mùa như dâu, kiwi, việt quất, cam… Trang trí tinh tế, vị ngọt dịu tự nhiên – phù hợp cho mọi dịp từ sinh nhật đến tiệc trà",400000,350000,5,2,true,"banh-kem-trai-cay-5-size-18cm","https://res.cloudinary.com/dixye26bo/image/upload/v1758773143/banh-kem-trai-cay-mau-5_qyuevh.png");


INSERT INTO products (product_name,`description`,category_id,is_new,slug,img)
VALUES("Tart Trứng Bồ Đào Nha","Bánh Tart Trứng Bồ Đào Nha với vỏ ngoài vàng giòn, kết hợp với lớp nhân trứng mềm mịn, thơm béo và không quá ngọt tạo cảm giác tan ngay trong miệng khi thưởng thức.",4,false,"tart-trung-bo-dao-nha","https://res.cloudinary.com/dixye26bo/image/upload/v1758773152/tart-trung-bo-dao-nha_bxeubk.png"),
      ("Matcha Latte","Matcha Latte là sự kết hợp giữa vị đắng nhẹ đặc trưng của matcha Nhật và độ béo mịn của sữa tươi, tạo nên thức uống thanh mát, dễ uống, phù hợp cho những ai yêu thích hương vị tự nhiên và tinh tế",5,true,"matcha-latte","https://res.cloudinary.com/dixye26bo/image/upload/v1758773149/matcha-latte_ipnndp.png"),
      ("Vanilla Matcha Latte","Vanilla Matcha Latte mang hương vị dịu nhẹ với sự hòa quyện giữa matcha thanh mát và vanilla thơm ngọt, tạo nên ly latte mịn màng, thanh tao và dễ chịu – phù hợp để thưởng thức mỗi ngày.",5,true,"vanilla-matcha-latte","https://res.cloudinary.com/dixye26bo/image/upload/v1758773154/vanilla-matcha-latte_kaj5cv.png"),
      ("Trà Sữa Cookies & Hạnh Nhân","Trà Sữa Cookies & Hạnh Nhân mang hương vị béo ngậy từ sữa, hoà quyện cùng vị giòn nhẹ của cookies và chút bùi thơm đặc trưng từ hạnh nhân, tạo nên ly trà sữa lạ miệng, ngọt ngào và đầy cuốn hút.",5,true,"tra-sua-cookies-va-hanh-nhan","https://res.cloudinary.com/dixye26bo/image/upload/v1758773154/tra-sua-cookies-va-hanh-nhan_bjzg8t.png"),
      ("Trà Ô long Đào","Trà Oolong Đào kết hợp giữa vị trà thanh mát và đào ngâm thơm dịu, mang đến thức uống giải nhiệt nhẹ nhàng, dễ uống. Lát đào mọng nước kèm chút the nhẹ tạo cảm giác sảng khoái trong từng ngụm.",5,true,"tra-oolong-dao","https://res.cloudinary.com/dixye26bo/image/upload/v1758773153/tra-oolong-dao_tdgj2r.png"),
      ("Trà Mãng Cầu Rim","Trà Mãng Cầu Rim kết hợp giữa vị chua thanh của mãng cầu và vị trà dịu nhẹ, tạo nên thức uống giải nhiệt, lạ miệng và dễ uống. Thích hợp cho những ai yêu thích hương vị trái cây tươi mát.",5,true,"tra-mang-cau-rim","https://res.cloudinary.com/dixye26bo/image/upload/v1758773153/tra-mang-cau-rim_gzvvd5.png");

INSERT INTO product_size(label,original_price,promotional_price,quantity,product_name)
VALUES("Set 4 bánh",90000,75000,10,"Tart Trứng Bồ Đào Nha"),
      ("Bánh lẻ",30000,25000,10,"Tart Trứng Bồ Đào Nha"),
      ("size S",50000,45000,10,"Matcha Latte"),
      ("size M",55000,50000,10,"Matcha Latte"),
      ("size L",60000,55000,10,"Matcha Latte"),
      ("size S",50000,45000,10,"Vanilla Matcha Latte"),
      ("size M",55000,50000,10,"Vanilla Matcha Latte"),
      ("size L",60000,55000,10,"Vanilla Matcha Latte"),
      ("size S",50000,45000,10,"Trà Sữa Cookies & Hạnh Nhân"),
      ("size M",55000,50000,10,"Trà Sữa Cookies & Hạnh Nhân"),
      ("size L",60000,55000,10,"Trà Sữa Cookies & Hạnh Nhân"),
      ("size S",50000,45000,10,"Trà Ô long Đào"),
      ("size M",55000,50000,10,"Trà Ô long Đào"),
      ("size L",60000,55000,10,"Trà Ô long Đào"),
      ("size S",50000,45000,10,"Trà Mãng Cầu Rim"),
      ("size M",55000,50000,10,"Trà Mãng Cầu Rim"),
      ("size L",60000,55000,10,"Trà Mãng Cầu Rim");
      
INSERT INTO product_productsize_id(product_size_id,product_id)
VALUES(1,30),
      (2,30),
      (3,31),
      (4,31),
      (5,31),
      (6,32),
      (7,32),
      (8,32),
      (9,33),
      (10,33),
      (11,33),
      (12,34),
      (13,34),
      (14,34),
      (15,35),
      (16,35),
      (17,35);
      
INSERT INTO discount_code (value, code, start_date, end_date, activated)
VALUES 
(10.000, 'SALE10', '2025-01-01', '2025-12-31', true),
(15.500, 'FREESHIP15', '2025-02-01', '2025-06-30', false),
(20.000, 'DISCOUNT20', '2025-03-15', '2025-09-15', true),
(5.000,  'WELCOME5', '2025-01-10', '2025-04-30', true),
(50.000, 'BIGSALE50', '2025-07-01', '2025-07-31', false),
(30.000, 'VIP30', '2025-05-01', '2025-12-31', true);
      