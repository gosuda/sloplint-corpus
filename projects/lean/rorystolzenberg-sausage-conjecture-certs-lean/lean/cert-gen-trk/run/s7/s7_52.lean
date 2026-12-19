import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 15 1 16 0 8.769894e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r15_i2740_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2740_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2740_box false (Tv 48) (240585309508414) (81269934822243) = true := by decide +kernel
theorem r15_i2740_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2740_box false (Tv 48) (1242876745588212) (132235463901441) = true := by decide +kernel
theorem r15_i2740_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2740_box false (Tv 48) (1150033085537049) (179895482468779) = true := by decide +kernel
theorem r15_i2740_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2740_box false (Tv 48) (833027987919051) (219272009923710) = true := by decide +kernel
theorem r15_i2740_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2740_box false (Tv 48) (765321299731383) (210086976646290) = true := by decide +kernel
theorem r15_i2740_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2740_box false (Tv 48) (574058210672154) (244304003380803) = true := by decide +kernel
theorem r15_i2740_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2740_box false (Tv 48) (558404967583066) (285339649326480) = true := by decide +kernel
theorem r15_i2740_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2740_box false (Tv 48) (417154873912640) (282546562672317) = true := by decide +kernel
theorem r15_i2740_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2740_box false (Tv 48) (449056669598187) (305162486441238) = true := by decide +kernel
theorem r15_i2740_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2740_box false (Tv 48) (317138639821228) (409312408757639) = true := by decide +kernel
theorem r15_i2740_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2740_box false (Tv 48) (334024551662216) (324814654520832) = true := by decide +kernel
theorem r15_i2740_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2740_box false (Tv 48) (302280727770084) (390173498040152) = true := by decide +kernel
theorem r15_i2740_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2740_box false (Tv 48) (228222710051523) (493517980443388) = true := by decide +kernel
theorem r15_i2740_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2740_box false (Tv 48) (244097517109723) (371108278926349) = true := by decide +kernel
theorem r15_i2740_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2740_box false (Tv 48) (246780952741021) (428196649529440) = true := by decide +kernel
theorem r15_i2740_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2740_box false (Tv 48) (189981484644565) (537934162111668) = true := by decide +kernel
theorem r15_i2740_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2740_box false (Tv 48) (152795177508054) (638447378451839) = true := by decide +kernel
theorem r15_i2740_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2740_box false (Tv 48) (209985093397369) (421427435888868) = true := by decide +kernel
theorem r15_i2740_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2740_box false (Tv 48) (181817061603527) (514513506908332) = true := by decide +kernel
theorem r15_i2740_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2740_box false (Tv 48) (145835095698117) (630739526793090) = true := by decide +kernel
theorem r15_i2740_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2740_box false (Tv 48) (121043361338269) (733328641657284) = true := by decide +kernel
theorem r15_i2740_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2740_box false (Tv 48) (146784725925837) (475772125408388) = true := by decide +kernel
theorem r15_i2740_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2740_box false (Tv 48) (154474811613814) (540326029117190) = true := by decide +kernel
theorem r15_i2740_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2740_box false (Tv 48) (127680303973960) (641621232841848) = true := by decide +kernel
theorem r15_i2740_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2740_box false (Tv 48) (106295325213597) (760774329314973) = true := by decide +kernel
theorem r15_i2740_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2740_box false (Tv 48) (91713787657765) (862215916041704) = true := by decide +kernel
theorem r15_i2740_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2740_box false (Tv 48) (119011544136964) (534142347484909) = true := by decide +kernel
theorem r15_i2740_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2740_box false (Tv 48) (123593210491758) (598427937923539) = true := by decide +kernel
theorem r15_i2740_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2740_box false (Tv 48) (104849375025307) (699040048755338) = true := by decide +kernel
theorem r15_i2740_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2740_box false (Tv 48) (88578084837164) (845385079795321) = true := by decide +kernel
theorem r15_i2740_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2740_box false (Tv 48) (76957431809843) (946092834451540) = true := by decide +kernel
theorem r15_i2740_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2740_box false (Tv 48) (66539253497357) (1036362741365148) = true := by decide +kernel
theorem r15_i2740_final : leafFinal 48 4096 verts16 r15_i2740_box false (Tv 48) [240585309508414, 1242876745588212, 1150033085537049, 833027987919051, 765321299731383, 574058210672154, 558404967583066, 417154873912640, 449056669598187, 317138639821228, 334024551662216, 302280727770084, 228222710051523, 244097517109723, 246780952741021, 189981484644565, 152795177508054, 209985093397369, 181817061603527, 145835095698117, 121043361338269, 146784725925837, 154474811613814, 127680303973960, 106295325213597, 91713787657765, 119011544136964, 123593210491758, 104849375025307, 88578084837164, 76957431809843, 66539253497357] [81269934822243, 132235463901441, 179895482468779, 219272009923710, 210086976646290, 244304003380803, 285339649326480, 282546562672317, 305162486441238, 409312408757639, 324814654520832, 390173498040152, 493517980443388, 371108278926349, 428196649529440, 537934162111668, 638447378451839, 421427435888868, 514513506908332, 630739526793090, 733328641657284, 475772125408388, 540326029117190, 641621232841848, 760774329314973, 862215916041704, 534142347484909, 598427937923539, 699040048755338, 845385079795321, 946092834451540, 1036362741365148] = true := by decide +kernel
/-- L 15 1 16 0 8.671944e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r15_i2741_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2741_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2741_box false (Tv 48) (434686407107954) (81535248804097) = true := by decide +kernel
theorem r15_i2741_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2741_box false (Tv 48) (1220631964718719) (132500777883295) = true := by decide +kernel
theorem r15_i2741_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2741_box false (Tv 48) (1085327799110987) (180160796450634) = true := by decide +kernel
theorem r15_i2741_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2741_box false (Tv 48) (792572119301324) (219537323905565) = true := by decide +kernel
theorem r15_i2741_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2741_box false (Tv 48) (744354602031133) (210352290628145) = true := by decide +kernel
theorem r15_i2741_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2741_box false (Tv 48) (542561904691002) (244569317362657) = true := by decide +kernel
theorem r15_i2741_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2741_box false (Tv 48) (535177838028398) (285604963308335) = true := by decide +kernel
theorem r15_i2741_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2741_box false (Tv 48) (397647662346230) (282811876654171) = true := by decide +kernel
theorem r15_i2741_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2741_box false (Tv 48) (435464697472501) (305427800423092) = true := by decide +kernel
theorem r15_i2741_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2741_box false (Tv 48) (304504262183064) (414847510814114) = true := by decide +kernel
theorem r15_i2741_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2741_box false (Tv 48) (325159312265991) (325079968502687) = true := by decide +kernel
theorem r15_i2741_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2741_box false (Tv 48) (294456478761550) (393086724255495) = true := by decide +kernel
theorem r15_i2741_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2741_box false (Tv 48) (220885575038244) (502566274549609) = true := by decide +kernel
theorem r15_i2741_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2741_box false (Tv 48) (238855700823473) (371373592908204) = true := by decide +kernel
theorem r15_i2741_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2741_box false (Tv 48) (241988909713689) (435488347610787) = true := by decide +kernel
theorem r15_i2741_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2741_box false (Tv 48) (185950985345112) (541712668143269) = true := by decide +kernel
theorem r15_i2741_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2741_box false (Tv 48) (148703561174003) (649252268582934) = true := by decide +kernel
theorem r15_i2741_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2741_box false (Tv 48) (207759682257080) (421692749870722) = true := by decide +kernel
theorem r15_i2741_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2741_box false (Tv 48) (179451285194001) (517413714927496) = true := by decide +kernel
theorem r15_i2741_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2741_box false (Tv 48) (143375851254766) (636274628849564) = true := by decide +kernel
theorem r15_i2741_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2741_box false (Tv 48) (119090994227327) (738863743713758) = true := by decide +kernel
theorem r15_i2741_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2741_box false (Tv 48) (145514219115076) (476037439390242) = true := by decide +kernel
theorem r15_i2741_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2741_box false (Tv 48) (153469355603721) (542347939123918) = true := by decide +kernel
theorem r15_i2741_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2741_box false (Tv 48) (126649346909186) (645327630928149) = true := by decide +kernel
theorem r15_i2741_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2741_box false (Tv 48) (105267536958182) (768066027396321) = true := by decide +kernel
theorem r15_i2741_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2741_box false (Tv 48) (90685325978813) (869507614123052) = true := by decide +kernel
theorem r15_i2741_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2741_box false (Tv 48) (118628047347825) (534407661466764) = true := by decide +kernel
theorem r15_i2741_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2741_box false (Tv 48) (123345355209476) (599571549917830) = true := by decide +kernel
theorem r15_i2741_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2741_box false (Tv 48) (104573658900826) (701061958762065) = true := by decide +kernel
theorem r15_i2741_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2741_box false (Tv 48) (88315069883269) (847406989802049) = true := by decide +kernel
theorem r15_i2741_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2741_box false (Tv 48) (76680005034986) (950749638495577) = true := by decide +kernel
theorem r15_i2741_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2741_box false (Tv 48) (66335253626994) (1039262949384312) = true := by decide +kernel
theorem r15_i2741_final : leafFinal 48 4096 verts16 r15_i2741_box false (Tv 48) [434686407107954, 1220631964718719, 1085327799110987, 792572119301324, 744354602031133, 542561904691002, 535177838028398, 397647662346230, 435464697472501, 304504262183064, 325159312265991, 294456478761550, 220885575038244, 238855700823473, 241988909713689, 185950985345112, 148703561174003, 207759682257080, 179451285194001, 143375851254766, 119090994227327, 145514219115076, 153469355603721, 126649346909186, 105267536958182, 90685325978813, 118628047347825, 123345355209476, 104573658900826, 88315069883269, 76680005034986, 66335253626994] [81535248804097, 132500777883295, 180160796450634, 219537323905565, 210352290628145, 244569317362657, 285604963308335, 282811876654171, 305427800423092, 414847510814114, 325079968502687, 393086724255495, 502566274549609, 371373592908204, 435488347610787, 541712668143269, 649252268582934, 421692749870722, 517413714927496, 636274628849564, 738863743713758, 476037439390242, 542347939123918, 645327630928149, 768066027396321, 869507614123052, 534407661466764, 599571549917830, 701061958762065, 847406989802049, 950749638495577, 1039262949384312] = true := by decide +kernel
/-- L 15 1 16 0 8.242002e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r15_i2742_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2742_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2742_box false (Tv 48) (263349847707489) (81338629995503) = true := by decide +kernel
theorem r15_i2742_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2742_box false (Tv 48) (1260031412154007) (134646287107865) = true := by decide +kernel
theorem r15_i2742_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2742_box false (Tv 48) (1079921104211227) (179964177642040) = true := by decide +kernel
theorem r15_i2742_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2742_box false (Tv 48) (796281322970412) (226367089196464) = true := by decide +kernel
theorem r15_i2742_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2742_box false (Tv 48) (704154930526733) (210155671819551) = true := by decide +kernel
theorem r15_i2742_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2742_box false (Tv 48) (540962503043197) (244372698554063) = true := by decide +kernel
theorem r15_i2742_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2742_box false (Tv 48) (503026517278119) (297118984665563) = true := by decide +kernel
theorem r15_i2742_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2742_box false (Tv 48) (398190472532491) (282615257845577) = true := by decide +kernel
theorem r15_i2742_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2742_box false (Tv 48) (399014680485675) (317527353788611) = true := by decide +kernel
theorem r15_i2742_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2742_box false (Tv 48) (296792884506584) (419920680080139) = true := by decide +kernel
theorem r15_i2742_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2742_box false (Tv 48) (308439257837245) (324883349694093) = true := by decide +kernel
theorem r15_i2742_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2742_box false (Tv 48) (268277183252114) (404294961412399) = true := by decide +kernel
theorem r15_i2742_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2742_box false (Tv 48) (214884197355380) (504126251765888) = true := by decide +kernel
theorem r15_i2742_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2742_box false (Tv 48) (226672332408341) (371176974099610) = true := by decide +kernel
theorem r15_i2742_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2742_box false (Tv 48) (219193523655210) (437633856835357) = true := by decide +kernel
theorem r15_i2742_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2742_box false (Tv 48) (172965146537928) (552981662058120) = true := by decide +kernel
theorem r15_i2742_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2742_box false (Tv 48) (147866483050813) (646713521741175) = true := by decide +kernel
theorem r15_i2742_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2742_box false (Tv 48) (189964239832405) (421496131062128) = true := by decide +kernel
theorem r15_i2742_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2742_box false (Tv 48) (159762937740498) (535075822371781) = true := by decide +kernel
theorem r15_i2742_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2742_box false (Tv 48) (134025159177260) (647203118198501) = true := by decide +kernel
theorem r15_i2742_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2742_box false (Tv 48) (115586185828341) (743936912979784) = true := by decide +kernel
theorem r15_i2742_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2742_box false (Tv 48) (136399453984961) (475840820581648) = true := by decide +kernel
theorem r15_i2742_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2742_box false (Tv 48) (135054122899552) (561473876588930) = true := by decide +kernel
theorem r15_i2742_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2742_box false (Tv 48) (113589803669511) (662769080313588) = true := by decide +kernel
theorem r15_i2742_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2742_box false (Tv 48) (98965990957555) (774895792687220) = true := by decide +kernel
theorem r15_i2742_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2742_box false (Tv 48) (88801395403304) (871653123347622) = true := by decide +kernel
theorem r15_i2742_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2742_box false (Tv 48) (109708238831315) (534211042658169) = true := by decide +kernel
theorem r15_i2742_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2742_box false (Tv 48) (107609202131680) (621917913428443) = true := by decide +kernel
theorem r15_i2742_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2742_box false (Tv 48) (92957933290826) (723701088276824) = true := by decide +kernel
theorem r15_i2742_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2742_box false (Tv 48) (81265045840288) (866080259962017) = true := by decide +kernel
theorem r15_i2742_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2742_box false (Tv 48) (73394254219218) (958457701798913) = true := by decide +kernel
theorem r15_i2742_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2742_box false (Tv 48) (65273156626633) (1042872288629610) = true := by decide +kernel
theorem r15_i2742_final : leafFinal 48 4096 verts16 r15_i2742_box false (Tv 48) [263349847707489, 1260031412154007, 1079921104211227, 796281322970412, 704154930526733, 540962503043197, 503026517278119, 398190472532491, 399014680485675, 296792884506584, 308439257837245, 268277183252114, 214884197355380, 226672332408341, 219193523655210, 172965146537928, 147866483050813, 189964239832405, 159762937740498, 134025159177260, 115586185828341, 136399453984961, 135054122899552, 113589803669511, 98965990957555, 88801395403304, 109708238831315, 107609202131680, 92957933290826, 81265045840288, 73394254219218, 65273156626633] [81338629995503, 134646287107865, 179964177642040, 226367089196464, 210155671819551, 244372698554063, 297118984665563, 282615257845577, 317527353788611, 419920680080139, 324883349694093, 404294961412399, 504126251765888, 371176974099610, 437633856835357, 552981662058120, 646713521741175, 421496131062128, 535075822371781, 647203118198501, 743936912979784, 475840820581648, 561473876588930, 662769080313588, 774895792687220, 871653123347622, 534211042658169, 621917913428443, 723701088276824, 866080259962017, 958457701798913, 1042872288629610] = true := by decide +kernel
/-- L 15 1 16 0 8.123244e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 3:2 1:0 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r15_i2743_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2743_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2743_box false (Tv 48) (421243433117764) (81535248804097) = true := by decide +kernel
theorem r15_i2743_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2743_box false (Tv 48) (1225088384567255) (134842905916460) = true := by decide +kernel
theorem r15_i2743_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2743_box false (Tv 48) (1022969084927220) (180160796450634) = true := by decide +kernel
theorem r15_i2743_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2743_box false (Tv 48) (757287408261733) (226563708005058) = true := by decide +kernel
theorem r15_i2743_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2743_box false (Tv 48) (680961751039626) (210352290628145) = true := by decide +kernel
theorem r15_i2743_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2743_box false (Tv 48) (517164762345564) (244569317362657) = true := by decide +kernel
theorem r15_i2743_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2743_box false (Tv 48) (482232860504875) (297315603474157) = true := by decide +kernel
theorem r15_i2743_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2743_box false (Tv 48) (379486358403685) (282811876654171) = true := by decide +kernel
theorem r15_i2743_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2743_box false (Tv 48) (386963607408459) (317723972597206) = true := by decide +kernel
theorem r15_i2743_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2743_box false (Tv 48) (285076356402382) (425387086963353) = true := by decide +kernel
theorem r15_i2743_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2743_box false (Tv 48) (300053681877869) (325079968502687) = true := by decide +kernel
theorem r15_i2743_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2743_box false (Tv 48) (261362468586700) (408883070283177) = true := by decide +kernel
theorem r15_i2743_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2743_box false (Tv 48) (208051733471180) (513105850698849) = true := by decide +kernel
theorem r15_i2743_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2743_box false (Tv 48) (221663922677099) (371373592908204) = true := by decide +kernel
theorem r15_i2743_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2743_box false (Tv 48) (214953550144535) (444856859743445) = true := by decide +kernel
theorem r15_i2743_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2743_box false (Tv 48) (169313378574019) (558107564375420) = true := by decide +kernel
theorem r15_i2743_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2743_box false (Tv 48) (143935737618366) (657449716699009) = true := by decide +kernel
theorem r15_i2743_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2743_box false (Tv 48) (187918172720441) (421692749870722) = true := by decide +kernel
theorem r15_i2743_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2743_box false (Tv 48) (157700114374716) (537907335217685) = true := by decide +kernel
theorem r15_i2743_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2743_box false (Tv 48) (131767160813426) (652669525081715) = true := by decide +kernel
theorem r15_i2743_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2743_box false (Tv 48) (113730336444971) (749403319862998) = true := by decide +kernel
theorem r15_i2743_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2743_box false (Tv 48) (135177537239184) (476037439390242) = true := by decide +kernel
theorem r15_i2743_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2743_box false (Tv 48) (134174267815090) (563427091422397) = true := by decide +kernel
theorem r15_i2743_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2743_box false (Tv 48) (112682034515217) (666478891171929) = true := by decide +kernel
theorem r15_i2743_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2743_box false (Tv 48) (98016126033070) (782118795595307) = true := by decide +kernel
theorem r15_i2743_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2743_box false (Tv 48) (87811424526577) (878876126255710) = true := by decide +kernel
theorem r15_i2743_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2743_box false (Tv 48) (109337362461848) (534407661466764) = true := by decide +kernel
theorem r15_i2743_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2743_box false (Tv 48) (107394266503059) (622992830249474) = true := by decide +kernel
theorem r15_i2743_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2743_box false (Tv 48) (92716533569564) (725654303110292) = true := by decide +kernel
theorem r15_i2743_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2743_box false (Tv 48) (81024609928096) (868486142100529) = true := by decide +kernel
theorem r15_i2743_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2743_box false (Tv 48) (73131018060038) (963045810669691) = true := by decide +kernel
theorem r15_i2743_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2743_box false (Tv 48) (65073229683147) (1045703801475514) = true := by decide +kernel
theorem r15_i2743_final : leafFinal 48 4096 verts16 r15_i2743_box false (Tv 48) [421243433117764, 1225088384567255, 1022969084927220, 757287408261733, 680961751039626, 517164762345564, 482232860504875, 379486358403685, 386963607408459, 285076356402382, 300053681877869, 261362468586700, 208051733471180, 221663922677099, 214953550144535, 169313378574019, 143935737618366, 187918172720441, 157700114374716, 131767160813426, 113730336444971, 135177537239184, 134174267815090, 112682034515217, 98016126033070, 87811424526577, 109337362461848, 107394266503059, 92716533569564, 81024609928096, 73131018060038, 65073229683147] [81535248804097, 134842905916460, 180160796450634, 226563708005058, 210352290628145, 244569317362657, 297315603474157, 282811876654171, 317723972597206, 425387086963353, 325079968502687, 408883070283177, 513105850698849, 371373592908204, 444856859743445, 558107564375420, 657449716699009, 421692749870722, 537907335217685, 652669525081715, 749403319862998, 476037439390242, 563427091422397, 666478891171929, 782118795595307, 878876126255710, 534407661466764, 622992830249474, 725654303110292, 868486142100529, 963045810669691, 1045703801475514] = true := by decide +kernel
/-- L 15 1 16 0 8.064433e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 3:2 1:0 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r15_i2744_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2744_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2744_box false (Tv 48) (390010038877066) (80720998564470) = true := by decide +kernel
theorem r15_i2744_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2744_box false (Tv 48) (1173885111843881) (131686527643668) = true := by decide +kernel
theorem r15_i2744_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2744_box false (Tv 48) (1014615375507646) (179346546211006) = true := by decide +kernel
theorem r15_i2744_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2744_box false (Tv 48) (751777090613117) (218723073665937) = true := by decide +kernel
theorem r15_i2744_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2744_box false (Tv 48) (684825501302719) (209538040388517) = true := by decide +kernel
theorem r15_i2744_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2744_box false (Tv 48) (524126080606426) (243755067123030) = true := by decide +kernel
theorem r15_i2744_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2744_box false (Tv 48) (486704654089396) (284790713068707) = true := by decide +kernel
theorem r15_i2744_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2744_box false (Tv 48) (378650252403087) (281997626414544) = true := by decide +kernel
theorem r15_i2744_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2744_box false (Tv 48) (390703091728775) (304613550183465) = true := by decide +kernel
theorem r15_i2744_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2744_box false (Tv 48) (286716153573826) (416742596369451) = true := by decide +kernel
theorem r15_i2744_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2744_box false (Tv 48) (300606882442433) (324265718263060) = true := by decide +kernel
theorem r15_i2744_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2744_box false (Tv 48) (265324472781886) (392272474015868) = true := by decide +kernel
theorem r15_i2744_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2744_box false (Tv 48) (207696160522115) (515804792508969) = true := by decide +kernel
theorem r15_i2744_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2744_box false (Tv 48) (223869676710615) (370559342668576) = true := by decide +kernel
theorem r15_i2744_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2744_box false (Tv 48) (213172070247127) (439603047478101) = true := by decide +kernel
theorem r15_i2744_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2744_box false (Tv 48) (171985258782269) (550266930036300) = true := by decide +kernel
theorem r15_i2744_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2744_box false (Tv 48) (142681494566450) (662490786542293) = true := by decide +kernel
theorem r15_i2744_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2744_box false (Tv 48) (188428095112281) (420878499631095) = true := by decide +kernel
theorem r15_i2744_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2744_box false (Tv 48) (159594614384809) (522541244519318) = true := by decide +kernel
theorem r15_i2744_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2744_box false (Tv 48) (130702215926583) (645891459439462) = true := by decide +kernel
theorem r15_i2744_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2744_box false (Tv 48) (114442659296937) (747418005606789) = true := by decide +kernel
theorem r15_i2744_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2744_box false (Tv 48) (135496620428645) (475223189150615) = true := by decide +kernel
theorem r15_i2744_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2744_box false (Tv 48) (135163509436500) (546340792073573) = true := by decide +kernel
theorem r15_i2744_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2744_box false (Tv 48) (113799594781852) (658566148887508) = true := by decide +kernel
theorem r15_i2744_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2744_box false (Tv 48) (97031609176520) (804361118438763) = true := by decide +kernel
theorem r15_i2744_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2744_box false (Tv 48) (86854415020107) (887430388148741) = true := by decide +kernel
theorem r15_i2744_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2744_box false (Tv 48) (110391197324131) (533593411227136) = true := by decide +kernel
theorem r15_i2744_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2744_box false (Tv 48) (108477096106859) (622178580009848) = true := by decide +kernel
theorem r15_i2744_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2744_box false (Tv 48) (92731825790503) (733037500986741) = true := by decide +kernel
theorem r15_i2744_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2744_box false (Tv 48) (80448963110819) (865329763827738) = true := by decide +kernel
theorem r15_i2744_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2744_box false (Tv 48) (71773035914531) (982801206136292) = true := by decide +kernel
theorem r15_i2744_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2744_box false (Tv 48) (64973535843958) (1045475083244179) = true := by decide +kernel
theorem r15_i2744_final : leafFinal 48 4096 verts16 r15_i2744_box false (Tv 48) [390010038877066, 1173885111843881, 1014615375507646, 751777090613117, 684825501302719, 524126080606426, 486704654089396, 378650252403087, 390703091728775, 286716153573826, 300606882442433, 265324472781886, 207696160522115, 223869676710615, 213172070247127, 171985258782269, 142681494566450, 188428095112281, 159594614384809, 130702215926583, 114442659296937, 135496620428645, 135163509436500, 113799594781852, 97031609176520, 86854415020107, 110391197324131, 108477096106859, 92731825790503, 80448963110819, 71773035914531, 64973535843958] [80720998564470, 131686527643668, 179346546211006, 218723073665937, 209538040388517, 243755067123030, 284790713068707, 281997626414544, 304613550183465, 416742596369451, 324265718263060, 392272474015868, 515804792508969, 370559342668576, 439603047478101, 550266930036300, 662490786542293, 420878499631095, 522541244519318, 645891459439462, 747418005606789, 475223189150615, 546340792073573, 658566148887508, 804361118438763, 887430388148741, 533593411227136, 622178580009848, 733037500986741, 865329763827738, 982801206136292, 1045475083244179] = true := by decide +kernel
end Sausage.Cert.Trk.Run
