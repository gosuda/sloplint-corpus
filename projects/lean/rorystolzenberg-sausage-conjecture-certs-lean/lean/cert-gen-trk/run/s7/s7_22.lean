import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 1 1.462007e-02 16 572379365141119:49 290904388430463:48 1:3 1:2 3:3 1:1 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i132_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i132_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i132_box true (Tv 48) (1109064452501357) (71053850575395) = true := by decide +kernel
theorem r7_i132_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i132_box true (Tv 48) (2302145988865959) (156623034054473) = true := by decide +kernel
theorem r7_i132_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i132_box true (Tv 48) (1899595745074002) (218086396818506) = true := by decide +kernel
theorem r7_i132_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i132_box true (Tv 48) (1397030917812702) (263673614219135) = true := by decide +kernel
theorem r7_i132_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i132_box true (Tv 48) (1357819621355871) (311075248232726) = true := by decide +kernel
theorem r7_i132_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i132_box true (Tv 48) (936488085081071) (379310272998700) = true := by decide +kernel
theorem r7_i132_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i132_box true (Tv 48) (844980153506944) (382841905334641) = true := by decide +kernel
theorem r7_i132_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i132_box true (Tv 48) (622017824147498) (456422979049517) = true := by decide +kernel
theorem r7_i132_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i132_box true (Tv 48) (694857868447233) (456422979049517) = true := by decide +kernel
theorem r7_i132_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i132_box true (Tv 48) (445911156560077) (571768035159141) = true := by decide +kernel
theorem r7_i132_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i132_box true (Tv 48) (522271209536221) (539335338202474) = true := by decide +kernel
theorem r7_i132_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i132_box true (Tv 48) (452006931004864) (567005191550120) = true := by decide +kernel
theorem r7_i132_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i132_box true (Tv 48) (317589612312599) (694953963060487) = true := by decide +kernel
theorem r7_i132_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i132_box true (Tv 48) (374629369736276) (631578982793514) = true := by decide +kernel
theorem r7_i132_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i132_box true (Tv 48) (376719090866057) (636633429072475) = true := by decide +kernel
theorem r7_i132_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i132_box true (Tv 48) (269587530100139) (768826639445303) = true := by decide +kernel
theorem r7_i132_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i132_box true (Tv 48) (207367616150264) (903352671177651) = true := by decide +kernel
theorem r7_i132_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i132_box true (Tv 48) (331903167987052) (733153912822636) = true := by decide +kernel
theorem r7_i132_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i132_box true (Tv 48) (270352614287919) (766655819569083) = true := by decide +kernel
theorem r7_i132_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i132_box true (Tv 48) (207156467652777) (882357278941967) = true := by decide +kernel
theorem r7_i132_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i132_box true (Tv 48) (161273593081183) (1060008105528785) = true := by decide +kernel
theorem r7_i132_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i132_box true (Tv 48) (227329790571496) (841144101590439) = true := by decide +kernel
theorem r7_i132_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i132_box true (Tv 48) (236973132174027) (850151384061921) = true := by decide +kernel
theorem r7_i132_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i132_box true (Tv 48) (183517547081078) (944565848529181) = true := by decide +kernel
theorem r7_i132_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i132_box true (Tv 48) (147272750826631) (1064706148544486) = true := by decide +kernel
theorem r7_i132_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i132_box true (Tv 48) (121110849806292) (1230466066257081) = true := by decide +kernel
theorem r7_i132_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i132_box true (Tv 48) (185094882003524) (957396366006544) = true := by decide +kernel
theorem r7_i132_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i132_box true (Tv 48) (189420278785577) (963196019108685) = true := by decide +kernel
theorem r7_i132_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i132_box true (Tv 48) (151233796824956) (1046432381228242) = true := by decide +kernel
theorem r7_i132_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i132_box true (Tv 48) (123448154833272) (1162749446237667) = true := by decide +kernel
theorem r7_i132_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i132_box true (Tv 48) (103485462410566) (1317946867239100) = true := by decide +kernel
theorem r7_i132_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i132_box true (Tv 48) (86142864953753) (1522133536790463) = true := by decide +kernel
theorem r7_i132_final : leafFinal 48 4096 verts16 r7_i132_box true (Tv 48) [1109064452501357, 2302145988865959, 1899595745074002, 1397030917812702, 1357819621355871, 936488085081071, 844980153506944, 622017824147498, 694857868447233, 445911156560077, 522271209536221, 452006931004864, 317589612312599, 374629369736276, 376719090866057, 269587530100139, 207367616150264, 331903167987052, 270352614287919, 207156467652777, 161273593081183, 227329790571496, 236973132174027, 183517547081078, 147272750826631, 121110849806292, 185094882003524, 189420278785577, 151233796824956, 123448154833272, 103485462410566, 86142864953753] [71053850575395, 156623034054473, 218086396818506, 263673614219135, 311075248232726, 379310272998700, 382841905334641, 456422979049517, 456422979049517, 571768035159141, 539335338202474, 567005191550120, 694953963060487, 631578982793514, 636633429072475, 768826639445303, 903352671177651, 733153912822636, 766655819569083, 882357278941967, 1060008105528785, 841144101590439, 850151384061921, 944565848529181, 1064706148544486, 1230466066257081, 957396366006544, 963196019108685, 1046432381228242, 1162749446237667, 1317946867239100, 1522133536790463] = true := by decide +kernel
/-- L 7 1 16 1 1.794623e-02 16 572379365141119:49 290904388430463:48 1:3 1:2 1:3 1:2 1:3 1:2 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i133_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i133_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i133_box true (Tv 48) (509412429300620) (71576305359037) = true := by decide +kernel
theorem r7_i133_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i133_box true (Tv 48) (2187804206870158) (150892231582734) = true := by decide +kernel
theorem r7_i133_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i133_box true (Tv 48) (2322472819459208) (192883016054103) = true := by decide +kernel
theorem r7_i133_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i133_box true (Tv 48) (1825649156846828) (239539443244513) = true := by decide +kernel
theorem r7_i133_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i133_box true (Tv 48) (1760348282908079) (295527155873005) = true := by decide +kernel
theorem r7_i133_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i133_box true (Tv 48) (1312715531967026) (316522548108689) = true := by decide +kernel
theorem r7_i133_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i133_box true (Tv 48) (1164500692016587) (360846153939579) = true := by decide +kernel
theorem r7_i133_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i133_box true (Tv 48) (902547669996006) (388840010253825) = true := by decide +kernel
theorem r7_i133_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i133_box true (Tv 48) (871341349686385) (433163616084714) = true := by decide +kernel
theorem r7_i133_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i133_box true (Tv 48) (723878281754925) (442494901522796) = true := by decide +kernel
theorem r7_i133_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i133_box true (Tv 48) (635613544500169) (491484150072727) = true := by decide +kernel
theorem r7_i133_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i133_box true (Tv 48) (609779383684413) (514261558624712) = true := by decide +kernel
theorem r7_i133_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i133_box true (Tv 48) (517314059810145) (539630990909497) = true := by decide +kernel
theorem r7_i133_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i133_box true (Tv 48) (463115491635201) (584797004453547) = true := by decide +kernel
theorem r7_i133_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i133_box true (Tv 48) (463330209988643) (602811569396511) = true := by decide +kernel
theorem r7_i133_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i133_box true (Tv 48) (415956096487104) (612790860767793) = true := by decide +kernel
theorem r7_i133_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i133_box true (Tv 48) (345135659916186) (661780109317723) = true := by decide +kernel
theorem r7_i133_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i133_box true (Tv 48) (368955397167787) (699915258486552) = true := by decide +kernel
theorem r7_i133_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i133_box true (Tv 48) (347281324368416) (699915258486552) = true := by decide +kernel
theorem r7_i133_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i133_box true (Tv 48) (298286817439804) (715435000586695) = true := by decide +kernel
theorem r7_i133_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i133_box true (Tv 48) (280311011291799) (748094499619982) = true := by decide +kernel
theorem r7_i133_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i133_box true (Tv 48) (271612782942605) (799416569529433) = true := by decide +kernel
theorem r7_i133_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i133_box true (Tv 48) (282874173574536) (804795018774994) = true := by decide +kernel
theorem r7_i133_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i133_box true (Tv 48) (254921706991902) (807905447254355) = true := by decide +kernel
theorem r7_i133_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i133_box true (Tv 48) (226743281057613) (843740175360323) = true := by decide +kernel
theorem r7_i133_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i133_box true (Tv 48) (193364871289072) (890396602550733) = true := by decide +kernel
theorem r7_i133_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i133_box true (Tv 48) (220385606444007) (920723280224499) = true := by decide +kernel
theorem r7_i133_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i133_box true (Tv 48) (223886399133101) (918228457381679) = true := by decide +kernel
theorem r7_i133_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i133_box true (Tv 48) (201277896542237) (924449314340400) = true := by decide +kernel
theorem r7_i133_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i133_box true (Tv 48) (183580571080339) (948717136538745) = true := by decide +kernel
theorem r7_i133_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i133_box true (Tv 48) (158952654735863) (990707921010114) = true := by decide +kernel
theorem r7_i133_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i133_box true (Tv 48) (147244544025473) (1018701777324360) = true := by decide +kernel
theorem r7_i133_final : leafFinal 48 4096 verts16 r7_i133_box true (Tv 48) [509412429300620, 2187804206870158, 2322472819459208, 1825649156846828, 1760348282908079, 1312715531967026, 1164500692016587, 902547669996006, 871341349686385, 723878281754925, 635613544500169, 609779383684413, 517314059810145, 463115491635201, 463330209988643, 415956096487104, 345135659916186, 368955397167787, 347281324368416, 298286817439804, 280311011291799, 271612782942605, 282874173574536, 254921706991902, 226743281057613, 193364871289072, 220385606444007, 223886399133101, 201277896542237, 183580571080339, 158952654735863, 147244544025473] [71576305359037, 150892231582734, 192883016054103, 239539443244513, 295527155873005, 316522548108689, 360846153939579, 388840010253825, 433163616084714, 442494901522796, 491484150072727, 514261558624712, 539630990909497, 584797004453547, 602811569396511, 612790860767793, 661780109317723, 699915258486552, 699915258486552, 715435000586695, 748094499619982, 799416569529433, 804795018774994, 807905447254355, 843740175360323, 890396602550733, 920723280224499, 918228457381679, 924449314340400, 948717136538745, 990707921010114, 1018701777324360] = true := by decide +kernel
/-- L 7 1 16 1 3.477275e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i134_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i134_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i134_box true (Tv 48) (-499946106540266) (71588455470285) = true := by decide +kernel
theorem r7_i134_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i134_box true (Tv 48) (710002533871531) (88647211661778) = true := by decide +kernel
theorem r7_i134_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i134_box true (Tv 48) (1667901701603159) (106580775863092) = true := by decide +kernel
theorem r7_i134_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i134_box true (Tv 48) (2413029704088451) (134137228172428) = true := by decide +kernel
theorem r7_i134_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i134_box true (Tv 48) (2121879694802114) (119557094675425) = true := by decide +kernel
theorem r7_i134_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i134_box true (Tv 48) (2155815261245668) (134574632177338) = true := by decide +kernel
theorem r7_i134_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i134_box true (Tv 48) (2406717354467141) (163005892496494) = true := by decide +kernel
theorem r7_i134_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i134_box true (Tv 48) (1815990294176540) (151633388368832) = true := by decide +kernel
theorem r7_i134_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i134_box true (Tv 48) (2368194097359151) (163880700506314) = true := by decide +kernel
theorem r7_i134_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i134_box true (Tv 48) (1570878128232087) (299475942028443) = true := by decide +kernel
theorem r7_i134_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i134_box true (Tv 48) (2013145735904392) (170733363249906) = true := by decide +kernel
theorem r7_i134_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i134_box true (Tv 48) (1839183164605267) (252236309498153) = true := by decide +kernel
theorem r7_i134_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i134_box true (Tv 48) (1118708921663104) (364357536090107) = true := by decide +kernel
theorem r7_i134_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i134_box true (Tv 48) (1735562126707377) (191874556820560) = true := by decide +kernel
theorem r7_i134_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i134_box true (Tv 48) (1733337140587457) (245529448089532) = true := by decide +kernel
theorem r7_i134_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i134_box true (Tv 48) (1010607970638078) (390164372379803) = true := by decide +kernel
theorem r7_i134_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i134_box true (Tv 48) (696661950014094) (489309280159424) = true := by decide +kernel
theorem r7_i134_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i134_box true (Tv 48) (1971571328032585) (215056969080795) = true := by decide +kernel
theorem r7_i134_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i134_box true (Tv 48) (1242459917543050) (300350750038264) = true := by decide +kernel
theorem r7_i134_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i134_box true (Tv 48) (788144211758813) (425010891437640) = true := by decide +kernel
theorem r7_i134_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i134_box true (Tv 48) (545536706585648) (575332067791742) = true := by decide +kernel
theorem r7_i134_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i134_box true (Tv 48) (1474149734611294) (240280600030611) = true := by decide +kernel
theorem r7_i134_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i134_box true (Tv 48) (1277417941951103) (295101901979343) = true := by decide +kernel
theorem r7_i134_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i134_box true (Tv 48) (764234583550428) (447901701027935) = true := by decide +kernel
theorem r7_i134_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i134_box true (Tv 48) (539680560587054) (549962635506957) = true := by decide +kernel
theorem r7_i134_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i134_box true (Tv 48) (406821319507491) (670686140862143) = true := by decide +kernel
theorem r7_i134_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i134_box true (Tv 48) (1370934427219658) (267545449670007) = true := by decide +kernel
theorem r7_i134_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i134_box true (Tv 48) (1059674292972895) (354297243977175) = true := by decide +kernel
theorem r7_i134_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i134_box true (Tv 48) (661021443187495) (478665782706612) = true := by decide +kernel
theorem r7_i134_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i134_box true (Tv 48) (469936754842576) (583351141215094) = true := by decide +kernel
theorem r7_i134_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i134_box true (Tv 48) (360964101966837) (705532659919980) = true := by decide +kernel
theorem r7_i134_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i134_box true (Tv 48) (280039612979372) (845210338821270) = true := by decide +kernel
theorem r7_i134_final : leafFinal 48 4096 verts16 r7_i134_box true (Tv 48) [-499946106540266, 710002533871531, 1667901701603159, 2413029704088451, 2121879694802114, 2155815261245668, 2406717354467141, 1815990294176540, 2368194097359151, 1570878128232087, 2013145735904392, 1839183164605267, 1118708921663104, 1735562126707377, 1733337140587457, 1010607970638078, 696661950014094, 1971571328032585, 1242459917543050, 788144211758813, 545536706585648, 1474149734611294, 1277417941951103, 764234583550428, 539680560587054, 406821319507491, 1370934427219658, 1059674292972895, 661021443187495, 469936754842576, 360964101966837, 280039612979372] [71588455470285, 88647211661778, 106580775863092, 134137228172428, 119557094675425, 134574632177338, 163005892496494, 151633388368832, 163880700506314, 299475942028443, 170733363249906, 252236309498153, 364357536090107, 191874556820560, 245529448089532, 390164372379803, 489309280159424, 215056969080795, 300350750038264, 425010891437640, 575332067791742, 240280600030611, 295101901979343, 447901701027935, 549962635506957, 670686140862143, 267545449670007, 354297243977175, 478665782706612, 583351141215094, 705532659919980, 845210338821270] = true := by decide +kernel
/-- L 7 1 16 1 1.788642e-02 16 572379365141119:49 290904388430463:48 1:3 1:2 3:3 1:1 1:3 1:2 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i135_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i135_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i135_box true (Tv 48) (792239331852042) (71576305359037) = true := by decide +kernel
theorem r7_i135_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i135_box true (Tv 48) (2371322970441794) (157145488838115) = true := by decide +kernel
theorem r7_i135_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i135_box true (Tv 48) (2280773403917433) (208175956077626) = true := by decide +kernel
theorem r7_i135_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i135_box true (Tv 48) (1796067851842515) (254832383268036) = true := by decide +kernel
theorem r7_i135_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i135_box true (Tv 48) (1668551432742857) (307709667417167) = true := by decide +kernel
theorem r7_i135_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i135_box true (Tv 48) (1237758507494594) (348145237648856) = true := by decide +kernel
theorem r7_i135_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i135_box true (Tv 48) (1106315303974310) (373514669933642) = true := by decide +kernel
theorem r7_i135_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i135_box true (Tv 48) (857188564166971) (420948704243892) = true := by decide +kernel
theorem r7_i135_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i135_box true (Tv 48) (843246695447229) (445540529408837) = true := by decide +kernel
theorem r7_i135_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i135_box true (Tv 48) (686291513122229) (465369510964761) = true := by decide +kernel
theorem r7_i135_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i135_box true (Tv 48) (620429092659066) (525925665422314) = true := by decide +kernel
theorem r7_i135_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i135_box true (Tv 48) (591043957480686) (525925665422314) = true := by decide +kernel
theorem r7_i135_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i135_box true (Tv 48) (496316757013966) (557127151105901) = true := by decide +kernel
theorem r7_i135_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i135_box true (Tv 48) (454130460532496) (613698069074273) = true := by decide +kernel
theorem r7_i135_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i135_box true (Tv 48) (455271916127867) (613698069074273) = true := by decide +kernel
theorem r7_i135_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i135_box true (Tv 48) (403866190758042) (630027818590917) = true := by decide +kernel
theorem r7_i135_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i135_box true (Tv 48) (334857434769313) (686274733592688) = true := by decide +kernel
theorem r7_i135_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i135_box true (Tv 48) (366064215258055) (708663338584753) = true := by decide +kernel
theorem r7_i135_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i135_box true (Tv 48) (342484291920375) (708663338584753) = true := by decide +kernel
theorem r7_i135_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i135_box true (Tv 48) (293265129553722) (730241936160318) = true := by decide +kernel
theorem r7_i135_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i135_box true (Tv 48) (274000314661408) (767340275836026) = true := by decide +kernel
theorem r7_i135_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i135_box true (Tv 48) (269388074077195) (817236732692437) = true := by decide +kernel
theorem r7_i135_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i135_box true (Tv 48) (281014871694443) (811793482853556) = true := by decide +kernel
theorem r7_i135_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i135_box true (Tv 48) (252498066022536) (816070322012677) = true := by decide +kernel
theorem r7_i135_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i135_box true (Tv 48) (224225296492706) (856570692837685) = true := by decide +kernel
theorem r7_i135_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i135_box true (Tv 48) (191283943995245) (905559941387616) = true := by decide +kernel
theorem r7_i135_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i135_box true (Tv 48) (219499581326320) (925032519680280) = true := by decide +kernel
theorem r7_i135_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i135_box true (Tv 48) (223419619623719) (921727689420959) = true := by decide +kernel
theorem r7_i135_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i135_box true (Tv 48) (200717409436804) (928045747269660) = true := by decide +kernel
theorem r7_i135_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i135_box true (Tv 48) (182954982780981) (955132395277427) = true := by decide +kernel
theorem r7_i135_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i135_box true (Tv 48) (158412733528641) (998289590428556) = true := by decide +kernel
theorem r7_i135_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i135_box true (Tv 48) (146736697134392) (1026866652082682) = true := by decide +kernel
theorem r7_i135_final : leafFinal 48 4096 verts16 r7_i135_box true (Tv 48) [792239331852042, 2371322970441794, 2280773403917433, 1796067851842515, 1668551432742857, 1237758507494594, 1106315303974310, 857188564166971, 843246695447229, 686291513122229, 620429092659066, 591043957480686, 496316757013966, 454130460532496, 455271916127867, 403866190758042, 334857434769313, 366064215258055, 342484291920375, 293265129553722, 274000314661408, 269388074077195, 281014871694443, 252498066022536, 224225296492706, 191283943995245, 219499581326320, 223419619623719, 200717409436804, 182954982780981, 158412733528641, 146736697134392] [71576305359037, 157145488838115, 208175956077626, 254832383268036, 307709667417167, 348145237648856, 373514669933642, 420948704243892, 445540529408837, 465369510964761, 525925665422314, 525925665422314, 557127151105901, 613698069074273, 613698069074273, 630027818590917, 686274733592688, 708663338584753, 708663338584753, 730241936160318, 767340275836026, 817236732692437, 811793482853556, 816070322012677, 856570692837685, 905559941387616, 925032519680280, 921727689420959, 928045747269660, 955132395277427, 998289590428556, 1026866652082682] = true := by decide +kernel
/-- L 7 1 16 1 3.464784e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i136_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i136_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i136_box true (Tv 48) (-500863327043436) (71588455470285) = true := by decide +kernel
theorem r7_i136_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i136_box true (Tv 48) (693649249055934) (88647211661778) = true := by decide +kernel
theorem r7_i136_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i136_box true (Tv 48) (1664336082189636) (106580775863092) = true := by decide +kernel
theorem r7_i136_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i136_box true (Tv 48) (2419679826386925) (138802870891469) = true := by decide +kernel
theorem r7_i136_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i136_box true (Tv 48) (2130058214779174) (119557094675425) = true := by decide +kernel
theorem r7_i136_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i136_box true (Tv 48) (2113257183288807) (134574632177338) = true := by decide +kernel
theorem r7_i136_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i136_box true (Tv 48) (2420540813400909) (172337177934576) = true := by decide +kernel
theorem r7_i136_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i136_box true (Tv 48) (1806213635246028) (151633388368832) = true := by decide +kernel
theorem r7_i136_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i136_box true (Tv 48) (2367486956653078) (180502052692898) = true := by decide +kernel
theorem r7_i136_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i136_box true (Tv 48) (1567786797374685) (299475942028443) = true := by decide +kernel
theorem r7_i136_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i136_box true (Tv 48) (1992162375313629) (170733363249906) = true := by decide +kernel
theorem r7_i136_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i136_box true (Tv 48) (1845719603128687) (252236309498153) = true := by decide +kernel
theorem r7_i136_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i136_box true (Tv 48) (1110934238127010) (364357536090107) = true := by decide +kernel
theorem r7_i136_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i136_box true (Tv 48) (1730133232774099) (191874556820560) = true := by decide +kernel
theorem r7_i136_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i136_box true (Tv 48) (1711385620601635) (254860733527614) = true := by decide +kernel
theorem r7_i136_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i136_box true (Tv 48) (1017052924778699) (390164372379803) = true := by decide +kernel
theorem r7_i136_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i136_box true (Tv 48) (690641963680687) (489309280159424) = true := by decide +kernel
theorem r7_i136_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i136_box true (Tv 48) (1957494345300579) (215056969080795) = true := by decide +kernel
theorem r7_i136_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i136_box true (Tv 48) (1248329380215167) (334905666426161) = true := by decide +kernel
theorem r7_i136_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i136_box true (Tv 48) (778967881365520) (460003211830448) = true := by decide +kernel
theorem r7_i136_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i136_box true (Tv 48) (547217601732654) (575332067791743) = true := by decide +kernel
theorem r7_i136_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i136_box true (Tv 48) (1466380958501546) (240280600030611) = true := by decide +kernel
theorem r7_i136_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i136_box true (Tv 48) (1276714551333531) (326303387662929) = true := by decide +kernel
theorem r7_i136_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i136_box true (Tv 48) (765254241833422) (447901701027935) = true := by decide +kernel
theorem r7_i136_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i136_box true (Tv 48) (533291002731912) (549962635506957) = true := by decide +kernel
theorem r7_i136_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i136_box true (Tv 48) (403243413710268) (670686140862143) = true := by decide +kernel
theorem r7_i136_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i136_box true (Tv 48) (1371467672293065) (267545449670007) = true := by decide +kernel
theorem r7_i136_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i136_box true (Tv 48) (1060663408660354) (356630065336696) = true := by decide +kernel
theorem r7_i136_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i136_box true (Tv 48) (656633768218505) (478665782706612) = true := by decide +kernel
theorem r7_i136_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i136_box true (Tv 48) (464998226663615) (595015248012697) = true := by decide +kernel
theorem r7_i136_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i136_box true (Tv 48) (355735822693950) (705532659919981) = true := by decide +kernel
theorem r7_i136_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i136_box true (Tv 48) (279676460809973) (845210338821271) = true := by decide +kernel
theorem r7_i136_final : leafFinal 48 4096 verts16 r7_i136_box true (Tv 48) [-500863327043436, 693649249055934, 1664336082189636, 2419679826386925, 2130058214779174, 2113257183288807, 2420540813400909, 1806213635246028, 2367486956653078, 1567786797374685, 1992162375313629, 1845719603128687, 1110934238127010, 1730133232774099, 1711385620601635, 1017052924778699, 690641963680687, 1957494345300579, 1248329380215167, 778967881365520, 547217601732654, 1466380958501546, 1276714551333531, 765254241833422, 533291002731912, 403243413710268, 1371467672293065, 1060663408660354, 656633768218505, 464998226663615, 355735822693950, 279676460809973] [71588455470285, 88647211661778, 106580775863092, 138802870891469, 119557094675425, 134574632177338, 172337177934576, 151633388368832, 180502052692898, 299475942028443, 170733363249906, 252236309498153, 364357536090107, 191874556820560, 254860733527614, 390164372379803, 489309280159424, 215056969080795, 334905666426161, 460003211830448, 575332067791743, 240280600030611, 326303387662929, 447901701027935, 549962635506957, 670686140862143, 267545449670007, 356630065336696, 478665782706612, 595015248012697, 705532659919981, 845210338821271] = true := by decide +kernel
end Sausage.Cert.Trk.Run
