import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 9 1 16 0 1.054525e-02 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 3:2 1:0 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r9_i3879_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r9_i3879_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3879_box false (Tv 48) (734919965961553) (80630126833709) = true := by decide +kernel
theorem r9_i3879_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3879_box false (Tv 48) (1355093247365000) (126585807929292) = true := by decide +kernel
theorem r9_i3879_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3879_box false (Tv 48) (1308234434918540) (170752692215170) = true := by decide +kernel
theorem r9_i3879_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3879_box false (Tv 48) (941537207690986) (234079149149035) = true := by decide +kernel
theorem r9_i3879_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3879_box false (Tv 48) (920655002677094) (198874433193611) = true := by decide +kernel
theorem r9_i3879_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3879_box false (Tv 48) (614663877201013) (231021706729053) = true := by decide +kernel
theorem r9_i3879_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3879_box false (Tv 48) (662003661780994) (277042476906955) = true := by decide +kernel
theorem r9_i3879_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3879_box false (Tv 48) (421612735343925) (267194512821498) = true := by decide +kernel
theorem r9_i3879_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3879_box false (Tv 48) (562498553006477) (289441151129913) = true := by decide +kernel
theorem r9_i3879_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3879_box false (Tv 48) (349271954171089) (505730201238545) = true := by decide +kernel
theorem r9_i3879_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3879_box false (Tv 48) (391179813529674) (307392851470943) = true := by decide +kernel
theorem r9_i3879_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3879_box false (Tv 48) (378928137008130) (396359036142253) = true := by decide +kernel
theorem r9_i3879_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3879_box false (Tv 48) (251894131360715) (612881683576188) = true := by decide +kernel
theorem r9_i3879_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3879_box false (Tv 48) (280832145105402) (351372028636778) = true := by decide +kernel
theorem r9_i3879_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3879_box false (Tv 48) (320030223626955) (390431233037056) = true := by decide +kernel
theorem r9_i3879_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3879_box false (Tv 48) (224720500117764) (635847276919382) = true := by decide +kernel
theorem r9_i3879_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3879_box false (Tv 48) (160818954901635) (845202875341450) = true := by decide +kernel
theorem r9_i3879_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3879_box false (Tv 48) (261204361910555) (395740205146593) = true := by decide +kernel
theorem r9_i3879_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3879_box false (Tv 48) (237587852455550) (517144237116171) = true := by decide +kernel
theorem r9_i3879_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3879_box false (Tv 48) (174308397461987) (755690128001371) = true := by decide +kernel
theorem r9_i3879_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3879_box false (Tv 48) (130428601596108) (987809272968004) = true := by decide +kernel
theorem r9_i3879_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3879_box false (Tv 48) (172195236505981) (443688719778052) = true := by decide +kernel
theorem r9_i3879_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3879_box false (Tv 48) (207407126957613) (502730198104233) = true := by decide +kernel
theorem r9_i3879_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3879_box false (Tv 48) (162925597237009) (692949473836247) = true := by decide +kernel
theorem r9_i3879_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3879_box false (Tv 48) (124359894394659) (890418309922722) = true := by decide +kernel
theorem r9_i3879_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3879_box false (Tv 48) (98172382379561) (1144246816399268) = true := by decide +kernel
theorem r9_i3879_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3879_box false (Tv 48) (141889401393458) (495662766966513) = true := by decide +kernel
theorem r9_i3879_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3879_box false (Tv 48) (167769041907166) (546238317205563) = true := by decide +kernel
theorem r9_i3879_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3879_box false (Tv 48) (137328942742439) (725734996360525) = true := by decide +kernel
theorem r9_i3879_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3879_box false (Tv 48) (107682504675916) (934119513375222) = true := by decide +kernel
theorem r9_i3879_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3879_box false (Tv 48) (86555610009405) (1165442771776200) = true := by decide +kernel
theorem r9_i3879_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3879_box false (Tv 48) (69135141679445) (1471194247056431) = true := by decide +kernel
theorem r9_i3879_final : leafFinal 48 4096 verts16 r9_i3879_box false (Tv 48) [734919965961553, 1355093247365000, 1308234434918540, 941537207690986, 920655002677094, 614663877201013, 662003661780994, 421612735343925, 562498553006477, 349271954171089, 391179813529674, 378928137008130, 251894131360715, 280832145105402, 320030223626955, 224720500117764, 160818954901635, 261204361910555, 237587852455550, 174308397461987, 130428601596108, 172195236505981, 207407126957613, 162925597237009, 124359894394659, 98172382379561, 141889401393458, 167769041907166, 137328942742439, 107682504675916, 86555610009405, 69135141679445] [80630126833709, 126585807929292, 170752692215170, 234079149149035, 198874433193611, 231021706729053, 277042476906955, 267194512821498, 289441151129913, 505730201238545, 307392851470943, 396359036142253, 612881683576188, 351372028636778, 390431233037056, 635847276919382, 845202875341450, 395740205146593, 517144237116171, 755690128001371, 987809272968004, 443688719778052, 502730198104233, 692949473836247, 890418309922722, 1144246816399268, 495662766966513, 546238317205563, 725734996360525, 934119513375222, 1165442771776200, 1471194247056431] = true := by decide +kernel
/-- L 9 1 16 0 9.984792e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:1 3:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r9_i3880_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r9_i3880_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3880_box false (Tv 48) (575770455792191) (80827786527706) = true := by decide +kernel
theorem r9_i3880_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3880_box false (Tv 48) (1325389237545734) (126783467623289) = true := by decide +kernel
theorem r9_i3880_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3880_box false (Tv 48) (1295554462943419) (170950351909167) = true := by decide +kernel
theorem r9_i3880_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3880_box false (Tv 48) (911330470507423) (224671580062818) = true := by decide +kernel
theorem r9_i3880_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3880_box false (Tv 48) (913146971522140) (199072092887608) = true := by decide +kernel
theorem r9_i3880_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3880_box false (Tv 48) (596010224039597) (231219366423051) = true := by decide +kernel
theorem r9_i3880_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3880_box false (Tv 48) (641257530048712) (271440532472866) = true := by decide +kernel
theorem r9_i3880_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3880_box false (Tv 48) (399715523827877) (267392172515495) = true := by decide +kernel
theorem r9_i3880_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3880_box false (Tv 48) (548400525969373) (286950132795693) = true := by decide +kernel
theorem r9_i3880_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3880_box false (Tv 48) (319490935509896) (541829430684013) = true := by decide +kernel
theorem r9_i3880_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3880_box false (Tv 48) (381171907342550) (307590511164940) = true := by decide +kernel
theorem r9_i3880_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3880_box false (Tv 48) (359595431698541) (413819620807617) = true := by decide +kernel
theorem r9_i3880_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3880_box false (Tv 48) (226976999671399) (666277809846246) = true := by decide +kernel
theorem r9_i3880_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3880_box false (Tv 48) (269220330665551) (351569688330776) = true := by decide +kernel
theorem r9_i3880_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3880_box false (Tv 48) (305254042426043) (400166177804820) = true := by decide +kernel
theorem r9_i3880_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3880_box false (Tv 48) (204803047082623) (692097621678536) = true := by decide +kernel
theorem r9_i3880_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3880_box false (Tv 48) (141427715012614) (937285982833678) = true := by decide +kernel
theorem r9_i3880_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3880_box false (Tv 48) (253723135309952) (397370779946000) = true := by decide +kernel
theorem r9_i3880_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3880_box false (Tv 48) (221589586386084) (522027257398327) = true := by decide +kernel
theorem r9_i3880_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3880_box false (Tv 48) (157649683846123) (771960881429069) = true := by decide +kernel
theorem r9_i3880_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3880_box false (Tv 48) (112950055498772) (1104985310638319) = true := by decide +kernel
theorem r9_i3880_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3880_box false (Tv 48) (165190173373762) (446270700740491) = true := by decide +kernel
theorem r9_i3880_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3880_box false (Tv 48) (197224170487452) (505449382413585) = true := by decide +kernel
theorem r9_i3880_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3880_box false (Tv 48) (147682748996907) (754130021738078) = true := by decide +kernel
theorem r9_i3880_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3880_box false (Tv 48) (110112404056126) (988428845443162) = true := by decide +kernel
theorem r9_i3880_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3880_box false (Tv 48) (83776633339081) (1288567194167857) = true := by decide +kernel
theorem r9_i3880_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3880_box false (Tv 48) (136152378109164) (499196154091984) = true := by decide +kernel
theorem r9_i3880_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3880_box false (Tv 48) (158750280478858) (571310151175182) = true := by decide +kernel
theorem r9_i3880_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3880_box false (Tv 48) (124089847152011) (790721168914483) = true := by decide +kernel
theorem r9_i3880_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3880_box false (Tv 48) (95350028459111) (1025174832151249) = true := by decide +kernel
theorem r9_i3880_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3880_box false (Tv 48) (74725028219643) (1314268803894205) = true := by decide +kernel
theorem r9_i3880_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3880_box false (Tv 48) (58199690224691) (1674801908913482) = true := by decide +kernel
theorem r9_i3880_final : leafFinal 48 4096 verts16 r9_i3880_box false (Tv 48) [575770455792191, 1325389237545734, 1295554462943419, 911330470507423, 913146971522140, 596010224039597, 641257530048712, 399715523827877, 548400525969373, 319490935509896, 381171907342550, 359595431698541, 226976999671399, 269220330665551, 305254042426043, 204803047082623, 141427715012614, 253723135309952, 221589586386084, 157649683846123, 112950055498772, 165190173373762, 197224170487452, 147682748996907, 110112404056126, 83776633339081, 136152378109164, 158750280478858, 124089847152011, 95350028459111, 74725028219643, 58199690224691] [80827786527706, 126783467623289, 170950351909167, 224671580062818, 199072092887608, 231219366423051, 271440532472866, 267392172515495, 286950132795693, 541829430684013, 307590511164940, 413819620807617, 666277809846246, 351569688330776, 400166177804820, 692097621678536, 937285982833678, 397370779946000, 522027257398327, 771960881429069, 1104985310638319, 446270700740491, 505449382413585, 754130021738078, 988428845443162, 1288567194167857, 499196154091984, 571310151175182, 790721168914483, 1025174832151249, 1314268803894205, 1674801908913482] = true := by decide +kernel
/-- L 9 1 16 0 9.752780e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 3:2 1:0 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r9_i3881_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r9_i3881_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3881_box false (Tv 48) (655235518373266) (80827786527706) = true := by decide +kernel
theorem r9_i3881_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3881_box false (Tv 48) (1315879288266984) (126783467623289) = true := by decide +kernel
theorem r9_i3881_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3881_box false (Tv 48) (1213842457021597) (170950351909167) = true := by decide +kernel
theorem r9_i3881_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3881_box false (Tv 48) (854235373143843) (240480944286678) = true := by decide +kernel
theorem r9_i3881_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3881_box false (Tv 48) (882624454971474) (199072092887608) = true := by decide +kernel
theorem r9_i3881_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3881_box false (Tv 48) (564614916090083) (231219366423051) = true := by decide +kernel
theorem r9_i3881_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3881_box false (Tv 48) (619409375805495) (283736704646979) = true := by decide +kernel
theorem r9_i3881_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3881_box false (Tv 48) (381038501334404) (267392172515495) = true := by decide +kernel
theorem r9_i3881_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3881_box false (Tv 48) (530309721760130) (293788851450364) = true := by decide +kernel
theorem r9_i3881_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3881_box false (Tv 48) (306675370141825) (553126124731561) = true := by decide +kernel
theorem r9_i3881_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3881_box false (Tv 48) (371507123642457) (307590511164940) = true := by decide +kernel
theorem r9_i3881_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3881_box false (Tv 48) (349496164575097) (420273491094997) = true := by decide +kernel
theorem r9_i3881_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3881_box false (Tv 48) (219600680128315) (679452280032796) = true := by decide +kernel
theorem r9_i3881_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3881_box false (Tv 48) (264014243667767) (351569688330776) = true := by decide +kernel
theorem r9_i3881_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3881_box false (Tv 48) (298713004440979) (407192561904313) = true := by decide +kernel
theorem r9_i3881_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3881_box false (Tv 48) (200299477807557) (702637197827776) = true := by decide +kernel
theorem r9_i3881_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3881_box false (Tv 48) (137732502240775) (951338751032665) = true := by decide +kernel
theorem r9_i3881_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3881_box false (Tv 48) (251019284836403) (397749338895154) = true := by decide +kernel
theorem r9_i3881_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3881_box false (Tv 48) (218434279954246) (535201727584877) = true := by decide +kernel
theorem r9_i3881_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3881_box false (Tv 48) (154879647803830) (790405139690239) = true := by decide +kernel
theorem r9_i3881_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3881_box false (Tv 48) (111211730862705) (1118159780824870) = true := by decide +kernel
theorem r9_i3881_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3881_box false (Tv 48) (163907480313230) (447954522016534) = true := by decide +kernel
theorem r9_i3881_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3881_box false (Tv 48) (195780040973857) (512475766513078) = true := by decide +kernel
theorem r9_i3881_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3881_box false (Tv 48) (146392289160273) (761083631088741) = true := by decide +kernel
theorem r9_i3881_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3881_box false (Tv 48) (109015378158999) (997139050818698) = true := by decide +kernel
theorem r9_i3881_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3881_box false (Tv 48) (82871948514782) (1299033995568267) = true := by decide +kernel
theorem r9_i3881_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3881_box false (Tv 48) (135780444573615) (500074452104420) = true := by decide +kernel
theorem r9_i3881_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3881_box false (Tv 48) (158389816483403) (573066747200055) = true := by decide +kernel
theorem r9_i3881_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3881_box false (Tv 48) (123733827632510) (794234360964230) = true := by decide +kernel
theorem r9_i3881_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3881_box false (Tv 48) (95053370218261) (1030444620225869) = true := by decide +kernel
theorem r9_i3881_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3881_box false (Tv 48) (74459485890298) (1319538591968825) = true := by decide +kernel
theorem r9_i3881_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3881_box false (Tv 48) (58032451921352) (1680949995000539) = true := by decide +kernel
theorem r9_i3881_final : leafFinal 48 4096 verts16 r9_i3881_box false (Tv 48) [655235518373266, 1315879288266984, 1213842457021597, 854235373143843, 882624454971474, 564614916090083, 619409375805495, 381038501334404, 530309721760130, 306675370141825, 371507123642457, 349496164575097, 219600680128315, 264014243667767, 298713004440979, 200299477807557, 137732502240775, 251019284836403, 218434279954246, 154879647803830, 111211730862705, 163907480313230, 195780040973857, 146392289160273, 109015378158999, 82871948514782, 135780444573615, 158389816483403, 123733827632510, 95053370218261, 74459485890298, 58032451921352] [80827786527706, 126783467623289, 170950351909167, 240480944286678, 199072092887608, 231219366423051, 283736704646979, 267392172515495, 293788851450364, 553126124731561, 307590511164940, 420273491094997, 679452280032796, 351569688330776, 407192561904313, 702637197827776, 951338751032665, 397749338895154, 535201727584877, 790405139690239, 1118159780824870, 447954522016534, 512475766513078, 761083631088741, 997139050818698, 1299033995568267, 500074452104420, 573066747200055, 794234360964230, 1030444620225869, 1319538591968825, 1680949995000539] = true := by decide +kernel
/-- L 9 1 16 0 1.224875e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:1 3:2 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r9_i3882_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r9_i3882_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3882_box false (Tv 48) (737381586571204) (71011175089444) = true := by decide +kernel
theorem r9_i3882_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3882_box false (Tv 48) (1455173927175313) (112509394909103) = true := by decide +kernel
theorem r9_i3882_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3882_box false (Tv 48) (1513328549955188) (151830239844727) = true := by decide +kernel
theorem r9_i3882_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3882_box false (Tv 48) (1115554812677950) (201728282149376) = true := by decide +kernel
theorem r9_i3882_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3882_box false (Tv 48) (1135295537780798) (176836711261441) = true := by decide +kernel
theorem r9_i3882_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3882_box false (Tv 48) (758789769751033) (205407215310755) = true := by decide +kernel
theorem r9_i3882_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3882_box false (Tv 48) (776247689290465) (243314061613995) = true := by decide +kernel
theorem r9_i3882_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3882_box false (Tv 48) (509674199351915) (237541751992670) = true := by decide +kernel
theorem r9_i3882_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3882_box false (Tv 48) (668744274677749) (257005460144781) = true := by decide +kernel
theorem r9_i3882_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3882_box false (Tv 48) (406677364158655) (454248845675867) = true := by decide +kernel
theorem r9_i3882_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3882_box false (Tv 48) (468247938893764) (273240321307185) = true := by decide +kernel
theorem r9_i3882_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3882_box false (Tv 48) (452052808530302) (355693706034935) = true := by decide +kernel
theorem r9_i3882_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3882_box false (Tv 48) (289142766406403) (553835844272998) = true := by decide +kernel
theorem r9_i3882_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3882_box false (Tv 48) (345274677309049) (312502923254302) = true := by decide +kernel
theorem r9_i3882_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3882_box false (Tv 48) (385309041739246) (350864909038390) = true := by decide +kernel
theorem r9_i3882_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3882_box false (Tv 48) (257586768496873) (577209955907889) = true := by decide +kernel
theorem r9_i3882_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3882_box false (Tv 48) (180863936222262) (771021286478043) = true := by decide +kernel
theorem r9_i3882_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3882_box false (Tv 48) (325356538457778) (352587495877002) = true := by decide +kernel
theorem r9_i3882_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3882_box false (Tv 48) (280324636529621) (468027455013187) = true := by decide +kernel
theorem r9_i3882_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3882_box false (Tv 48) (198474685636286) (694340200983625) = true := by decide +kernel
theorem r9_i3882_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3882_box false (Tv 48) (144866564942298) (908341836655571) = true := by decide +kernel
theorem r9_i3882_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3882_box false (Tv 48) (211599362691064) (395980364088968) = true := by decide +kernel
theorem r9_i3882_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3882_box false (Tv 48) (248793433656152) (455844175805221) = true := by decide +kernel
theorem r9_i3882_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3882_box false (Tv 48) (186835381874806) (634650277075474) = true := by decide +kernel
theorem r9_i3882_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3882_box false (Tv 48) (139036689648206) (819018462989339) = true := by decide +kernel
theorem r9_i3882_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3882_box false (Tv 48) (108059700903962) (1056355761983020) = true := by decide +kernel
theorem r9_i3882_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3882_box false (Tv 48) (174793312933356) (442937264933535) = true := by decide +kernel
theorem r9_i3882_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3882_box false (Tv 48) (200860116213123) (496355730993851) = true := by decide +kernel
theorem r9_i3882_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3882_box false (Tv 48) (157472095568075) (668716486608168) = true := by decide +kernel
theorem r9_i3882_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3882_box false (Tv 48) (120154792197798) (882933725639453) = true := by decide +kernel
theorem r9_i3882_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3882_box false (Tv 48) (94985623464731) (1080978826859424) = true := by decide +kernel
theorem r9_i3882_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3882_box false (Tv 48) (74886109498518) (1366563666604776) = true := by decide +kernel
theorem r9_i3882_final : leafFinal 48 4096 verts16 r9_i3882_box false (Tv 48) [737381586571204, 1455173927175313, 1513328549955188, 1115554812677950, 1135295537780798, 758789769751033, 776247689290465, 509674199351915, 668744274677749, 406677364158655, 468247938893764, 452052808530302, 289142766406403, 345274677309049, 385309041739246, 257586768496873, 180863936222262, 325356538457778, 280324636529621, 198474685636286, 144866564942298, 211599362691064, 248793433656152, 186835381874806, 139036689648206, 108059700903962, 174793312933356, 200860116213123, 157472095568075, 120154792197798, 94985623464731, 74886109498518] [71011175089444, 112509394909103, 151830239844727, 201728282149376, 176836711261441, 205407215310755, 243314061613995, 237541751992670, 257005460144781, 454248845675867, 273240321307185, 355693706034935, 553835844272998, 312502923254302, 350864909038390, 577209955907889, 771021286478043, 352587495877002, 468027455013187, 694340200983625, 908341836655571, 395980364088968, 455844175805221, 634650277075474, 819018462989339, 1056355761983020, 442937264933535, 496355730993851, 668716486608168, 882933725639453, 1080978826859424, 1366563666604776] = true := by decide +kernel
/-- L 9 1 16 0 1.201391e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 3:2 1:0 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r9_i3883_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r9_i3883_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3883_box false (Tv 48) (880848687311749) (71011175089444) = true := by decide +kernel
theorem r9_i3883_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3883_box false (Tv 48) (1474324273166343) (112509394909103) = true := by decide +kernel
theorem r9_i3883_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3883_box false (Tv 48) (1420603257390644) (151830239844727) = true := by decide +kernel
theorem r9_i3883_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3883_box false (Tv 48) (1042866954139693) (217016590220092) = true := by decide +kernel
theorem r9_i3883_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3883_box false (Tv 48) (1089421326014755) (176836711261441) = true := by decide +kernel
theorem r9_i3883_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3883_box false (Tv 48) (717881478125977) (205407215310755) = true := by decide +kernel
theorem r9_i3883_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3883_box false (Tv 48) (744295207191755) (255204967891219) = true := by decide +kernel
theorem r9_i3883_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3883_box false (Tv 48) (485235720344722) (237541751992670) = true := by decide +kernel
theorem r9_i3883_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3883_box false (Tv 48) (645701321469783) (262101562835020) = true := by decide +kernel
theorem r9_i3883_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3883_box false (Tv 48) (389769087404942) (464441051056345) = true := by decide +kernel
theorem r9_i3883_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3883_box false (Tv 48) (456103846582727) (273240321307185) = true := by decide +kernel
theorem r9_i3883_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3883_box false (Tv 48) (438971911275960) (363825371346822) = true := by decide +kernel
theorem r9_i3883_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3883_box false (Tv 48) (279428672242482) (566576100998595) = true := by decide +kernel
theorem r9_i3883_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3883_box false (Tv 48) (338438934493050) (312502923254302) = true := by decide +kernel
theorem r9_i3883_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3883_box false (Tv 48) (376822980322745) (357659712625375) = true := by decide +kernel
theorem r9_i3883_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3883_box false (Tv 48) (251727232814056) (587402161288367) = true := by decide +kernel
theorem r9_i3883_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3883_box false (Tv 48) (175989102047271) (784610893652013) = true := by decide +kernel
theorem r9_i3883_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3883_box false (Tv 48) (321788153149776) (354693503928244) = true := by decide +kernel
theorem r9_i3883_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3883_box false (Tv 48) (276196085264912) (473123557703426) = true := by decide +kernel
theorem r9_i3883_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3883_box false (Tv 48) (194904185352072) (702012804614035) = true := by decide +kernel
theorem r9_i3883_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3883_box false (Tv 48) (142522769576594) (918534042036049) = true := by decide +kernel
theorem r9_i3883_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3883_box false (Tv 48) (209947277080806) (397679064985714) = true := by decide +kernel
theorem r9_i3883_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3883_box false (Tv 48) (246915801058551) (459241577598714) = true := by decide +kernel
theorem r9_i3883_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3883_box false (Tv 48) (185153334315336) (639746379765713) = true := by decide +kernel
theorem r9_i3883_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3883_box false (Tv 48) (137608413733173) (825813266576324) = true := by decide +kernel
theorem r9_i3883_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3883_box false (Tv 48) (106852986947901) (1064849266466751) = true := by decide +kernel
theorem r9_i3883_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3883_box false (Tv 48) (174309777724207) (443786615381908) = true := by decide +kernel
theorem r9_i3883_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3883_box false (Tv 48) (200389936700904) (498054431890597) = true := by decide +kernel
theorem r9_i3883_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3883_box false (Tv 48) (157005689355852) (671264537953287) = true := by decide +kernel
theorem r9_i3883_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3883_box false (Tv 48) (119770439049317) (888029828329692) = true := by decide +kernel
theorem r9_i3883_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3883_box false (Tv 48) (94637520391777) (1085225579101290) = true := by decide +kernel
theorem r9_i3883_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3883_box false (Tv 48) (74663950082443) (1371659769295014) = true := by decide +kernel
theorem r9_i3883_final : leafFinal 48 4096 verts16 r9_i3883_box false (Tv 48) [880848687311749, 1474324273166343, 1420603257390644, 1042866954139693, 1089421326014755, 717881478125977, 744295207191755, 485235720344722, 645701321469783, 389769087404942, 456103846582727, 438971911275960, 279428672242482, 338438934493050, 376822980322745, 251727232814056, 175989102047271, 321788153149776, 276196085264912, 194904185352072, 142522769576594, 209947277080806, 246915801058551, 185153334315336, 137608413733173, 106852986947901, 174309777724207, 200389936700904, 157005689355852, 119770439049317, 94637520391777, 74663950082443] [71011175089444, 112509394909103, 151830239844727, 217016590220092, 176836711261441, 205407215310755, 255204967891219, 237541751992670, 262101562835020, 464441051056345, 273240321307185, 363825371346822, 566576100998595, 312502923254302, 357659712625375, 587402161288367, 784610893652013, 354693503928244, 473123557703426, 702012804614035, 918534042036049, 397679064985714, 459241577598714, 639746379765713, 825813266576324, 1064849266466751, 443786615381908, 498054431890597, 671264537953287, 888029828329692, 1085225579101290, 1371659769295014] = true := by decide +kernel
end Sausage.Cert.Trk.Run
