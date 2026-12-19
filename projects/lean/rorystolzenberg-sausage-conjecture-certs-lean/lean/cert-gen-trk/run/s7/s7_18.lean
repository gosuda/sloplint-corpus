import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 0 1.107548e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:3 1:2 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r7_i112_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i112_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i112_box false (Tv 48) (-139171052078918) (80670674198105) = true := by decide +kernel
theorem r7_i112_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i112_box false (Tv 48) (936968010762732) (112313647003696) = true := by decide +kernel
theorem r7_i112_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i112_box false (Tv 48) (1345054489490254) (129086852133677) = true := by decide +kernel
theorem r7_i112_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i112_box false (Tv 48) (1089978582018539) (195165759373360) = true := by decide +kernel
theorem r7_i112_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i112_box false (Tv 48) (1075246566412192) (143908131093547) = true := by decide +kernel
theorem r7_i112_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i112_box false (Tv 48) (853081628668851) (160705580581398) = true := by decide +kernel
theorem r7_i112_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i112_box false (Tv 48) (740400565995560) (241203296875691) = true := by decide +kernel
theorem r7_i112_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i112_box false (Tv 48) (596703138729927) (179479200597232) = true := by decide +kernel
theorem r7_i112_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i112_box false (Tv 48) (663342096506748) (238983640888494) = true := by decide +kernel
theorem r7_i112_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i112_box false (Tv 48) (381472526975237) (380241570879904) = true := by decide +kernel
theorem r7_i112_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i112_box false (Tv 48) (569002820018200) (200228991141049) = true := by decide +kernel
theorem r7_i112_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i112_box false (Tv 48) (420128123711335) (332106641060240) = true := by decide +kernel
theorem r7_i112_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i112_box false (Tv 48) (266504862646550) (460982689282970) = true := by decide +kernel
theorem r7_i112_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i112_box false (Tv 48) (433980949193276) (222954952212848) = true := by decide +kernel
theorem r7_i112_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i112_box false (Tv 48) (371851257865266) (349233577328418) = true := by decide +kernel
theorem r7_i112_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i112_box false (Tv 48) (227479239335826) (497567463690797) = true := by decide +kernel
theorem r7_i112_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i112_box false (Tv 48) (168876532007969) (611352627751645) = true := by decide +kernel
theorem r7_i112_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i112_box false (Tv 48) (432075730430025) (247657083812630) = true := by decide +kernel
theorem r7_i112_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i112_box false (Tv 48) (254796447198158) (438270788287863) = true := by decide +kernel
theorem r7_i112_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i112_box false (Tv 48) (172789462205904) (590104431751605) = true := by decide +kernel
theorem r7_i112_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i112_box false (Tv 48) (131237294984075) (709966740860387) = true := by decide +kernel
theorem r7_i112_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i112_box false (Tv 48) (306092946648941) (274335385940395) = true := by decide +kernel
theorem r7_i112_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i112_box false (Tv 48) (244918802405311) (430355130065564) = true := by decide +kernel
theorem r7_i112_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i112_box false (Tv 48) (160467248064126) (575980180735626) = true := by decide +kernel
theorem r7_i112_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i112_box false (Tv 48) (119884105800095) (725140625727494) = true := by decide +kernel
theorem r7_i112_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i112_box false (Tv 48) (97453903658093) (840049448644921) = true := by decide +kernel
theorem r7_i112_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i112_box false (Tv 48) (263015351171626) (302989858596142) = true := by decide +kernel
theorem r7_i112_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i112_box false (Tv 48) (199184980655595) (470634033189920) = true := by decide +kernel
theorem r7_i112_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i112_box false (Tv 48) (134700133480155) (623077911447249) = true := by decide +kernel
theorem r7_i112_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i112_box false (Tv 48) (101205588567705) (804115713978481) = true := by decide +kernel
theorem r7_i112_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i112_box false (Tv 48) (82343305542622) (923157897969095) = true := by decide +kernel
theorem r7_i112_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i112_box false (Tv 48) (68094459164792) (1024528543656703) = true := by decide +kernel
theorem r7_i112_final : leafFinal 48 4096 verts16 r7_i112_box false (Tv 48) [-139171052078918, 936968010762732, 1345054489490254, 1089978582018539, 1075246566412192, 853081628668851, 740400565995560, 596703138729927, 663342096506748, 381472526975237, 569002820018200, 420128123711335, 266504862646550, 433980949193276, 371851257865266, 227479239335826, 168876532007969, 432075730430025, 254796447198158, 172789462205904, 131237294984075, 306092946648941, 244918802405311, 160467248064126, 119884105800095, 97453903658093, 263015351171626, 199184980655595, 134700133480155, 101205588567705, 82343305542622, 68094459164792] [80670674198105, 112313647003696, 129086852133677, 195165759373360, 143908131093547, 160705580581398, 241203296875691, 179479200597232, 238983640888494, 380241570879904, 200228991141049, 332106641060240, 460982689282970, 222954952212848, 349233577328418, 497567463690797, 611352627751645, 247657083812630, 438270788287863, 590104431751605, 709966740860387, 274335385940395, 430355130065564, 575980180735626, 725140625727494, 840049448644921, 302989858596142, 470634033189920, 623077911447249, 804115713978481, 923157897969095, 1024528543656703] = true := by decide +kernel
/-- L 7 1 16 1 1.133581e-02 16 1:0 572379365141119:49 1:3 1:2 1:3 1:2 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i113_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i113_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i113_box true (Tv 48) (733784532202383) (80583842641065) = true := by decide +kernel
theorem r7_i113_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i113_box true (Tv 48) (1972846416497571) (177233219759619) = true := by decide +kernel
theorem r7_i113_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i113_box true (Tv 48) (1579776931565017) (237872378368269) = true := by decide +kernel
theorem r7_i113_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i113_box true (Tv 48) (1128025668116245) (290240897359806) = true := by decide +kernel
theorem r7_i113_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i113_box true (Tv 48) (1049069996276131) (347000906413527) = true := by decide +kernel
theorem r7_i113_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i113_box true (Tv 48) (720012396362157) (424071557004847) = true := by decide +kernel
theorem r7_i113_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i113_box true (Tv 48) (649754510936578) (426596663790602) = true := by decide +kernel
theorem r7_i113_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i113_box true (Tv 48) (474088582032518) (510583911229860) = true := by decide +kernel
theorem r7_i113_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i113_box true (Tv 48) (525782302314121) (510583911229860) = true := by decide +kernel
theorem r7_i113_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i113_box true (Tv 48) (341726958270532) (630325206925395) = true := by decide +kernel
theorem r7_i113_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i113_box true (Tv 48) (389997471752166) (605110734818359) = true := by decide +kernel
theorem r7_i113_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i113_box true (Tv 48) (340755635792277) (631972015698714) = true := by decide +kernel
theorem r7_i113_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i113_box true (Tv 48) (240457792977247) (767705654370700) = true := by decide +kernel
theorem r7_i113_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i113_box true (Tv 48) (278360972042263) (710177134556098) = true := by decide +kernel
theorem r7_i113_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i113_box true (Tv 48) (280418819061888) (712372879587189) = true := by decide +kernel
theorem r7_i113_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i113_box true (Tv 48) (202237590558806) (854657157601932) = true := by decide +kernel
theorem r7_i113_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i113_box true (Tv 48) (155213272396487) (1003089521703732) = true := by decide +kernel
theorem r7_i113_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i113_box true (Tv 48) (244588374659298) (824355876172867) = true := by decide +kernel
theorem r7_i113_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i113_box true (Tv 48) (200369233426868) (862488648212826) = true := by decide +kernel
theorem r7_i113_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i113_box true (Tv 48) (153639188470001) (994306541579366) = true := by decide +kernel
theorem r7_i113_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i113_box true (Tv 48) (120041778249822) (1184421465521390) = true := by decide +kernel
theorem r7_i113_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i113_box true (Tv 48) (167036306989843) (946878448907785) = true := by decide +kernel
theorem r7_i113_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i113_box true (Tv 48) (174285315938928) (957052067551844) = true := by decide +kernel
theorem r7_i113_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i113_box true (Tv 48) (135249811848599) (1060178892512117) = true := by decide +kernel
theorem r7_i113_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i113_box true (Tv 48) (108547868317626) (1194119339408712) = true := by decide +kernel
theorem r7_i113_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i113_box true (Tv 48) (89215898641658) (1379586603034925) = true := by decide +kernel
theorem r7_i113_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i113_box true (Tv 48) (135495819580676) (1079940597791944) = true := by decide +kernel
theorem r7_i113_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i113_box true (Tv 48) (138602742808439) (1086491237134701) = true := by decide +kernel
theorem r7_i113_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i113_box true (Tv 48) (110713855116713) (1178749124191070) = true := by decide +kernel
theorem r7_i113_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i113_box true (Tv 48) (90389988768017) (1310127868551391) = true := by decide +kernel
theorem r7_i113_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i113_box true (Tv 48) (75755023846590) (1483664917508673) = true := by decide +kernel
theorem r7_i113_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i113_box true (Tv 48) (63057842201192) (1713413039261903) = true := by decide +kernel
theorem r7_i113_final : leafFinal 48 4096 verts16 r7_i113_box true (Tv 48) [733784532202383, 1972846416497571, 1579776931565017, 1128025668116245, 1049069996276131, 720012396362157, 649754510936578, 474088582032518, 525782302314121, 341726958270532, 389997471752166, 340755635792277, 240457792977247, 278360972042263, 280418819061888, 202237590558806, 155213272396487, 244588374659298, 200369233426868, 153639188470001, 120041778249822, 167036306989843, 174285315938928, 135249811848599, 108547868317626, 89215898641658, 135495819580676, 138602742808439, 110713855116713, 90389988768017, 75755023846590, 63057842201192] [80583842641065, 177233219759619, 237872378368269, 290240897359806, 347000906413527, 424071557004847, 426596663790602, 510583911229860, 510583911229860, 630325206925395, 605110734818359, 631972015698714, 767705654370700, 710177134556098, 712372879587189, 854657157601932, 1003089521703732, 824355876172867, 862488648212826, 994306541579366, 1184421465521390, 946878448907785, 957052067551844, 1060178892512117, 1194119339408712, 1379586603034925, 1079940597791944, 1086491237134701, 1178749124191070, 1310127868551391, 1483664917508673, 1713413039261903] = true := by decide +kernel
/-- L 7 1 16 1 2.858749e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i114_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i114_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i114_box true (Tv 48) (-696008547694312) (80858310769952) = true := by decide +kernel
theorem r7_i114_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i114_box true (Tv 48) (577694681367348) (100125973417782) = true := by decide +kernel
theorem r7_i114_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i114_box true (Tv 48) (1487774152505820) (120381721329603) = true := by decide +kernel
theorem r7_i114_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i114_box true (Tv 48) (2113224201356775) (146236619070708) = true := by decide +kernel
theorem r7_i114_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i114_box true (Tv 48) (1842575331860806) (135038319412140) = true := by decide +kernel
theorem r7_i114_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i114_box true (Tv 48) (1763063026861896) (152000449777323) = true := by decide +kernel
theorem r7_i114_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i114_box true (Tv 48) (2021317476187097) (178843432782420) = true := by decide +kernel
theorem r7_i114_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i114_box true (Tv 48) (1472546615051596) (171268112425153) = true := by decide +kernel
theorem r7_i114_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i114_box true (Tv 48) (2084861285791817) (185101306121031) = true := by decide +kernel
theorem r7_i114_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i114_box true (Tv 48) (1202000176250656) (326397498871783) = true := by decide +kernel
theorem r7_i114_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i114_box true (Tv 48) (1746698964691533) (192841307355629) = true := by decide +kernel
theorem r7_i114_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i114_box true (Tv 48) (1483914555400162) (271723447597600) = true := by decide +kernel
theorem r7_i114_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i114_box true (Tv 48) (851233223208060) (397045595247160) = true := by decide +kernel
theorem r7_i114_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i114_box true (Tv 48) (1482762056981193) (216720034568752) = true := by decide +kernel
theorem r7_i114_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i114_box true (Tv 48) (1443324767395863) (266783021277643) = true := by decide +kernel
theorem r7_i114_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i114_box true (Tv 48) (789183732806860) (422241769478937) = true := by decide +kernel
theorem r7_i114_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i114_box true (Tv 48) (519652155065286) (539494554139235) = true := by decide +kernel
theorem r7_i114_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i114_box true (Tv 48) (1699653013060641) (242904294064521) = true := by decide +kernel
theorem r7_i114_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i114_box true (Tv 48) (1008792640505494) (339242607303670) = true := by decide +kernel
theorem r7_i114_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i114_box true (Tv 48) (610754978216862) (473457522329152) = true := by decide +kernel
theorem r7_i114_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i114_box true (Tv 48) (410654958506287) (636656271765044) = true := by decide +kernel
theorem r7_i114_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i114_box true (Tv 48) (1264203941281898) (271394085842936) = true := by decide +kernel
theorem r7_i114_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i114_box true (Tv 48) (1051207891328176) (333314095719722) = true := by decide +kernel
theorem r7_i114_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i114_box true (Tv 48) (609263571526195) (479550714790431) = true := by decide +kernel
theorem r7_i114_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i114_box true (Tv 48) (413476141919665) (597462222960057) = true := by decide +kernel
theorem r7_i114_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i114_box true (Tv 48) (303117924917747) (741722671502783) = true := by decide +kernel
theorem r7_i114_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i114_box true (Tv 48) (1153757681190784) (302189409903997) = true := by decide +kernel
theorem r7_i114_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i114_box true (Tv 48) (876458581036532) (384365167692605) = true := by decide +kernel
theorem r7_i114_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i114_box true (Tv 48) (529292237825740) (511663485870148) = true := by decide +kernel
theorem r7_i114_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i114_box true (Tv 48) (364122158985618) (632539249831747) = true := by decide +kernel
theorem r7_i114_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i114_box true (Tv 48) (271679302736575) (774494166091827) = true := by decide +kernel
theorem r7_i114_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i114_box true (Tv 48) (206875019504564) (945432916762317) = true := by decide +kernel
theorem r7_i114_final : leafFinal 48 4096 verts16 r7_i114_box true (Tv 48) [-696008547694312, 577694681367348, 1487774152505820, 2113224201356775, 1842575331860806, 1763063026861896, 2021317476187097, 1472546615051596, 2084861285791817, 1202000176250656, 1746698964691533, 1483914555400162, 851233223208060, 1482762056981193, 1443324767395863, 789183732806860, 519652155065286, 1699653013060641, 1008792640505494, 610754978216862, 410654958506287, 1264203941281898, 1051207891328176, 609263571526195, 413476141919665, 303117924917747, 1153757681190784, 876458581036532, 529292237825740, 364122158985618, 271679302736575, 206875019504564] [80858310769952, 100125973417782, 120381721329603, 146236619070708, 135038319412140, 152000449777323, 178843432782420, 171268112425153, 185101306121031, 326397498871783, 192841307355629, 271723447597600, 397045595247160, 216720034568752, 266783021277643, 422241769478937, 539494554139235, 242904294064521, 339242607303670, 473457522329152, 636656271765044, 271394085842936, 333314095719722, 479550714790431, 597462222960057, 741722671502783, 302189409903997, 384365167692605, 511663485870148, 632539249831747, 774494166091827, 945432916762317] = true := by decide +kernel
/-- L 7 1 16 1 3.679073e-02 16 1:0 572379365141119:49 3:3 1:1 3:3 1:1 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i115_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i115_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i115_box true (Tv 48) (-939202737129487) (80858310769952) = true := by decide +kernel
theorem r7_i115_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i115_box true (Tv 48) (57976044407994) (97308100627881) = true := by decide +kernel
theorem r7_i115_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i115_box true (Tv 48) (942631868623690) (117618742165479) = true := by decide +kernel
theorem r7_i115_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i115_box true (Tv 48) (1722049409217983) (132165552996461) = true := by decide +kernel
theorem r7_i115_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i115_box true (Tv 48) (1404950658945852) (131232361358247) = true := by decide +kernel
theorem r7_i115_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i115_box true (Tv 48) (1934984863552993) (146108533943894) = true := by decide +kernel
theorem r7_i115_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i115_box true (Tv 48) (2053260021809244) (155440450326034) = true := by decide +kernel
theorem r7_i115_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i115_box true (Tv 48) (1943635180020208) (163290238812187) = true := by decide +kernel
theorem r7_i115_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i115_box true (Tv 48) (2101793729460437) (165010239086542) = true := by decide +kernel
theorem r7_i115_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i115_box true (Tv 48) (1983794220782334) (209949820722885) = true := by decide +kernel
theorem r7_i115_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i115_box true (Tv 48) (1915385046172014) (182777475963126) = true := by decide +kernel
theorem r7_i115_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i115_box true (Tv 48) (2118343715612061) (196226414278562) = true := by decide +kernel
theorem r7_i115_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i115_box true (Tv 48) (1601429302863708) (264642169872328) = true := by decide +kernel
theorem r7_i115_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i115_box true (Tv 48) (1775375006528013) (204204287891529) = true := by decide +kernel
theorem r7_i115_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i115_box true (Tv 48) (1986066702565430) (214890247042842) = true := by decide +kernel
theorem r7_i115_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i115_box true (Tv 48) (1547617924647418) (259463871174003) = true := by decide +kernel
theorem r7_i115_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i115_box true (Tv 48) (1038732502255335) (338291117790196) = true := by decide +kernel
theorem r7_i115_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i115_box true (Tv 48) (2054967456965951) (227259610717992) = true := by decide +kernel
theorem r7_i115_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i115_box true (Tv 48) (1626018128773881) (245868549856494) = true := by decide +kernel
theorem r7_i115_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i115_box true (Tv 48) (1152164887581744) (298731111480027) = true := by decide +kernel
theorem r7_i115_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i115_box true (Tv 48) (921568220958452) (353002609498511) = true := by decide +kernel
theorem r7_i115_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i115_box true (Tv 48) (1552722036741501) (252620465827101) = true := by decide +kernel
theorem r7_i115_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i115_box true (Tv 48) (1607940504885899) (259134509419340) = true := by decide +kernel
theorem r7_i115_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i115_box true (Tv 48) (1173287226427373) (309087708876676) = true := by decide +kernel
theorem r7_i115_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i115_box true (Tv 48) (846863952841261) (370019633489471) = true := by decide +kernel
theorem r7_i115_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i115_box true (Tv 48) (605426277936564) (437429005943987) = true := by decide +kernel
theorem r7_i115_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i115_box true (Tv 48) (1512739484655172) (280286853218857) = true := by decide +kernel
theorem r7_i115_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i115_box true (Tv 48) (1430860639140939) (292637919018748) = true := by decide +kernel
theorem r7_i115_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i115_box true (Tv 48) (988551306031152) (339242607303669) = true := by decide +kernel
theorem r7_i115_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i115_box true (Tv 48) (751921994829864) (389342189763079) = true := by decide +kernel
theorem r7_i115_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i115_box true (Tv 48) (545097322885912) (454665604438057) = true := by decide +kernel
theorem r7_i115_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i115_box true (Tv 48) (457868759306415) (493036248856385) = true := by decide +kernel
theorem r7_i115_final : leafFinal 48 4096 verts16 r7_i115_box true (Tv 48) [-939202737129487, 57976044407994, 942631868623690, 1722049409217983, 1404950658945852, 1934984863552993, 2053260021809244, 1943635180020208, 2101793729460437, 1983794220782334, 1915385046172014, 2118343715612061, 1601429302863708, 1775375006528013, 1986066702565430, 1547617924647418, 1038732502255335, 2054967456965951, 1626018128773881, 1152164887581744, 921568220958452, 1552722036741501, 1607940504885899, 1173287226427373, 846863952841261, 605426277936564, 1512739484655172, 1430860639140939, 988551306031152, 751921994829864, 545097322885912, 457868759306415] [80858310769952, 97308100627881, 117618742165479, 132165552996461, 131232361358247, 146108533943894, 155440450326034, 163290238812187, 165010239086542, 209949820722885, 182777475963126, 196226414278562, 264642169872328, 204204287891529, 214890247042842, 259463871174003, 338291117790196, 227259610717992, 245868549856494, 298731111480027, 353002609498511, 252620465827101, 259134509419340, 309087708876676, 370019633489471, 437429005943987, 280286853218857, 292637919018748, 339242607303669, 389342189763079, 454665604438057, 493036248856385] = true := by decide +kernel
/-- L 7 1 16 1 1.379954e-02 16 1:0 572379365141119:49 1:3 1:2 1:3 1:2 1:3 1:2 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i116_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i116_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i116_box true (Tv 48) (459099459509682) (80844587363508) = true := by decide +kernel
theorem r7_i116_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i116_box true (Tv 48) (1988343230079150) (170430984632050) = true := by decide +kernel
theorem r7_i116_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i116_box true (Tv 48) (1844777870862462) (217859077303631) = true := by decide +kernel
theorem r7_i116_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i116_box true (Tv 48) (1497747738463866) (270556958049832) = true := by decide +kernel
theorem r7_i116_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i116_box true (Tv 48) (1288595018336218) (333794414945274) = true := by decide +kernel
theorem r7_i116_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i116_box true (Tv 48) (960510257887123) (357508461281064) = true := by decide +kernel
theorem r7_i116_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i116_box true (Tv 48) (851744066710594) (407571447989955) = true := by decide +kernel
theorem r7_i116_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i116_box true (Tv 48) (659978285554247) (439190176437676) = true := by decide +kernel
theorem r7_i116_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i116_box true (Tv 48) (636977067723341) (489253163146568) = true := by decide +kernel
theorem r7_i116_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i116_box true (Tv 48) (529129857008674) (499792739295808) = true := by decide +kernel
theorem r7_i116_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i116_box true (Tv 48) (464489250504397) (555125514079319) = true := by decide +kernel
theorem r7_i116_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i116_box true (Tv 48) (445568855827856) (580852326693610) = true := by decide +kernel
theorem r7_i116_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i116_box true (Tv 48) (377983201529589) (609506799349357) = true := by decide +kernel
theorem r7_i116_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i116_box true (Tv 48) (338320449969554) (660521275571722) = true := by decide +kernel
theorem r7_i116_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i116_box true (Tv 48) (338449649056484) (680868512859838) = true := by decide +kernel
theorem r7_i116_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i116_box true (Tv 48) (303835933591281) (692140004019443) = true := by decide +kernel
theorem r7_i116_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i116_box true (Tv 48) (252094690116693) (747472778802954) = true := by decide +kernel
theorem r7_i116_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i116_box true (Tv 48) (269448446800182) (790545977162870) = true := by decide +kernel
theorem r7_i116_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i116_box true (Tv 48) (253614159661279) (790545977162870) = true := by decide +kernel
theorem r7_i116_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i116_box true (Tv 48) (217830245145410) (808075341661086) = true := by decide +kernel
theorem r7_i116_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i116_box true (Tv 48) (204700859118502) (844963858183427) = true := by decide +kernel
theorem r7_i116_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i116_box true (Tv 48) (198325086757843) (902931527004248) = true := by decide +kernel
theorem r7_i116_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i116_box true (Tv 48) (206538640876413) (909006421590268) = true := by decide +kernel
theorem r7_i116_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i116_box true (Tv 48) (186128212684905) (912519613640015) = true := by decide +kernel
theorem r7_i116_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i116_box true (Tv 48) (165552788592668) (952994513713139) = true := by decide +kernel
theorem r7_i116_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i116_box true (Tv 48) (141180643063803) (1005692394459341) = true := by decide +kernel
theorem r7_i116_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i116_box true (Tv 48) (160893094531241) (1039946016944372) = true := by decide +kernel
theorem r7_i116_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i116_box true (Tv 48) (163443576054988) (1037128144154470) = true := by decide +kernel
theorem r7_i116_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i116_box true (Tv 48) (146938461939183) (1044154528253964) = true := by decide +kernel
theorem r7_i116_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i116_box true (Tv 48) (134018623035069) (1071564745392093) = true := by decide +kernel
theorem r7_i116_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i116_box true (Tv 48) (116039347197960) (1118992838063674) = true := by decide +kernel
theorem r7_i116_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i116_box true (Tv 48) (107491228411353) (1150611566511395) = true := by decide +kernel
theorem r7_i116_final : leafFinal 48 4096 verts16 r7_i116_box true (Tv 48) [459099459509682, 1988343230079150, 1844777870862462, 1497747738463866, 1288595018336218, 960510257887123, 851744066710594, 659978285554247, 636977067723341, 529129857008674, 464489250504397, 445568855827856, 377983201529589, 338320449969554, 338449649056484, 303835933591281, 252094690116693, 269448446800182, 253614159661279, 217830245145410, 204700859118502, 198325086757843, 206538640876413, 186128212684905, 165552788592668, 141180643063803, 160893094531241, 163443576054988, 146938461939183, 134018623035069, 116039347197960, 107491228411353] [80844587363508, 170430984632050, 217859077303631, 270556958049832, 333794414945274, 357508461281064, 407571447989955, 439190176437676, 489253163146568, 499792739295808, 555125514079319, 580852326693610, 609506799349357, 660521275571722, 680868512859838, 692140004019443, 747472778802954, 790545977162870, 790545977162870, 808075341661086, 844963858183427, 902931527004248, 909006421590268, 912519613640015, 952994513713139, 1005692394459341, 1039946016944372, 1037128144154470, 1044154528253964, 1071564745392093, 1118992838063674, 1150611566511395] = true := by decide +kernel
end Sausage.Cert.Trk.Run
