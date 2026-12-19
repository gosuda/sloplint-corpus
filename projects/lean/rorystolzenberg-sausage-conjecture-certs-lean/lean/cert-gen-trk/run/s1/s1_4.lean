import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 1 1 16 0 1.317474e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:3 1:2 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r1_i20_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r1_i20_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i20_box false (Tv 48) (-344667256437597) (80849156622920) = true := by decide +kernel
theorem r1_i20_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i20_box false (Tv 48) (581137003913724) (103904104372397) = true := by decide +kernel
theorem r1_i20_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i20_box false (Tv 48) (1083243525875735) (126373811840128) = true := by decide +kernel
theorem r1_i20_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i20_box false (Tv 48) (1213480580615848) (159040590480595) = true := by decide +kernel
theorem r1_i20_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i20_box false (Tv 48) (1103698220285762) (140572921365967) = true := by decide +kernel
theorem r1_i20_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i20_box false (Tv 48) (909763045111972) (156748201419789) = true := by decide +kernel
theorem r1_i20_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i20_box false (Tv 48) (1006983068906098) (186926302324137) = true := by decide +kernel
theorem r1_i20_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i20_box false (Tv 48) (717360930430351) (174899652001593) = true := by decide +kernel
theorem r1_i20_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i20_box false (Tv 48) (978274537859040) (191537241863767) = true := by decide +kernel
theorem r1_i20_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i20_box false (Tv 48) (467584171051180) (330403804952302) = true := by decide +kernel
theorem r1_i20_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i20_box false (Tv 48) (805710129105676) (195027273111380) = true := by decide +kernel
theorem r1_i20_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i20_box false (Tv 48) (618601169835524) (259970253452277) = true := by decide +kernel
theorem r1_i20_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i20_box false (Tv 48) (323337567740315) (401728339259176) = true := by decide +kernel
theorem r1_i20_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i20_box false (Tv 48) (592454856048968) (217131064749149) = true := by decide +kernel
theorem r1_i20_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i20_box false (Tv 48) (592782678892880) (259628707005848) = true := by decide +kernel
theorem r1_i20_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i20_box false (Tv 48) (302221912437420) (419476944858736) = true := by decide +kernel
theorem r1_i20_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i20_box false (Tv 48) (188428281825247) (560686302783965) = true := by decide +kernel
theorem r1_i20_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i20_box false (Tv 48) (644144005439966) (241211026914901) = true := by decide +kernel
theorem r1_i20_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i20_box false (Tv 48) (406628535669000) (339052878492906) = true := by decide +kernel
theorem r1_i20_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i20_box false (Tv 48) (231394205595585) (502451112522162) = true := by decide +kernel
theorem r1_i20_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i20_box false (Tv 48) (148793171245695) (657641297401960) = true := by decide +kernel
theorem r1_i20_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i20_box false (Tv 48) (434328745867126) (267267159608636) = true := by decide +kernel
theorem r1_i20_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i20_box false (Tv 48) (419543866288305) (324744106741174) = true := by decide +kernel
theorem r1_i20_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i20_box false (Tv 48) (237876586447388) (460902667641803) = true := by decide +kernel
theorem r1_i20_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i20_box false (Tv 48) (152903487074180) (618359705292698) = true := by decide +kernel
theorem r1_i20_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i20_box false (Tv 48) (108786867131389) (778160204583818) = true := by decide +kernel
theorem r1_i20_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i20_box false (Tv 48) (404842179031996) (295299462830353) = true := by decide +kernel
theorem r1_i20_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i20_box false (Tv 48) (347050409819135) (350287732226771) = true := by decide +kernel
theorem r1_i20_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i20_box false (Tv 48) (207532096201551) (484579784825311) = true := by decide +kernel
theorem r1_i20_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i20_box false (Tv 48) (135550986718060) (699286344636813) = true := by decide +kernel
theorem r1_i20_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i20_box false (Tv 48) (97662095143103) (826282449609067) = true := by decide +kernel
theorem r1_i20_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i20_box false (Tv 48) (72015158113066) (990696597329157) = true := by decide +kernel
theorem r1_i20_final : leafFinal 48 4096 verts16 r1_i20_box false (Tv 48) [-344667256437597, 581137003913724, 1083243525875735, 1213480580615848, 1103698220285762, 909763045111972, 1006983068906098, 717360930430351, 978274537859040, 467584171051180, 805710129105676, 618601169835524, 323337567740315, 592454856048968, 592782678892880, 302221912437420, 188428281825247, 644144005439966, 406628535669000, 231394205595585, 148793171245695, 434328745867126, 419543866288305, 237876586447388, 152903487074180, 108786867131389, 404842179031996, 347050409819135, 207532096201551, 135550986718060, 97662095143103, 72015158113066] [80849156622920, 103904104372397, 126373811840128, 159040590480595, 140572921365967, 156748201419789, 186926302324137, 174899652001593, 191537241863767, 330403804952302, 195027273111380, 259970253452277, 401728339259176, 217131064749149, 259628707005848, 419476944858736, 560686302783965, 241211026914901, 339052878492906, 502451112522162, 657641297401960, 267267159608636, 324744106741174, 460902667641803, 618359705292698, 778160204583818, 295299462830353, 350287732226771, 484579784825311, 699286344636813, 826282449609067, 990696597329157] = true := by decide +kernel
/-- L 1 1 16 0 1.337716e-02 16 1:0 572379365141119:49 3:3 1:1 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r1_i21_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r1_i21_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i21_box false (Tv 48) (-94479840593628) (80849156622920) = true := by decide +kernel
theorem r1_i21_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i21_box false (Tv 48) (782200827115275) (108002828430435) = true := by decide +kernel
theorem r1_i21_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i21_box false (Tv 48) (1154076785369663) (129265334558492) = true := by decide +kernel
theorem r1_i21_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i21_box false (Tv 48) (1170230407626966) (163871354574659) = true := by decide +kernel
theorem r1_i21_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i21_box false (Tv 48) (1113821285688882) (144086613518361) = true := by decide +kernel
theorem r1_i21_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i21_box false (Tv 48) (904293665490046) (160505462381838) = true := by decide +kernel
theorem r1_i21_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i21_box false (Tv 48) (971182223537762) (190683563286186) = true := by decide +kernel
theorem r1_i21_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i21_box false (Tv 48) (695539556318339) (178120161397636) = true := by decide +kernel
theorem r1_i21_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i21_box false (Tv 48) (935916090947280) (196100317815967) = true := by decide +kernel
theorem r1_i21_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i21_box false (Tv 48) (442504617928322) (346506351932514) = true := by decide +kernel
theorem r1_i21_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i21_box false (Tv 48) (786326255656266) (197711030941415) = true := by decide +kernel
theorem r1_i21_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i21_box false (Tv 48) (595624470917863) (270705284772419) = true := by decide +kernel
theorem r1_i21_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i21_box false (Tv 48) (310366703179119) (417830886239388) = true := by decide +kernel
theorem r1_i21_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i21_box false (Tv 48) (580688640773434) (219278071013178) = true := by decide +kernel
theorem r1_i21_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i21_box false (Tv 48) (585250321618257) (263922719533904) = true := by decide +kernel
theorem r1_i21_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i21_box false (Tv 48) (292575331217937) (432358982442905) = true := by decide +kernel
theorem r1_i21_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i21_box false (Tv 48) (183367941916996) (575715346632162) = true := by decide +kernel
theorem r1_i21_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i21_box false (Tv 48) (638910893693836) (242821281612923) = true := by decide +kernel
theorem r1_i21_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i21_box false (Tv 48) (398218883770123) (347104151983012) = true := by decide +kernel
theorem r1_i21_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i21_box false (Tv 48) (226999964690329) (513722895408310) = true := by decide +kernel
theorem r1_i21_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i21_box false (Tv 48) (145652940391492) (671107533387361) = true := by decide +kernel
theorem r1_i21_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i21_box false (Tv 48) (434169780147558) (268340662740650) = true := by decide +kernel
theorem r1_i21_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i21_box false (Tv 48) (414942032587797) (329038119269231) = true := by decide +kernel
theorem r1_i21_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i21_box false (Tv 48) (234985319184801) (467343686433888) = true := by decide +kernel
theorem r1_i21_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i21_box false (Tv 48) (151231419344151) (624800724084783) = true := by decide +kernel
theorem r1_i21_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i21_box false (Tv 48) (107707100192931) (786748229639931) = true := by decide +kernel
theorem r1_i21_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i21_box false (Tv 48) (403699338516578) (295836214396360) = true := by decide +kernel
theorem r1_i21_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i21_box false (Tv 48) (345827120053165) (352434738490800) = true := by decide +kernel
theorem r1_i21_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i21_box false (Tv 48) (206760346120709) (487800294221353) = true := by decide +kernel
theorem r1_i21_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i21_box false (Tv 48) (135070035800055) (704117108730876) = true := by decide +kernel
theorem r1_i21_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i21_box false (Tv 48) (97357847366989) (830039710571117) = true := by decide +kernel
theorem r1_i21_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i21_box false (Tv 48) (71799240910721) (996600864555235) = true := by decide +kernel
theorem r1_i21_final : leafFinal 48 4096 verts16 r1_i21_box false (Tv 48) [-94479840593628, 782200827115275, 1154076785369663, 1170230407626966, 1113821285688882, 904293665490046, 971182223537762, 695539556318339, 935916090947280, 442504617928322, 786326255656266, 595624470917863, 310366703179119, 580688640773434, 585250321618257, 292575331217937, 183367941916996, 638910893693836, 398218883770123, 226999964690329, 145652940391492, 434169780147558, 414942032587797, 234985319184801, 151231419344151, 107707100192931, 403699338516578, 345827120053165, 206760346120709, 135070035800055, 97357847366989, 71799240910721] [80849156622920, 108002828430435, 129265334558492, 163871354574659, 144086613518361, 160505462381838, 190683563286186, 178120161397636, 196100317815967, 346506351932514, 197711030941415, 270705284772419, 417830886239388, 219278071013178, 263922719533904, 432358982442905, 575715346632162, 242821281612923, 347104151983012, 513722895408310, 671107533387361, 268340662740650, 329038119269231, 467343686433888, 624800724084783, 786748229639931, 295836214396360, 352434738490800, 487800294221353, 704117108730876, 830039710571117, 996600864555235] = true := by decide +kernel
/-- L 1 1 16 1 2.993070e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i22_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i22_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i22_box true (Tv 48) (-830418508763541) (80858310769952) = true := by decide +kernel
theorem r1_i22_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i22_box true (Tv 48) (282458357507340) (94856185343161) = true := by decide +kernel
theorem r1_i22_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i22_box true (Tv 48) (1323888258122686) (114947252377651) = true := by decide +kernel
theorem r1_i22_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i22_box true (Tv 48) (1942269745458598) (130427254846847) = true := by decide +kernel
theorem r1_i22_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i22_box true (Tv 48) (1534470248416451) (128451084318865) = true := by decide +kernel
theorem r1_i22_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i22_box true (Tv 48) (1657884808821595) (144260448542725) = true := by decide +kernel
theorem r1_i22_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i22_box true (Tv 48) (1974096398850775) (155129386446629) = true := by decide +kernel
theorem r1_i22_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i22_box true (Tv 48) (1434945356918278) (161387259785241) = true := by decide +kernel
theorem r1_i22_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i22_box true (Tv 48) (2033807895360824) (164022153822551) = true := by decide +kernel
theorem r1_i22_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i22_box true (Tv 48) (1326404597240658) (298731111480028) = true := by decide +kernel
theorem r1_i22_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i22_box true (Tv 48) (1626514578190743) (180654922433070) = true := by decide +kernel
theorem r1_i22_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i22_box true (Tv 48) (1713855718516444) (232200037037949) = true := by decide +kernel
theorem r1_i22_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i22_box true (Tv 48) (933893401941649) (365426866799439) = true := by decide +kernel
theorem r1_i22_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i22_box true (Tv 48) (1520454514996835) (202228117363547) = true := by decide +kernel
theorem r1_i22_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i22_box true (Tv 48) (1737233847291209) (224624716680682) = true := by decide +kernel
theorem r1_i22_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i22_box true (Tv 48) (904461952732963) (380083464881976) = true := by decide +kernel
theorem r1_i22_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i22_box true (Tv 48) (547606704284878) (513145613766134) = true := by decide +kernel
theorem r1_i22_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i22_box true (Tv 48) (1956630043571992) (226106844576669) = true := by decide +kernel
theorem r1_i22_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i22_box true (Tv 48) (1271084976512452) (286544726557469) = true := by decide +kernel
theorem r1_i22_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i22_box true (Tv 48) (702752660779102) (420759641582950) = true := by decide +kernel
theorem r1_i22_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i22_box true (Tv 48) (435917402888570) (607672437354633) = true := by decide +kernel
theorem r1_i22_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i22_box true (Tv 48) (1417272093858325) (252291104072438) = true := by decide +kernel
theorem r1_i22_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i22_box true (Tv 48) (1374984893092033) (280616214973521) = true := by decide +kernel
theorem r1_i22_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i22_box true (Tv 48) (737722375739271) (416313257894990) = true := by decide +kernel
theorem r1_i22_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i22_box true (Tv 48) (463899377767826) (544764342213855) = true := by decide +kernel
theorem r1_i22_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i22_box true (Tv 48) (318987771799701) (710103943055062) = true := by decide +kernel
theorem r1_i22_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i22_box true (Tv 48) (1421374900989670) (280780895850853) = true := by decide +kernel
theorem r1_i22_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i22_box true (Tv 48) (1164158532947892) (318492816759853) = true := by decide +kernel
theorem r1_i22_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i22_box true (Tv 48) (654190777124560) (437886452825466) = true := by decide +kernel
theorem r1_i22_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i22_box true (Tv 48) (418691164531142) (566666898898995) = true := by decide +kernel
theorem r1_i22_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i22_box true (Tv 48) (294025314608962) (727066073420246) = true := by decide +kernel
theorem r1_i22_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i22_box true (Tv 48) (212232855340570) (926988658501147) = true := by decide +kernel
theorem r1_i22_final : leafFinal 48 4096 verts16 r1_i22_box true (Tv 48) [-830418508763541, 282458357507340, 1323888258122686, 1942269745458598, 1534470248416451, 1657884808821595, 1974096398850775, 1434945356918278, 2033807895360824, 1326404597240658, 1626514578190743, 1713855718516444, 933893401941649, 1520454514996835, 1737233847291209, 904461952732963, 547606704284878, 1956630043571992, 1271084976512452, 702752660779102, 435917402888570, 1417272093858325, 1374984893092033, 737722375739271, 463899377767826, 318987771799701, 1421374900989670, 1164158532947892, 654190777124560, 418691164531142, 294025314608962, 212232855340570] [80858310769952, 94856185343161, 114947252377651, 130427254846847, 128451084318865, 144260448542725, 155129386446629, 161387259785241, 164022153822551, 298731111480028, 180654922433070, 232200037037949, 365426866799439, 202228117363547, 224624716680682, 380083464881976, 513145613766134, 226106844576669, 286544726557469, 420759641582950, 607672437354633, 252291104072438, 280616214973521, 416313257894990, 544764342213855, 710103943055062, 280780895850853, 318492816759853, 437886452825466, 566666898898995, 727066073420246, 926988658501147] = true := by decide +kernel
/-- L 1 1 16 1 3.043867e-02 16 1:0 572379365141119:49 3:3 1:1 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i23_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i23_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i23_box true (Tv 48) (-468197059122920) (80858310769952) = true := by decide +kernel
theorem r1_i23_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i23_box true (Tv 48) (610448256249071) (94856185343161) = true := by decide +kernel
theorem r1_i23_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i23_box true (Tv 48) (1431238403123672) (114947252377651) = true := by decide +kernel
theorem r1_i23_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i23_box true (Tv 48) (2041637868444698) (135697042921467) = true := by decide +kernel
theorem r1_i23_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i23_box true (Tv 48) (1649731861546319) (128451084318865) = true := by decide +kernel
theorem r1_i23_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i23_box true (Tv 48) (1642437291659640) (144260448542725) = true := by decide +kernel
theorem r1_i23_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i23_box true (Tv 48) (1992214422885589) (159740451011922) = true := by decide +kernel
theorem r1_i23_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i23_box true (Tv 48) (1378496038841859) (162375345049232) = true := by decide +kernel
theorem r1_i23_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i23_box true (Tv 48) (2041379923772804) (164022153822551) = true := by decide +kernel
theorem r1_i23_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i23_box true (Tv 48) (1240275804110269) (310588134647923) = true := by decide +kernel
theorem r1_i23_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i23_box true (Tv 48) (1669864974869230) (182795773838385) = true := by decide +kernel
theorem r1_i23_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i23_box true (Tv 48) (1658231726214611) (238787272131224) = true := by decide +kernel
theorem r1_i23_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i23_box true (Tv 48) (888210767956321) (377942613476662) = true := by decide +kernel
theorem r1_i23_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i23_box true (Tv 48) (1523481200519322) (204863011400857) = true := by decide +kernel
theorem r1_i23_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i23_box true (Tv 48) (1679662854563544) (229894504755302) = true := by decide +kernel
theorem r1_i23_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i23_box true (Tv 48) (868279655583738) (390623041031216) = true := by decide +kernel
theorem r1_i23_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i23_box true (Tv 48) (529664107157271) (526320083952685) = true := by decide +kernel
theorem r1_i23_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i23_box true (Tv 48) (1952730572998184) (228083015104652) = true := by decide +kernel
theorem r1_i23_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i23_box true (Tv 48) (1237400074740527) (286544726557469) = true := by decide +kernel
theorem r1_i23_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i23_box true (Tv 48) (686074910044661) (422735812110933) = true := by decide +kernel
theorem r1_i23_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i23_box true (Tv 48) (424407625515936) (617553289994546) = true := by decide +kernel
theorem r1_i23_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i23_box true (Tv 48) (1414100246348912) (253608551091093) = true := by decide +kernel
theorem r1_i23_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i23_box true (Tv 48) (1355101891012177) (280616214973521) = true := by decide +kernel
theorem r1_i23_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i23_box true (Tv 48) (726319906011182) (421583045969610) = true := by decide +kernel
theorem r1_i23_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i23_box true (Tv 48) (457519735439114) (551351577307130) = true := by decide +kernel
theorem r1_i23_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i23_box true (Tv 48) (315098970942335) (718008625166992) = true := by decide +kernel
theorem r1_i23_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i23_box true (Tv 48) (1416621109389727) (281439619360181) = true := by decide +kernel
theorem r1_i23_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i23_box true (Tv 48) (1158745910456101) (319810263778508) = true := by decide +kernel
theorem r1_i23_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i23_box true (Tv 48) (651080256636548) (440521346862776) = true := by decide +kernel
theorem r1_i23_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i23_box true (Tv 48) (416809832067571) (569301792936305) = true := by decide +kernel
theorem r1_i23_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i23_box true (Tv 48) (292885060730365) (731018414476211) = true := by decide +kernel
theorem r1_i23_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i23_box true (Tv 48) (211446554314765) (931599723066440) = true := by decide +kernel
theorem r1_i23_final : leafFinal 48 4096 verts16 r1_i23_box true (Tv 48) [-468197059122920, 610448256249071, 1431238403123672, 2041637868444698, 1649731861546319, 1642437291659640, 1992214422885589, 1378496038841859, 2041379923772804, 1240275804110269, 1669864974869230, 1658231726214611, 888210767956321, 1523481200519322, 1679662854563544, 868279655583738, 529664107157271, 1952730572998184, 1237400074740527, 686074910044661, 424407625515936, 1414100246348912, 1355101891012177, 726319906011182, 457519735439114, 315098970942335, 1416621109389727, 1158745910456101, 651080256636548, 416809832067571, 292885060730365, 211446554314765] [80858310769952, 94856185343161, 114947252377651, 135697042921467, 128451084318865, 144260448542725, 159740451011922, 162375345049232, 164022153822551, 310588134647923, 182795773838385, 238787272131224, 377942613476662, 204863011400857, 229894504755302, 390623041031216, 526320083952685, 228083015104652, 286544726557469, 422735812110933, 617553289994546, 253608551091093, 280616214973521, 421583045969610, 551351577307130, 718008625166992, 281439619360181, 319810263778508, 440521346862776, 569301792936305, 731018414476211, 931599723066440] = true := by decide +kernel
/-- L 1 1 16 0 1.481941e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r1_i24_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r1_i24_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i24_box false (Tv 48) (-201899912747479) (71589757233137) = true := by decide +kernel
theorem r1_i24_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i24_box false (Tv 48) (713143527190596) (92678876394197) = true := by decide +kernel
theorem r1_i24_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i24_box false (Tv 48) (1185368353320921) (112723087935720) = true := by decide +kernel
theorem r1_i24_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i24_box false (Tv 48) (1277596185916295) (143501048592326) = true := by decide +kernel
theorem r1_i24_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i24_box false (Tv 48) (1222662821721995) (125369617735942) = true := by decide +kernel
theorem r1_i24_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i24_box false (Tv 48) (927827016197770) (139765763555805) = true := by decide +kernel
theorem r1_i24_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i24_box false (Tv 48) (1117731153572078) (168641362824088) = true := by decide +kernel
theorem r1_i24_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i24_box false (Tv 48) (746442599610153) (155911525395307) = true := by decide +kernel
theorem r1_i24_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i24_box false (Tv 48) (1087582853983042) (172949444291667) = true := by decide +kernel
theorem r1_i24_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i24_box false (Tv 48) (515952770539574) (298968075681864) = true := by decide +kernel
theorem r1_i24_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i24_box false (Tv 48) (956060657823103) (173806903254451) = true := by decide +kernel
theorem r1_i24_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i24_box false (Tv 48) (674188441792686) (235418366449367) = true := by decide +kernel
theorem r1_i24_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i24_box false (Tv 48) (355002784617693) (363909831891545) = true := by decide +kernel
theorem r1_i24_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i24_box false (Tv 48) (713730807697551) (193451897133234) = true := by decide +kernel
theorem r1_i24_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i24_box false (Tv 48) (655147312159139) (235090892115160) = true := by decide +kernel
theorem r1_i24_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i24_box false (Tv 48) (334170066370264) (380225693340764) = true := by decide +kernel
theorem r1_i24_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i24_box false (Tv 48) (204731803065770) (507855080852346) = true := by decide +kernel
theorem r1_i24_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i24_box false (Tv 48) (744859477445428) (214846507031658) = true := by decide +kernel
theorem r1_i24_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i24_box false (Tv 48) (462984338212735) (306864486758291) = true := by decide +kernel
theorem r1_i24_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i24_box false (Tv 48) (255355549026582) (454766043279219) = true := by decide +kernel
theorem r1_i24_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i24_box false (Tv 48) (161560309404641) (592515903230739) = true := by decide +kernel
theorem r1_i24_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i24_box false (Tv 48) (502937995600951) (237990732949723) = true := by decide +kernel
theorem r1_i24_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i24_box false (Tv 48) (487954779515107) (293895111979671) = true := by decide +kernel
theorem r1_i24_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i24_box false (Tv 48) (265712809170518) (418106264298123) = true := by decide +kernel
theorem r1_i24_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i24_box false (Tv 48) (167497782509555) (561625677449537) = true := by decide +kernel
theorem r1_i24_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i24_box false (Tv 48) (117805158961049) (704811839310728) = true := by decide +kernel
theorem r1_i24_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i24_box false (Tv 48) (463400001208065) (262884574887428) = true := by decide +kernel
theorem r1_i24_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i24_box false (Tv 48) (404573976323188) (316886592529053) = true := by decide +kernel
theorem r1_i24_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i24_box false (Tv 48) (232798150019437) (439670973806264) = true := by decide +kernel
theorem r1_i24_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i24_box false (Tv 48) (149015181639661) (631042164144895) = true := by decide +kernel
theorem r1_i24_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i24_box false (Tv 48) (106113111899552) (749524240910542) = true := by decide +kernel
theorem r1_i24_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i24_box false (Tv 48) (77610561930980) (892129528990248) = true := by decide +kernel
theorem r1_i24_final : leafFinal 48 4096 verts16 r1_i24_box false (Tv 48) [-201899912747479, 713143527190596, 1185368353320921, 1277596185916295, 1222662821721995, 927827016197770, 1117731153572078, 746442599610153, 1087582853983042, 515952770539574, 956060657823103, 674188441792686, 355002784617693, 713730807697551, 655147312159139, 334170066370264, 204731803065770, 744859477445428, 462984338212735, 255355549026582, 161560309404641, 502937995600951, 487954779515107, 265712809170518, 167497782509555, 117805158961049, 463400001208065, 404573976323188, 232798150019437, 149015181639661, 106113111899552, 77610561930980] [71589757233137, 92678876394197, 112723087935720, 143501048592326, 125369617735942, 139765763555805, 168641362824088, 155911525395307, 172949444291667, 298968075681864, 173806903254451, 235418366449367, 363909831891545, 193451897133234, 235090892115160, 380225693340764, 507855080852346, 214846507031658, 306864486758291, 454766043279219, 592515903230739, 237990732949723, 293895111979671, 418106264298123, 561625677449537, 704811839310728, 262884574887428, 316886592529053, 439670973806264, 631042164144895, 749524240910542, 892129528990248] = true := by decide +kernel
end Sausage.Cert.Trk.Run
