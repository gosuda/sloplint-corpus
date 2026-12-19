import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 1 2.199607e-02 16 572379365141119:49 290904388430463:48 1:3 1:2 1:3 1:2 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i137_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i137_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i137_box true (Tv 48) (161752839589526) (72025859475195) = true := by decide +kernel
theorem r7_i137_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i137_box true (Tv 48) (2001389893649765) (146676142979851) = true := by decide +kernel
theorem r7_i137_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i137_box true (Tv 48) (2401355722632509) (184001284732178) = true := by decide +kernel
theorem r7_i137_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i137_box true (Tv 48) (2488913421477632) (230657711922588) = true := by decide +kernel
theorem r7_i137_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i137_box true (Tv 48) (2060741762561062) (284312603191560) = true := by decide +kernel
theorem r7_i137_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i137_box true (Tv 48) (1850539259773082) (284312603191560) = true := by decide +kernel
theorem r7_i137_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i137_box true (Tv 48) (1436265684969194) (344965958539093) = true := by decide +kernel
theorem r7_i137_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i137_box true (Tv 48) (1344328968204831) (347298779898613) = true := by decide +kernel
theorem r7_i137_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i137_box true (Tv 48) (1025734083332045) (414950599324708) = true := by decide +kernel
theorem r7_i137_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i137_box true (Tv 48) (1026420164222826) (414950599324708) = true := by decide +kernel
theorem r7_i137_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i137_box true (Tv 48) (845419411381341) (428947527481831) = true := by decide +kernel
theorem r7_i137_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i137_box true (Tv 48) (749140486604267) (491933704188885) = true := by decide +kernel
theorem r7_i137_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i137_box true (Tv 48) (748249262874418) (491933704188885) = true := by decide +kernel
theorem r7_i137_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i137_box true (Tv 48) (643240378279701) (503597810986487) = true := by decide +kernel
theorem r7_i137_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i137_box true (Tv 48) (557399156351110) (575915273131623) = true := by decide +kernel
theorem r7_i137_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i137_box true (Tv 48) (556480015432564) (575915273131623) = true := by decide +kernel
theorem r7_i137_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i137_box true (Tv 48) (554288096804300) (582913737210184) = true := by decide +kernel
theorem r7_i137_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i137_box true (Tv 48) (439608705465817) (603909129445869) = true := by decide +kernel
theorem r7_i137_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i137_box true (Tv 48) (422036717225295) (669228127512443) = true := by decide +kernel
theorem r7_i137_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i137_box true (Tv 48) (422248866130452) (669228127512443) = true := by decide +kernel
theorem r7_i137_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i137_box true (Tv 48) (421805512040989) (678559412950525) = true := by decide +kernel
theorem r7_i137_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i137_box true (Tv 48) (361658104478908) (701887626545730) = true := by decide +kernel
theorem r7_i137_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i137_box true (Tv 48) (324619492602770) (771872267331345) = true := by decide +kernel
theorem r7_i137_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i137_box true (Tv 48) (325095775841335) (769539445971824) = true := by decide +kernel
theorem r7_i137_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i137_box true (Tv 48) (325095775841335) (769539445971824) = true := by decide +kernel
theorem r7_i137_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i137_box true (Tv 48) (324773895354853) (781203552769427) = true := by decide +kernel
theorem r7_i137_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i137_box true (Tv 48) (275463568557044) (806864587724152) = true := by decide +kernel
theorem r7_i137_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i137_box true (Tv 48) (253750589257121) (883847692588329) = true := by decide +kernel
theorem r7_i137_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i137_box true (Tv 48) (253874024161633) (876849228509767) = true := by decide +kernel
theorem r7_i137_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i137_box true (Tv 48) (253750589257121) (879182049869288) = true := by decide +kernel
theorem r7_i137_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i137_box true (Tv 48) (253988314261246) (883847692588329) = true := by decide +kernel
theorem r7_i137_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i137_box true (Tv 48) (250308149099758) (904843084824013) = true := by decide +kernel
theorem r7_i137_final : leafFinal 48 4096 verts16 r7_i137_box true (Tv 48) [161752839589526, 2001389893649765, 2401355722632509, 2488913421477632, 2060741762561062, 1850539259773082, 1436265684969194, 1344328968204831, 1025734083332045, 1026420164222826, 845419411381341, 749140486604267, 748249262874418, 643240378279701, 557399156351110, 556480015432564, 554288096804300, 439608705465817, 422036717225295, 422248866130452, 421805512040989, 361658104478908, 324619492602770, 325095775841335, 325095775841335, 324773895354853, 275463568557044, 253750589257121, 253874024161633, 253750589257121, 253988314261246, 250308149099758] [72025859475195, 146676142979851, 184001284732178, 230657711922588, 284312603191560, 284312603191560, 344965958539093, 347298779898613, 414950599324708, 414950599324708, 428947527481831, 491933704188885, 491933704188885, 503597810986487, 575915273131623, 575915273131623, 582913737210184, 603909129445869, 669228127512443, 669228127512443, 678559412950525, 701887626545730, 771872267331345, 769539445971824, 769539445971824, 781203552769427, 806864587724152, 883847692588329, 876849228509767, 879182049869288, 883847692588329, 904843084824013] = true := by decide +kernel
/-- L 7 1 16 1 3.388453e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i138_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i138_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i138_box true (Tv 48) (-442610917019664) (71588455470285) = true := by decide +kernel
theorem r7_i138_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i138_box true (Tv 48) (826981476061943) (93312854380819) = true := by decide +kernel
theorem r7_i138_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i138_box true (Tv 48) (1792916212782481) (106580775863092) = true := by decide +kernel
theorem r7_i138_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i138_box true (Tv 48) (2477724331648341) (143468513610510) = true := by decide +kernel
theorem r7_i138_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i138_box true (Tv 48) (2206152519342781) (119557094675425) = true := by decide +kernel
theorem r7_i138_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i138_box true (Tv 48) (2169945130523993) (134574632177338) = true := by decide +kernel
theorem r7_i138_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i138_box true (Tv 48) (2416741288823346) (179335642013137) = true := by decide +kernel
theorem r7_i138_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i138_box true (Tv 48) (1854366042628083) (151633388368832) = true := by decide +kernel
theorem r7_i138_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i138_box true (Tv 48) (2360846808006151) (182543271382478) = true := by decide +kernel
theorem r7_i138_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i138_box true (Tv 48) (1499198484414620) (313472870185566) = true := by decide +kernel
theorem r7_i138_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i138_box true (Tv 48) (1989723353821072) (170733363249906) = true := by decide +kernel
theorem r7_i138_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i138_box true (Tv 48) (1692420104244519) (275564523093358) = true := by decide +kernel
theorem r7_i138_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i138_box true (Tv 48) (1067635818561051) (379520874926990) = true := by decide +kernel
theorem r7_i138_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i138_box true (Tv 48) (1673668870422460) (191874556820560) = true := by decide +kernel
theorem r7_i138_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i138_box true (Tv 48) (1602826290458685) (273523304403778) = true := by decide +kernel
theorem r7_i138_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i138_box true (Tv 48) (951819665835835) (411159764615487) = true := by decide +kernel
theorem r7_i138_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i138_box true (Tv 48) (676575948881312) (500973386957026) = true := by decide +kernel
theorem r7_i138_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i138_box true (Tv 48) (1853950061081923) (215056969080795) = true := by decide +kernel
theorem r7_i138_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i138_box true (Tv 48) (1123545405875525) (347007177228674) = true := by decide +kernel
theorem r7_i138_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i138_box true (Tv 48) (734119260993247) (465835265229249) = true := by decide +kernel
theorem r7_i138_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i138_box true (Tv 48) (530998443691789) (589328995948865) = true := by decide +kernel
theorem r7_i138_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i138_box true (Tv 48) (1391377971683540) (240280600030611) = true := by decide +kernel
theorem r7_i138_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i138_box true (Tv 48) (1132617907357929) (341758329169753) = true := by decide +kernel
theorem r7_i138_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i138_box true (Tv 48) (701328000749775) (480561200061222) = true := by decide +kernel
theorem r7_i138_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i138_box true (Tv 48) (508381701508204) (575623670461682) = true := by decide +kernel
theorem r7_i138_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i138_box true (Tv 48) (395242571997035) (684683069019266) = true := by decide +kernel
theorem r7_i138_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i138_box true (Tv 48) (1282300525113356) (267545449670007) = true := by decide +kernel
theorem r7_i138_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i138_box true (Tv 48) (936685447846434) (398620849808065) = true := by decide +kernel
theorem r7_i138_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i138_box true (Tv 48) (599101675597654) (518323745818460) = true := by decide +kernel
theorem r7_i138_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i138_box true (Tv 48) (438114726745065) (618343461607902) = true := by decide +kernel
theorem r7_i138_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i138_box true (Tv 48) (345115783679580) (727694462835425) = true := by decide +kernel
theorem r7_i138_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i138_box true (Tv 48) (276395684222834) (853375213579592) = true := by decide +kernel
theorem r7_i138_final : leafFinal 48 4096 verts16 r7_i138_box true (Tv 48) [-442610917019664, 826981476061943, 1792916212782481, 2477724331648341, 2206152519342781, 2169945130523993, 2416741288823346, 1854366042628083, 2360846808006151, 1499198484414620, 1989723353821072, 1692420104244519, 1067635818561051, 1673668870422460, 1602826290458685, 951819665835835, 676575948881312, 1853950061081923, 1123545405875525, 734119260993247, 530998443691789, 1391377971683540, 1132617907357929, 701328000749775, 508381701508204, 395242571997035, 1282300525113356, 936685447846434, 599101675597654, 438114726745065, 345115783679580, 276395684222834] [71588455470285, 93312854380819, 106580775863092, 143468513610510, 119557094675425, 134574632177338, 179335642013137, 151633388368832, 182543271382478, 313472870185566, 170733363249906, 275564523093358, 379520874926990, 191874556820560, 273523304403778, 411159764615487, 500973386957026, 215056969080795, 347007177228674, 465835265229249, 589328995948865, 240280600030611, 341758329169753, 480561200061222, 575623670461682, 684683069019266, 267545449670007, 398620849808065, 518323745818460, 618343461607902, 727694462835425, 853375213579592] = true := by decide +kernel
/-- L 7 1 16 1 2.188044e-02 16 572379365141119:49 290904388430463:48 1:3 1:2 3:3 1:1 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i139_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i139_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i139_box true (Tv 48) (448245491939182) (71807157472740) = true := by decide +kernel
theorem r7_i139_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i139_box true (Tv 48) (2253869059723414) (151123083696436) = true := by decide +kernel
theorem r7_i139_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i139_box true (Tv 48) (2551911769429057) (190781046808285) = true := by decide +kernel
theorem r7_i139_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i139_box true (Tv 48) (2307173711574306) (238020679338575) = true := by decide +kernel
theorem r7_i139_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i139_box true (Tv 48) (1949147808662487) (293425186627187) = true := by decide +kernel
theorem r7_i139_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i139_box true (Tv 48) (1736777355079157) (295758007986707) = true := by decide +kernel
theorem r7_i139_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i139_box true (Tv 48) (1363263990793645) (355244952654480) = true := by decide +kernel
theorem r7_i139_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i139_box true (Tv 48) (1272107700187540) (359327390033641) = true := by decide +kernel
theorem r7_i139_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i139_box true (Tv 48) (992464509897222) (424063182760335) = true := by decide +kernel
theorem r7_i139_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i139_box true (Tv 48) (971593101334237) (425229593440095) = true := by decide +kernel
theorem r7_i139_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i139_box true (Tv 48) (822396202759968) (439226521597218) = true := by decide +kernel
theorem r7_i139_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i139_box true (Tv 48) (726159302751308) (500463082284631) = true := by decide +kernel
theorem r7_i139_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i139_box true (Tv 48) (717196180037364) (502795903644152) = true := by decide +kernel
theorem r7_i139_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i139_box true (Tv 48) (628460484158610) (517376037141155) = true := by decide +kernel
theorem r7_i139_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i139_box true (Tv 48) (547638485276473) (585027856567250) = true := by decide +kernel
theorem r7_i139_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i139_box true (Tv 48) (540401658824043) (585027856567250) = true := by decide +kernel
theorem r7_i139_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i139_box true (Tv 48) (537552401143479) (594359142005332) = true := by decide +kernel
theorem r7_i139_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i139_box true (Tv 48) (435492538810215) (617687355600537) = true := by decide +kernel
theorem r7_i139_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i139_box true (Tv 48) (416132853128730) (676007889588549) = true := by decide +kernel
theorem r7_i139_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i139_box true (Tv 48) (415201162018725) (676007889588549) = true := by decide +kernel
theorem r7_i139_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i139_box true (Tv 48) (412065902842858) (687088791046271) = true := by decide +kernel
theorem r7_i139_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i139_box true (Tv 48) (358141286220854) (712166620661117) = true := by decide +kernel
theorem r7_i139_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i139_box true (Tv 48) (322491009916480) (776319208047931) = true := by decide +kernel
theorem r7_i139_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i139_box true (Tv 48) (321972706252832) (773986386688410) = true := by decide +kernel
theorem r7_i139_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i139_box true (Tv 48) (321524287837525) (775152797368170) = true := by decide +kernel
theorem r7_i139_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i139_box true (Tv 48) (321157559148049) (787983314845533) = true := by decide +kernel
theorem r7_i139_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i139_box true (Tv 48) (274075407614832) (814810760480019) = true := by decide +kernel
theorem r7_i139_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i139_box true (Tv 48) (253218216917464) (885961811945394) = true := by decide +kernel
theorem r7_i139_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i139_box true (Tv 48) (253152242341784) (879546553206713) = true := by decide +kernel
theorem r7_i139_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i139_box true (Tv 48) (252887365244184) (881296169226353) = true := by decide +kernel
theorem r7_i139_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i139_box true (Tv 48) (253130672359389) (887128222625155) = true := by decide +kernel
theorem r7_i139_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i139_box true (Tv 48) (249428828359305) (908706820200719) = true := by decide +kernel
theorem r7_i139_final : leafFinal 48 4096 verts16 r7_i139_box true (Tv 48) [448245491939182, 2253869059723414, 2551911769429057, 2307173711574306, 1949147808662487, 1736777355079157, 1363263990793645, 1272107700187540, 992464509897222, 971593101334237, 822396202759968, 726159302751308, 717196180037364, 628460484158610, 547638485276473, 540401658824043, 537552401143479, 435492538810215, 416132853128730, 415201162018725, 412065902842858, 358141286220854, 322491009916480, 321972706252832, 321524287837525, 321157559148049, 274075407614832, 253218216917464, 253152242341784, 252887365244184, 253130672359389, 249428828359305] [71807157472740, 151123083696436, 190781046808285, 238020679338575, 293425186627187, 295758007986707, 355244952654480, 359327390033641, 424063182760335, 425229593440095, 439226521597218, 500463082284631, 502795903644152, 517376037141155, 585027856567250, 585027856567250, 594359142005332, 617687355600537, 676007889588549, 676007889588549, 687088791046271, 712166620661117, 776319208047931, 773986386688410, 775152797368170, 787983314845533, 814810760480019, 885961811945394, 879546553206713, 881296169226353, 887128222625155, 908706820200719] = true := by decide +kernel
/-- L 7 1 16 0 8.522189e-03 16 1:0 572379365141119:49 1:2 3:3 1:2 3:3 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i140_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i140_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i140_box false (Tv 48) (-241554393646953) (81553889580656) = true := by decide +kernel
theorem r7_i140_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i140_box false (Tv 48) (1025281995265933) (133694701680080) = true := by decide +kernel
theorem r7_i140_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i140_box false (Tv 48) (1261755729607279) (175397371314567) = true := by decide +kernel
theorem r7_i140_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i140_box false (Tv 48) (883782891815179) (201978112557763) = true := by decide +kernel
theorem r7_i140_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i140_box false (Tv 48) (775884740978737) (210370931404703) = true := by decide +kernel
theorem r7_i140_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i140_box false (Tv 48) (628978149908374) (244587958139216) = true := by decide +kernel
theorem r7_i140_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i140_box false (Tv 48) (572615297854979) (267216192715160) = true := by decide +kernel
theorem r7_i140_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i140_box false (Tv 48) (452884302297871) (282830517430730) = true := by decide +kernel
theorem r7_i140_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i140_box false (Tv 48) (470885973997414) (297402376433924) = true := by decide +kernel
theorem r7_i140_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i140_box false (Tv 48) (337240969213680) (362634189146025) = true := by decide +kernel
theorem r7_i140_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i140_box false (Tv 48) (349920792083400) (325098609279245) = true := by decide +kernel
theorem r7_i140_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i140_box false (Tv 48) (314321101792477) (365207143902210) = true := by decide +kernel
theorem r7_i140_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i140_box false (Tv 48) (239862774824341) (429661453720060) = true := by decide +kernel
theorem r7_i140_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i140_box false (Tv 48) (253315229111203) (371392233684762) = true := by decide +kernel
theorem r7_i140_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i140_box false (Tv 48) (254547912133139) (404199196705043) = true := by decide +kernel
theorem r7_i140_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i140_box false (Tv 48) (195932742445679) (476369857748264) = true := by decide +kernel
theorem r7_i140_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i140_box false (Tv 48) (159555204064813) (540134989818039) = true := by decide +kernel
theorem r7_i140_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i140_box false (Tv 48) (213678725535841) (421711390647281) = true := by decide +kernel
theorem r7_i140_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i140_box false (Tv 48) (185377734604095) (480364313207864) = true := by decide +kernel
theorem r7_i140_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i140_box false (Tv 48) (149811348435782) (554254735278802) = true := by decide +kernel
theorem r7_i140_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i140_box false (Tv 48) (123905183182822) (619486547990904) = true := by decide +kernel
theorem r7_i140_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i140_box false (Tv 48) (148937499638077) (476056080166801) = true := by decide +kernel
theorem r7_i140_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i140_box false (Tv 48) (155975014232879) (516786784223796) = true := by decide +kernel
theorem r7_i140_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i140_box false (Tv 48) (129183372597806) (581863263475675) = true := by decide +kernel
theorem r7_i140_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i140_box false (Tv 48) (107885482946201) (662572087120516) = true := by decide +kernel
theorem r7_i140_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i140_box false (Tv 48) (93392330905860) (727456127616113) = true := by decide +kernel
theorem r7_i140_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i140_box false (Tv 48) (119612951968331) (534426302243322) = true := by decide +kernel
theorem r7_i140_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i140_box false (Tv 48) (123952479472522) (575364396111660) = true := by decide +kernel
theorem r7_i140_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i140_box false (Tv 48) (105257400316084) (640648265174883) = true := by decide +kernel
theorem r7_i140_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i140_box false (Tv 48) (88972979932703) (733031018832319) = true := by decide +kernel
theorem r7_i140_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i140_box false (Tv 48) (77406913166281) (809869206744061) = true := by decide +kernel
theorem r7_i140_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i140_box false (Tv 48) (66854001793120) (857011281529257) = true := by decide +kernel
theorem r7_i140_final : leafFinal 48 4096 verts16 r7_i140_box false (Tv 48) [-241554393646953, 1025281995265933, 1261755729607279, 883782891815179, 775884740978737, 628978149908374, 572615297854979, 452884302297871, 470885973997414, 337240969213680, 349920792083400, 314321101792477, 239862774824341, 253315229111203, 254547912133139, 195932742445679, 159555204064813, 213678725535841, 185377734604095, 149811348435782, 123905183182822, 148937499638077, 155975014232879, 129183372597806, 107885482946201, 93392330905860, 119612951968331, 123952479472522, 105257400316084, 88972979932703, 77406913166281, 66854001793120] [81553889580656, 133694701680080, 175397371314567, 201978112557763, 210370931404703, 244587958139216, 267216192715160, 282830517430730, 297402376433924, 362634189146025, 325098609279245, 365207143902210, 429661453720060, 371392233684762, 404199196705043, 476369857748264, 540134989818039, 421711390647281, 480364313207864, 554254735278802, 619486547990904, 476056080166801, 516786784223796, 581863263475675, 662572087120516, 727456127616113, 534426302243322, 575364396111660, 640648265174883, 733031018832319, 809869206744061, 857011281529257] = true := by decide +kernel
/-- L 7 1 16 1 3.321401e-02 16 1:0 572379365141119:49 1:2 3:3 1:2 3:3 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i141_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i141_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i141_box true (Tv 48) (-933753016418781) (80620438391584) = true := by decide +kernel
theorem r7_i141_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i141_box true (Tv 48) (357968603061910) (112495337092931) = true := by decide +kernel
theorem r7_i141_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i141_box true (Tv 48) (1246801091808443) (130134488842701) = true := by decide +kernel
theorem r7_i141_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i141_box true (Tv 48) (1780157314397422) (151067258139109) = true := by decide +kernel
theorem r7_i141_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i141_box true (Tv 48) (2042291248587901) (176464708998737) = true := by decide +kernel
theorem r7_i141_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i141_box true (Tv 48) (2302629750826773) (183491093098230) = true := by decide +kernel
theorem r7_i141_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i141_box true (Tv 48) (2319563037712740) (205155777405002) = true := by decide +kernel
theorem r7_i141_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i141_box true (Tv 48) (2158069020137676) (215695353554242) = true := by decide +kernel
theorem r7_i141_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i141_box true (Tv 48) (2172165838057685) (238311527374486) = true := by decide +kernel
theorem r7_i141_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i141_box true (Tv 48) (1926179350723169) (240653655407651) = true := by decide +kernel
theorem r7_i141_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i141_box true (Tv 48) (1845489954609663) (261659616205095) = true := by decide +kernel
theorem r7_i141_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i141_box true (Tv 48) (1729817413172888) (274760894890609) = true := by decide +kernel
theorem r7_i141_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i141_box true (Tv 48) (1636309363086784) (281823874740621) = true := by decide +kernel
theorem r7_i141_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i141_box true (Tv 48) (1460592028232640) (302903027039101) = true := by decide +kernel
theorem r7_i141_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i141_box true (Tv 48) (1456198667902129) (315674943969951) = true := by decide +kernel
theorem r7_i141_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i141_box true (Tv 48) (1350462050970072) (318017072003116) = true := by decide +kernel
theorem r7_i141_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i141_box true (Tv 48) (1124527338490858) (338071543287087) = true := by decide +kernel
theorem r7_i141_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i141_box true (Tv 48) (1205276660179233) (361053674612513) = true := by decide +kernel
theorem r7_i141_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i141_box true (Tv 48) (1136971721367888) (359882610595931) = true := by decide +kernel
theorem r7_i141_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i141_box true (Tv 48) (970643848834742) (364566866662260) = true := by decide +kernel
theorem r7_i141_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i141_box true (Tv 48) (956213215534261) (377704741098292) = true := by decide +kernel
theorem r7_i141_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i141_box true (Tv 48) (910992154678233) (398783893396773) = true := by decide +kernel
theorem r7_i141_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i141_box true (Tv 48) (946095472022239) (408554958785131) = true := by decide +kernel
theorem r7_i141_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i141_box true (Tv 48) (862471160137292) (408554958785131) = true := by decide +kernel
theorem r7_i141_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i141_box true (Tv 48) (766192565369720) (421802620472718) = true := by decide +kernel
theorem r7_i141_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i141_box true (Tv 48) (651662935106692) (440539644738034) = true := by decide +kernel
theorem r7_i141_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i141_box true (Tv 48) (767552100209256) (453421348920439) = true := by decide +kernel
theorem r7_i141_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i141_box true (Tv 48) (767878425216102) (460520924520968) = true := by decide +kernel
theorem r7_i141_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i141_box true (Tv 48) (689311633973862) (461691988537550) = true := by decide +kernel
theorem r7_i141_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i141_box true (Tv 48) (632019433147247) (470365181410363) = true := by decide +kernel
theorem r7_i141_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i141_box true (Tv 48) (537138415236012) (486760077642514) = true := by decide +kernel
theorem r7_i141_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i141_box true (Tv 48) (517257190006814) (498470717808337) = true := by decide +kernel
theorem r7_i141_final : leafFinal 48 4096 verts16 r7_i141_box true (Tv 48) [-933753016418781, 357968603061910, 1246801091808443, 1780157314397422, 2042291248587901, 2302629750826773, 2319563037712740, 2158069020137676, 2172165838057685, 1926179350723169, 1845489954609663, 1729817413172888, 1636309363086784, 1460592028232640, 1456198667902129, 1350462050970072, 1124527338490858, 1205276660179233, 1136971721367888, 970643848834742, 956213215534261, 910992154678233, 946095472022239, 862471160137292, 766192565369720, 651662935106692, 767552100209256, 767878425216102, 689311633973862, 632019433147247, 537138415236012, 517257190006814] [80620438391584, 112495337092931, 130134488842701, 151067258139109, 176464708998737, 183491093098230, 205155777405002, 215695353554242, 238311527374486, 240653655407651, 261659616205095, 274760894890609, 281823874740621, 302903027039101, 315674943969951, 318017072003116, 338071543287087, 361053674612513, 359882610595931, 364566866662260, 377704741098292, 398783893396773, 408554958785131, 408554958785131, 421802620472718, 440539644738034, 453421348920439, 460520924520968, 461691988537550, 470365181410363, 486760077642514, 498470717808337] = true := by decide +kernel
end Sausage.Cert.Trk.Run
