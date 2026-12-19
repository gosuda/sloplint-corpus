import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 5 1 16 1 3.545287e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r5_i68_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i68_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i68_box true (Tv 48) (-559071208646309) (71588455470285) = true := by decide +kernel
theorem r5_i68_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i68_box true (Tv 48) (587828022599042) (83981568942737) = true := by decide +kernel
theorem r5_i68_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i68_box true (Tv 48) (1535831562975965) (101769331809081) = true := by decide +kernel
theorem r5_i68_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i68_box true (Tv 48) (2331948134537609) (120140300015305) = true := by decide +kernel
theorem r5_i68_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i68_box true (Tv 48) (1936240380770373) (113725041276623) = true := by decide +kernel
theorem r5_i68_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i68_box true (Tv 48) (2126613469204069) (127721969433746) = true := by decide +kernel
theorem r5_i68_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i68_box true (Tv 48) (2359491333163270) (142010500260809) = true := by decide +kernel
theorem r5_i68_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i68_box true (Tv 48) (1801997193307204) (143760116280450) = true := by decide +kernel
theorem r5_i68_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i68_box true (Tv 48) (2334208290615743) (145218129630150) = true := by decide +kernel
theorem r5_i68_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i68_box true (Tv 48) (1650997426187471) (283146192511800) = true := by decide +kernel
theorem r5_i68_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i68_box true (Tv 48) (1957299763656491) (161839481816734) = true := by decide +kernel
theorem r5_i68_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i68_box true (Tv 48) (1946320403363910) (219576810464866) = true := by decide +kernel
theorem r5_i68_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i68_box true (Tv 48) (1175673758387585) (346861375893703) = true := by decide +kernel
theorem r5_i68_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i68_box true (Tv 48) (1726145706038818) (181376860702718) = true := by decide +kernel
theorem r5_i68_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i68_box true (Tv 48) (1895923075443724) (208204306337204) = true := by decide +kernel
theorem r5_i68_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i68_box true (Tv 48) (1078129496728326) (364503337425077) = true := by decide +kernel
theorem r5_i68_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i68_box true (Tv 48) (718229473247552) (475312352002301) = true := by decide +kernel
theorem r5_i68_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i68_box true (Tv 48) (2065010862984570) (202518054273373) = true := by decide +kernel
theorem r5_i68_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i68_box true (Tv 48) (1388082868626445) (253694322847854) = true := by decide +kernel
theorem r5_i68_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i68_box true (Tv 48) (851325933060411) (384186517646031) = true := by decide +kernel
theorem r5_i68_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i68_box true (Tv 48) (561070088817340) (561335139634619) = true := by decide +kernel
theorem r5_i68_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i68_box true (Tv 48) (1558483379401830) (225700466533608) = true := by decide +kernel
theorem r5_i68_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i68_box true (Tv 48) (1439717786073420) (248445474788933) = true := by decide +kernel
theorem r5_i68_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i68_box true (Tv 48) (840168298595483) (403578095197046) = true := by decide +kernel
theorem r5_i68_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i68_box true (Tv 48) (575403057361846) (519635957833191) = true := by decide +kernel
theorem r5_i68_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i68_box true (Tv 48) (419170385450309) (654356391345499) = true := by decide +kernel
theorem r5_i68_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i68_box true (Tv 48) (1444990931005302) (250924097483423) = true := by decide +kernel
theorem r5_i68_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i68_box true (Tv 48) (1220338535046317) (295976709989163) = true := by decide +kernel
theorem r5_i68_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i68_box true (Tv 48) (737401324197707) (425010891437640) = true := by decide +kernel
theorem r5_i68_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i68_box true (Tv 48) (507234085778330) (543693178103246) = true := by decide +kernel
theorem r5_i68_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i68_box true (Tv 48) (378371306718579) (681038035645015) = true := by decide +kernel
theorem r5_i68_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i68_box true (Tv 48) (283806428063310) (837045464062949) = true := by decide +kernel
theorem r5_i68_final : leafFinal 48 4096 verts16 r5_i68_box true (Tv 48) [-559071208646309, 587828022599042, 1535831562975965, 2331948134537609, 1936240380770373, 2126613469204069, 2359491333163270, 1801997193307204, 2334208290615743, 1650997426187471, 1957299763656491, 1946320403363910, 1175673758387585, 1726145706038818, 1895923075443724, 1078129496728326, 718229473247552, 2065010862984570, 1388082868626445, 851325933060411, 561070088817340, 1558483379401830, 1439717786073420, 840168298595483, 575403057361846, 419170385450309, 1444990931005302, 1220338535046317, 737401324197707, 507234085778330, 378371306718579, 283806428063310] [71588455470285, 83981568942737, 101769331809081, 120140300015305, 113725041276623, 127721969433746, 142010500260809, 143760116280450, 145218129630150, 283146192511800, 161839481816734, 219576810464866, 346861375893703, 181376860702718, 208204306337204, 364503337425077, 475312352002301, 202518054273373, 253694322847854, 384186517646031, 561335139634619, 225700466533608, 248445474788933, 403578095197046, 519635957833191, 654356391345499, 250924097483423, 295976709989163, 425010891437640, 543693178103246, 681038035645015, 837045464062949] = true := by decide +kernel
/-- L 5 1 16 0 9.230633e-03 16 1:0 572379365141119:49 1:2 3:3 1:2 3:3 1:3 1:2 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i69_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i69_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i69_box false (Tv 48) (-205289408825976) (80827786527706) = true := by decide +kernel
theorem r5_i69_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i69_box false (Tv 48) (964116207103548) (126783467623289) = true := by decide +kernel
theorem r5_i69_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i69_box false (Tv 48) (1349933836398715) (168873333964827) = true := by decide +kernel
theorem r5_i69_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i69_box false (Tv 48) (971684794837570) (190899789187196) = true := by decide +kernel
theorem r5_i69_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i69_box false (Tv 48) (860710787018973) (199072092887608) = true := by decide +kernel
theorem r5_i69_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i69_box false (Tv 48) (671912676727357) (231219366423051) = true := by decide +kernel
theorem r5_i69_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i69_box false (Tv 48) (621677795000486) (247029297302940) = true := by decide +kernel
theorem r5_i69_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i69_box false (Tv 48) (466669465762975) (267392172515495) = true := by decide +kernel
theorem r5_i69_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i69_box false (Tv 48) (528642421770060) (271286984873023) = true := by decide +kernel
theorem r5_i69_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i69_box false (Tv 48) (363068362408683) (356946914227595) = true := by decide +kernel
theorem r5_i69_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i69_box false (Tv 48) (384022350696365) (307590511164940) = true := by decide +kernel
theorem r5_i69_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i69_box false (Tv 48) (357254523557278) (349881597114708) = true := by decide +kernel
theorem r5_i69_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i69_box false (Tv 48) (258187351952116) (423137416370319) = true := by decide +kernel
theorem r5_i69_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i69_box false (Tv 48) (272637962872741) (351569688330776) = true := by decide +kernel
theorem r5_i69_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i69_box false (Tv 48) (296434703924499) (374903729251170) = true := by decide +kernel
theorem r5_i69_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i69_box false (Tv 48) (214951934571218) (465291534377697) = true := by decide +kernel
theorem r5_i69_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i69_box false (Tv 48) (167268226934110) (543442107175409) = true := by decide +kernel
theorem r5_i69_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i69_box false (Tv 48) (239411290300197) (397749338895154) = true := by decide +kernel
theorem r5_i69_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i69_box false (Tv 48) (212903785311655) (458990661831189) = true := by decide +kernel
theorem r5_i69_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i69_box false (Tv 48) (166835481120954) (543176411908235) = true := by decide +kernel
theorem r5_i69_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i69_box false (Tv 48) (129495073943604) (617516796661990) = true := by decide +kernel
theorem r5_i69_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i69_box false (Tv 48) (161489422613646) (447954522016534) = true := by decide +kernel
theorem r5_i69_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i69_box false (Tv 48) (181152423251537) (488420548807843) = true := by decide +kernel
theorem r5_i69_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i69_box false (Tv 48) (146168230561574) (561676368063455) = true := by decide +kernel
theorem r5_i69_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i69_box false (Tv 48) (118307268272068) (656871390963708) = true := by decide +kernel
theorem r5_i69_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i69_box false (Tv 48) (97846485342539) (739972575542611) = true := by decide +kernel
theorem r5_i69_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i69_box false (Tv 48) (129851110387956) (502185237694916) = true := by decide +kernel
theorem r5_i69_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i69_box false (Tv 48) (143826496660455) (542651264486225) = true := by decide +kernel
theorem r5_i69_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i69_box false (Tv 48) (120736918731232) (615907083741837) = true := by decide +kernel
theorem r5_i69_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i69_box false (Tv 48) (98845631315721) (721952695461752) = true := by decide +kernel
theorem r5_i69_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i69_box false (Tv 48) (83132416011395) (810866321310752) = true := by decide +kernel
theorem r5_i69_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i69_box false (Tv 48) (68308980265922) (860788099645969) = true := by decide +kernel
theorem r5_i69_final : leafFinal 48 4096 verts16 r5_i69_box false (Tv 48) [-205289408825976, 964116207103548, 1349933836398715, 971684794837570, 860710787018973, 671912676727357, 621677795000486, 466669465762975, 528642421770060, 363068362408683, 384022350696365, 357254523557278, 258187351952116, 272637962872741, 296434703924499, 214951934571218, 167268226934110, 239411290300197, 212903785311655, 166835481120954, 129495073943604, 161489422613646, 181152423251537, 146168230561574, 118307268272068, 97846485342539, 129851110387956, 143826496660455, 120736918731232, 98845631315721, 83132416011395, 68308980265922] [80827786527706, 126783467623289, 168873333964827, 190899789187196, 199072092887608, 231219366423051, 247029297302940, 267392172515495, 271286984873023, 356946914227595, 307590511164940, 349881597114708, 423137416370319, 351569688330776, 374903729251170, 465291534377697, 543442107175409, 397749338895154, 458990661831189, 543176411908235, 617516796661990, 447954522016534, 488420548807843, 561676368063455, 656871390963708, 739972575542611, 502185237694916, 542651264486225, 615907083741837, 721952695461752, 810866321310752, 860788099645969] = true := by decide +kernel
/-- L 5 1 16 0 8.515431e-03 16 1:0 572379365141119:49 1:2 3:3 1:2 3:3 1:3 1:2 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r5_i70_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i70_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i70_box false (Tv 48) (-435589169767407) (80827786527706) = true := by decide +kernel
theorem r5_i70_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i70_box false (Tv 48) (660090513559600) (126783467623289) = true := by decide +kernel
theorem r5_i70_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i70_box false (Tv 48) (1249351686265981) (153287372553733) = true := by decide +kernel
theorem r5_i70_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i70_box false (Tv 48) (953258667650095) (177781780940407) = true := by decide +kernel
theorem r5_i70_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i70_box false (Tv 48) (850982724399705) (199072092887608) = true := by decide +kernel
theorem r5_i70_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i70_box false (Tv 48) (634162779470954) (209644828351754) = true := by decide +kernel
theorem r5_i70_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i70_box false (Tv 48) (582580661197334) (238050795454290) = true := by decide +kernel
theorem r5_i70_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i70_box false (Tv 48) (451100830662698) (243861855086266) = true := by decide +kernel
theorem r5_i70_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i70_box false (Tv 48) (495393440500421) (271286984873023) = true := by decide +kernel
theorem r5_i70_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i70_box false (Tv 48) (357690985627730) (281055030577974) = true := by decide +kernel
theorem r5_i70_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i70_box false (Tv 48) (381432080052699) (282104414377780) = true := by decide +kernel
theorem r5_i70_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i70_box false (Tv 48) (353738858274190) (316699083206593) = true := by decide +kernel
theorem r5_i70_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i70_box false (Tv 48) (256902181435124) (324372506226296) = true := by decide +kernel
theorem r5_i70_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i70_box false (Tv 48) (270912410359486) (324372506226296) = true := by decide +kernel
theorem r5_i70_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i70_box false (Tv 48) (293513542176399) (360678260372429) = true := by decide +kernel
theorem r5_i70_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i70_box false (Tv 48) (213298838026737) (367754383444280) = true := by decide +kernel
theorem r5_i70_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i70_box false (Tv 48) (166816151216139) (370666130631813) = true := by decide +kernel
theorem r5_i70_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i70_box false (Tv 48) (237372640638815) (397749338895154) = true := by decide +kernel
theorem r5_i70_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i70_box false (Tv 48) (210606477655016) (411449501186902) = true := by decide +kernel
theorem r5_i70_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i70_box false (Tv 48) (165682962945955) (418280930218142) = true := by decide +kernel
theorem r5_i70_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i70_box false (Tv 48) (129009158856397) (420985287594331) = true := by decide +kernel
theorem r5_i70_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i70_box false (Tv 48) (160466470841145) (420985287594331) = true := by decide +kernel
theorem r5_i70_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i70_box false (Tv 48) (179123929386174) (461447294496939) = true := by decide +kernel
theorem r5_i70_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i70_box false (Tv 48) (144745400592932) (468278723528179) = true := by decide +kernel
theorem r5_i70_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i70_box false (Tv 48) (117613478024561) (475110152559418) = true := by decide +kernel
theorem r5_i70_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i70_box false (Tv 48) (97588096457197) (475329977113851) = true := by decide +kernel
theorem r5_i70_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i70_box false (Tv 48) (128942803950045) (475329977113851) = true := by decide +kernel
theorem r5_i70_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i70_box false (Tv 48) (142155982769205) (515848095757395) = true := by decide +kernel
theorem r5_i70_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i70_box false (Tv 48) (119519560720779) (526856335416043) = true := by decide +kernel
theorem r5_i70_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i70_box false (Tv 48) (98146245113886) (531410621436870) = true := by decide +kernel
theorem r5_i70_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i70_box false (Tv 48) (82809932621006) (533700199190373) = true := by decide +kernel
theorem r5_i70_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i70_box false (Tv 48) (68202840574083) (533700199190373) = true := by decide +kernel
theorem r5_i70_final : leafFinal 48 4096 verts16 r5_i70_box false (Tv 48) [-435589169767407, 660090513559600, 1249351686265981, 953258667650095, 850982724399705, 634162779470954, 582580661197334, 451100830662698, 495393440500421, 357690985627730, 381432080052699, 353738858274190, 256902181435124, 270912410359486, 293513542176399, 213298838026737, 166816151216139, 237372640638815, 210606477655016, 165682962945955, 129009158856397, 160466470841145, 179123929386174, 144745400592932, 117613478024561, 97588096457197, 128942803950045, 142155982769205, 119519560720779, 98146245113886, 82809932621006, 68202840574083] [80827786527706, 126783467623289, 153287372553733, 177781780940407, 199072092887608, 209644828351754, 238050795454290, 243861855086266, 271286984873023, 281055030577974, 282104414377780, 316699083206593, 324372506226296, 324372506226296, 360678260372429, 367754383444280, 370666130631813, 397749338895154, 411449501186902, 418280930218142, 420985287594331, 420985287594331, 461447294496939, 468278723528179, 475110152559418, 475329977113851, 475329977113851, 515848095757395, 526856335416043, 531410621436870, 533700199190373, 533700199190373] = true := by decide +kernel
/-- L 5 1 16 0 8.700878e-03 16 1:0 572379365141119:49 1:2 3:3 1:2 3:3 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i71_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i71_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i71_box false (Tv 48) (-112190667640936) (80827786527706) = true := by decide +kernel
theorem r5_i71_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i71_box false (Tv 48) (1020308163029406) (126783467623289) = true := by decide +kernel
theorem r5_i71_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i71_box false (Tv 48) (1260094176320883) (170950351909167) = true := by decide +kernel
theorem r5_i71_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i71_box false (Tv 48) (895431967259856) (196798877154295) = true := by decide +kernel
theorem r5_i71_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i71_box false (Tv 48) (821779060439184) (199072092887608) = true := by decide +kernel
theorem r5_i71_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i71_box false (Tv 48) (610806063610458) (231219366423051) = true := by decide +kernel
theorem r5_i71_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i71_box false (Tv 48) (593157353457138) (252928385270039) = true := by decide +kernel
theorem r5_i71_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i71_box false (Tv 48) (417766817306788) (267392172515495) = true := by decide +kernel
theorem r5_i71_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i71_box false (Tv 48) (505491189264298) (271286984873023) = true := by decide +kernel
theorem r5_i71_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i71_box false (Tv 48) (317953184312535) (371365516086160) = true := by decide +kernel
theorem r5_i71_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i71_box false (Tv 48) (362585151509689) (307590511164940) = true := by decide +kernel
theorem r5_i71_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i71_box false (Tv 48) (330205124952920) (364582589662401) = true := by decide +kernel
theorem r5_i71_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i71_box false (Tv 48) (224926916858408) (458531944172911) = true := by decide +kernel
theorem r5_i71_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i71_box false (Tv 48) (254456229344465) (351569688330776) = true := by decide +kernel
theorem r5_i71_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i71_box false (Tv 48) (277523656861392) (386701905185367) = true := by decide +kernel
theorem r5_i71_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i71_box false (Tv 48) (191974291416436) (487252059393779) = true := by decide +kernel
theorem r5_i71_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i71_box false (Tv 48) (143011948393802) (591086402197404) = true := by decide +kernel
theorem r5_i71_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i71_box false (Tv 48) (229873872257911) (397749338895154) = true := by decide +kernel
theorem r5_i71_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i71_box false (Tv 48) (196501659019579) (480412159941190) = true := by decide +kernel
theorem r5_i71_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i71_box false (Tv 48) (148743381949223) (568539353683694) = true := by decide +kernel
theorem r5_i71_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i71_box false (Tv 48) (110335571179664) (641405559159923) = true := by decide +kernel
theorem r5_i71_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i71_box false (Tv 48) (153205870212063) (447954522016534) = true := by decide +kernel
theorem r5_i71_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i71_box false (Tv 48) (171656365896617) (495007283798471) = true := by decide +kernel
theorem r5_i71_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i71_box false (Tv 48) (132144108644861) (590329617700861) = true := by decide +kernel
theorem r5_i71_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i71_box false (Tv 48) (104113785901190) (695750248679443) = true := by decide +kernel
theorem r5_i71_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i71_box false (Tv 48) (82686888897206) (783189695250917) = true := by decide +kernel
theorem r5_i71_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i71_box false (Tv 48) (123983272175998) (502185237694916) = true := by decide +kernel
theorem r5_i71_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i71_box false (Tv 48) (136414978299515) (560348528387521) = true := by decide +kernel
theorem r5_i71_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i71_box false (Tv 48) (109543478076795) (651301611544428) = true := by decide +kernel
theorem r5_i71_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i71_box false (Tv 48) (87751741757144) (754120470755964) = true := by decide +kernel
theorem r5_i71_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i71_box false (Tv 48) (71781558965775) (841559917327438) = true := by decide +kernel
theorem r5_i71_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i71_box false (Tv 48) (57411723986625) (890744606023893) = true := by decide +kernel
theorem r5_i71_final : leafFinal 48 4096 verts16 r5_i71_box false (Tv 48) [-112190667640936, 1020308163029406, 1260094176320883, 895431967259856, 821779060439184, 610806063610458, 593157353457138, 417766817306788, 505491189264298, 317953184312535, 362585151509689, 330205124952920, 224926916858408, 254456229344465, 277523656861392, 191974291416436, 143011948393802, 229873872257911, 196501659019579, 148743381949223, 110335571179664, 153205870212063, 171656365896617, 132144108644861, 104113785901190, 82686888897206, 123983272175998, 136414978299515, 109543478076795, 87751741757144, 71781558965775, 57411723986625] [80827786527706, 126783467623289, 170950351909167, 196798877154295, 199072092887608, 231219366423051, 252928385270039, 267392172515495, 271286984873023, 371365516086160, 307590511164940, 364582589662401, 458531944172911, 351569688330776, 386701905185367, 487252059393779, 591086402197404, 397749338895154, 480412159941190, 568539353683694, 641405559159923, 447954522016534, 495007283798471, 590329617700861, 695750248679443, 783189695250917, 502185237694916, 560348528387521, 651301611544428, 754120470755964, 841559917327438, 890744606023893] = true := by decide +kernel
/-- L 5 1 16 0 8.023046e-03 16 1:0 572379365141119:49 1:2 3:3 1:2 3:3 1:3 1:2 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r5_i72_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i72_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i72_box false (Tv 48) (-361838883249120) (80827786527706) = true := by decide +kernel
theorem r5_i72_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i72_box false (Tv 48) (734501742366556) (126783467623289) = true := by decide +kernel
theorem r5_i72_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i72_box false (Tv 48) (1204715139220094) (153287372553733) = true := by decide +kernel
theorem r5_i72_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i72_box false (Tv 48) (864381678342577) (179453334174243) = true := by decide +kernel
theorem r5_i72_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i72_box false (Tv 48) (798516800802644) (199072092887608) = true := by decide +kernel
theorem r5_i72_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i72_box false (Tv 48) (583938775762911) (209644828351754) = true := by decide +kernel
theorem r5_i72_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i72_box false (Tv 48) (546091985455528) (243861855086266) = true := by decide +kernel
theorem r5_i72_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i72_box false (Tv 48) (407403284133978) (243861855086266) = true := by decide +kernel
theorem r5_i72_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i72_box false (Tv 48) (482285833126714) (271286984873023) = true := by decide +kernel
theorem r5_i72_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i72_box false (Tv 48) (316322609817799) (282104414377780) = true := by decide +kernel
theorem r5_i72_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i72_box false (Tv 48) (360118076107382) (282104414377780) = true := by decide +kernel
theorem r5_i72_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i72_box false (Tv 48) (327082332635794) (324372506226296) = true := by decide +kernel
theorem r5_i72_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i72_box false (Tv 48) (223890077913558) (324372506226296) = true := by decide +kernel
theorem r5_i72_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i72_box false (Tv 48) (252811836116234) (324372506226296) = true := by decide +kernel
theorem r5_i72_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i72_box false (Tv 48) (274887952033773) (370046772505086) = true := by decide +kernel
theorem r5_i72_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i72_box false (Tv 48) (190578208575875) (370666130631813) = true := by decide +kernel
theorem r5_i72_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i72_box false (Tv 48) (142661579663153) (370666130631813) = true := by decide +kernel
theorem r5_i72_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i72_box false (Tv 48) (227928586317740) (397749338895154) = true := by decide +kernel
theorem r5_i72_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i72_box false (Tv 48) (194461262407300) (420985287594331) = true := by decide +kernel
theorem r5_i72_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i72_box false (Tv 48) (147780562377177) (420985287594331) = true := by decide +kernel
theorem r5_i72_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i72_box false (Tv 48) (109948525251088) (420985287594331) = true := by decide +kernel
theorem r5_i72_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i72_box false (Tv 48) (152218350887987) (420985287594331) = true := by decide +kernel
theorem r5_i72_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i72_box false (Tv 48) (169788189925341) (470815806629597) = true := by decide +kernel
theorem r5_i72_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i72_box false (Tv 48) (130926803156204) (475329977113851) = true := by decide +kernel
theorem r5_i72_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i72_box false (Tv 48) (103546720601639) (475329977113851) = true := by decide +kernel
theorem r5_i72_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i72_box false (Tv 48) (82489769886084) (475329977113851) = true := by decide +kernel
theorem r5_i72_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i72_box false (Tv 48) (123102172242626) (475329977113851) = true := by decide +kernel
theorem r5_i72_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i72_box false (Tv 48) (134876254094667) (527116275507048) = true := by decide +kernel
theorem r5_i72_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i72_box false (Tv 48) (108496711821558) (533700199190373) = true := by decide +kernel
theorem r5_i72_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i72_box false (Tv 48) (87170922266047) (533700199190373) = true := by decide +kernel
theorem r5_i72_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i72_box false (Tv 48) (71527251694320) (533700199190373) = true := by decide +kernel
theorem r5_i72_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i72_box false (Tv 48) (57330817888636) (533700199190373) = true := by decide +kernel
theorem r5_i72_final : leafFinal 48 4096 verts16 r5_i72_box false (Tv 48) [-361838883249120, 734501742366556, 1204715139220094, 864381678342577, 798516800802644, 583938775762911, 546091985455528, 407403284133978, 482285833126714, 316322609817799, 360118076107382, 327082332635794, 223890077913558, 252811836116234, 274887952033773, 190578208575875, 142661579663153, 227928586317740, 194461262407300, 147780562377177, 109948525251088, 152218350887987, 169788189925341, 130926803156204, 103546720601639, 82489769886084, 123102172242626, 134876254094667, 108496711821558, 87170922266047, 71527251694320, 57330817888636] [80827786527706, 126783467623289, 153287372553733, 179453334174243, 199072092887608, 209644828351754, 243861855086266, 243861855086266, 271286984873023, 282104414377780, 282104414377780, 324372506226296, 324372506226296, 324372506226296, 370046772505086, 370666130631813, 370666130631813, 397749338895154, 420985287594331, 420985287594331, 420985287594331, 420985287594331, 470815806629597, 475329977113851, 475329977113851, 475329977113851, 475329977113851, 527116275507048, 533700199190373, 533700199190373, 533700199190373, 533700199190373] = true := by decide +kernel
end Sausage.Cert.Trk.Run
