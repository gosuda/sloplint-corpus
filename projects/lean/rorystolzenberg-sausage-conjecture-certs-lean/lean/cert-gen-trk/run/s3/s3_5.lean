import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 3 1 16 0 9.731205e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i25_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i25_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i25_box false (Tv 48) (357815207944371) (80827786527706) = true := by decide +kernel
theorem r3_i25_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i25_box false (Tv 48) (1325899607504170) (126783467623289) = true := by decide +kernel
theorem r3_i25_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i25_box false (Tv 48) (1408137467830877) (170950351909167) = true := by decide +kernel
theorem r3_i25_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i25_box false (Tv 48) (997076292696108) (219394002262119) = true := by decide +kernel
theorem r3_i25_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i25_box false (Tv 48) (890503906167508) (199072092887608) = true := by decide +kernel
theorem r3_i25_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i25_box false (Tv 48) (620379617653885) (231219366423051) = true := by decide +kernel
theorem r3_i25_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i25_box false (Tv 48) (628124423965015) (280492576021376) = true := by decide +kernel
theorem r3_i25_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i25_box false (Tv 48) (423054722799636) (267392172515495) = true := by decide +kernel
theorem r3_i25_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i25_box false (Tv 48) (516429208769574) (293788851450364) = true := by decide +kernel
theorem r3_i25_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i25_box false (Tv 48) (324627649475756) (538828995893727) = true := by decide +kernel
theorem r3_i25_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i25_box false (Tv 48) (365837165732973) (307590511164940) = true := by decide +kernel
theorem r3_i25_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i25_box false (Tv 48) (337244130062910) (423018547460847) = true := by decide +kernel
theorem r3_i25_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i25_box false (Tv 48) (226679455602918) (667193162036628) = true := by decide +kernel
theorem r3_i25_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i25_box false (Tv 48) (259697216294539) (351569688330776) = true := by decide +kernel
theorem r3_i25_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i25_box false (Tv 48) (275219712365216) (426158367356318) = true := by decide +kernel
theorem r3_i25_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i25_box false (Tv 48) (196447301982676) (703760189880825) = true := by decide +kernel
theorem r3_i25_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i25_box false (Tv 48) (142862087922237) (934618929686758) = true := by decide +kernel
theorem r3_i25_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i25_box false (Tv 48) (231121559255403) (397749338895154) = true := by decide +kernel
theorem r3_i25_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i25_box false (Tv 48) (199595670655370) (569030363558347) = true := by decide +kernel
theorem r3_i25_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i25_box false (Tv 48) (147551206095845) (824250377928860) = true := by decide +kernel
theorem r3_i25_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i25_box false (Tv 48) (111895275889809) (1108177805839114) = true := by decide +kernel
theorem r3_i25_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i25_box false (Tv 48) (154183874717281) (447954522016534) = true := by decide +kernel
theorem r3_i25_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i25_box false (Tv 48) (173131696012905) (546444246019160) = true := by decide +kernel
theorem r3_i25_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i25_box false (Tv 48) (133454580728384) (788191022967209) = true := by decide +kernel
theorem r3_i25_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i25_box false (Tv 48) (102962812989084) (1016104856270703) = true := by decide +kernel
theorem r3_i25_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i25_box false (Tv 48) (81957549177374) (1299969822279141) = true := by decide +kernel
theorem r3_i25_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i25_box false (Tv 48) (125698661798134) (502185237694916) = true := by decide +kernel
theorem r3_i25_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i25_box false (Tv 48) (137880210346189) (600059748485178) = true := by decide +kernel
theorem r3_i25_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i25_box false (Tv 48) (109288647245647) (834557505471997) = true := by decide +kernel
theorem r3_i25_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i25_box false (Tv 48) (86816910134854) (1085657548502311) = true := by decide +kernel
theorem r3_i25_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i25_box false (Tv 48) (70367460952164) (1344888721018889) = true := by decide +kernel
theorem r3_i25_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i25_box false (Tv 48) (57374454976633) (1681605073698150) = true := by decide +kernel
theorem r3_i25_final : leafFinal 48 4096 verts16 r3_i25_box false (Tv 48) [357815207944371, 1325899607504170, 1408137467830877, 997076292696108, 890503906167508, 620379617653885, 628124423965015, 423054722799636, 516429208769574, 324627649475756, 365837165732973, 337244130062910, 226679455602918, 259697216294539, 275219712365216, 196447301982676, 142862087922237, 231121559255403, 199595670655370, 147551206095845, 111895275889809, 154183874717281, 173131696012905, 133454580728384, 102962812989084, 81957549177374, 125698661798134, 137880210346189, 109288647245647, 86816910134854, 70367460952164, 57374454976633] [80827786527706, 126783467623289, 170950351909167, 219394002262119, 199072092887608, 231219366423051, 280492576021376, 267392172515495, 293788851450364, 538828995893727, 307590511164940, 423018547460847, 667193162036628, 351569688330776, 426158367356318, 703760189880825, 934618929686758, 397749338895154, 569030363558347, 824250377928860, 1108177805839114, 447954522016534, 546444246019160, 788191022967209, 1016104856270703, 1299969822279141, 502185237694916, 600059748485178, 834557505471997, 1085657548502311, 1344888721018889, 1681605073698150] = true := by decide +kernel
/-- L 3 1 16 0 9.790759e-03 16 1:0 572379365141119:49 1:2 3:3 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i26_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i26_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i26_box false (Tv 48) (645387047272514) (80772720991644) = true := by decide +kernel
theorem r3_i26_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i26_box false (Tv 48) (1452793444718913) (135836974128880) = true := by decide +kernel
theorem r3_i26_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i26_box false (Tv 48) (1312479047819232) (178690306259142) = true := by decide +kernel
theorem r3_i26_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i26_box false (Tv 48) (929678793009718) (227133956612094) = true := by decide +kernel
theorem r3_i26_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i26_box false (Tv 48) (872220049089739) (205945933916912) = true := by decide +kernel
theorem r3_i26_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i26_box false (Tv 48) (590916068674408) (237227094131684) = true := by decide +kernel
theorem r3_i26_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i26_box false (Tv 48) (602064547363065) (286500303730009) = true := by decide +kernel
theorem r3_i26_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i26_box false (Tv 48) (411491667500736) (272533786903457) = true := by decide +kernel
theorem r3_i26_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i26_box false (Tv 48) (497466771906032) (307666207503572) = true := by decide +kernel
theorem r3_i26_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i26_box false (Tv 48) (309319597331454) (559560650053764) = true := by decide +kernel
theorem r3_i26_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i26_box false (Tv 48) (357728248107034) (311866012232232) = true := by decide +kernel
theorem r3_i26_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i26_box false (Tv 48) (326095619593835) (440285748338201) = true := by decide +kernel
theorem r3_i26_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i26_box false (Tv 48) (218642208085040) (686997446015400) = true := by decide +kernel
theorem r3_i26_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i26_box false (Tv 48) (255240018629639) (355223770118008) = true := by decide +kernel
theorem r3_i26_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i26_box false (Tv 48) (269614712577369) (433032208385623) = true := by decide +kernel
theorem r3_i26_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i26_box false (Tv 48) (191041262266244) (721027390758179) = true := by decide +kernel
theorem r3_i26_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i26_box false (Tv 48) (139435411831578) (952146070655117) = true := by decide +kernel
theorem r3_i26_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i26_box false (Tv 48) (228907604947101) (402607060560786) = true := by decide +kernel
theorem r3_i26_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i26_box false (Tv 48) (196429875412989) (581966997832347) = true := by decide +kernel
theorem r3_i26_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i26_box false (Tv 48) (145163055931126) (826793652354810) = true := by decide +kernel
theorem r3_i26_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i26_box false (Tv 48) (109773599157294) (1123712780075127) = true := by decide +kernel
theorem r3_i26_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i26_box false (Tv 48) (153207476742273) (451363909763155) = true := by decide +kernel
theorem r3_i26_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i26_box false (Tv 48) (171752183001822) (555050313689806) = true := by decide +kernel
theorem r3_i26_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i26_box false (Tv 48) (132132817918905) (797576910910870) = true := by decide +kernel
theorem r3_i26_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i26_box false (Tv 48) (101968589323924) (1026443150582691) = true := by decide +kernel
theorem r3_i26_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i26_box false (Tv 48) (81238243915766) (1310568056682134) = true := by decide +kernel
theorem r3_i26_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i26_box false (Tv 48) (125355556217586) (503862398800195) = true := by decide +kernel
theorem r3_i26_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i26_box false (Tv 48) (137530444695881) (603469136231799) = true := by decide +kernel
theorem r3_i26_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i26_box false (Tv 48) (108962292028192) (839699119859960) = true := by decide +kernel
theorem r3_i26_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i26_box false (Tv 48) (86546853599717) (1089066936248932) = true := by decide +kernel
theorem r3_i26_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i26_box false (Tv 48) (70173087940060) (1350896448727523) = true := by decide +kernel
theorem r3_i26_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i26_box false (Tv 48) (57220691544526) (1687612801406784) = true := by decide +kernel
theorem r3_i26_final : leafFinal 48 4096 verts16 r3_i26_box false (Tv 48) [645387047272514, 1452793444718913, 1312479047819232, 929678793009718, 872220049089739, 590916068674408, 602064547363065, 411491667500736, 497466771906032, 309319597331454, 357728248107034, 326095619593835, 218642208085040, 255240018629639, 269614712577369, 191041262266244, 139435411831578, 228907604947101, 196429875412989, 145163055931126, 109773599157294, 153207476742273, 171752183001822, 132132817918905, 101968589323924, 81238243915766, 125355556217586, 137530444695881, 108962292028192, 86546853599717, 70173087940060, 57220691544526] [80772720991644, 135836974128880, 178690306259142, 227133956612094, 205945933916912, 237227094131684, 286500303730009, 272533786903457, 307666207503572, 559560650053764, 311866012232232, 440285748338201, 686997446015400, 355223770118008, 433032208385623, 721027390758179, 952146070655117, 402607060560786, 581966997832347, 826793652354810, 1123712780075127, 451363909763155, 555050313689806, 797576910910870, 1026443150582691, 1310568056682134, 503862398800195, 603469136231799, 839699119859960, 1089066936248932, 1350896448727523, 1687612801406784] = true := by decide +kernel
/-- L 3 1 16 0 9.066730e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 3:3 1:1 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r3_i27_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i27_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i27_box false (Tv 48) (621381998842220) (80544007969711) = true := by decide +kernel
theorem r3_i27_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i27_box false (Tv 48) (1372399202836567) (126499689065293) = true := by decide +kernel
theorem r3_i27_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i27_box false (Tv 48) (1204282835912651) (170666573351171) = true := by decide +kernel
theorem r3_i27_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i27_box false (Tv 48) (884015209945933) (253437287741514) = true := by decide +kernel
theorem r3_i27_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i27_box false (Tv 48) (791763114908550) (198788314329612) = true := by decide +kernel
theorem r3_i27_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i27_box false (Tv 48) (554425223078626) (230935587865055) = true := by decide +kernel
theorem r3_i27_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i27_box false (Tv 48) (549229723192739) (304650447194289) = true := by decide +kernel
theorem r3_i27_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i27_box false (Tv 48) (378908895767542) (267108393957499) = true := by decide +kernel
theorem r3_i27_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i27_box false (Tv 48) (447249891304602) (293505072892368) = true := by decide +kernel
theorem r3_i27_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i27_box false (Tv 48) (292516834911165) (562871498875699) = true := by decide +kernel
theorem r3_i27_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i27_box false (Tv 48) (327858858011048) (307306732606945) = true := by decide +kernel
theorem r3_i27_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i27_box false (Tv 48) (295247027254500) (426249294559658) = true := by decide +kernel
theorem r3_i27_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i27_box false (Tv 48) (205964612125131) (695674893642551) = true := by decide +kernel
theorem r3_i27_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i27_box false (Tv 48) (237486110376537) (351285909772780) = true := by decide +kernel
theorem r3_i27_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i27_box false (Tv 48) (237493408119869) (462194152969825) = true := by decide +kernel
theorem r3_i27_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i27_box false (Tv 48) (177959034255890) (732447000093436) = true := by decide +kernel
theorem r3_i27_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i27_box false (Tv 48) (133477399856755) (966929988524811) = true := by decide +kernel
theorem r3_i27_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i27_box false (Tv 48) (206935568970687) (397465560337158) = true := by decide +kernel
theorem r3_i27_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i27_box false (Tv 48) (175407468139437) (574278313576566) = true := by decide +kernel
theorem r3_i27_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i27_box false (Tv 48) (132496556302432) (884291953069310) = true := by decide +kernel
theorem r3_i27_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i27_box false (Tv 48) (106043807677457) (1141058817233301) = true := by decide +kernel
theorem r3_i27_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i27_box false (Tv 48) (141880063167069) (447670743458538) = true := by decide +kernel
theorem r3_i27_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i27_box false (Tv 48) (151823664046068) (546160467461164) = true := by decide +kernel
theorem r3_i27_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i27_box false (Tv 48) (119215719000969) (811501110836169) = true := by decide +kernel
theorem r3_i27_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i27_box false (Tv 48) (94275671163000) (1060224032808706) = true := by decide +kernel
theorem r3_i27_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i27_box false (Tv 48) (77793614675826) (1331768457259498) = true := by decide +kernel
theorem r3_i27_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i27_box false (Tv 48) (116283501675326) (501901459136920) = true := by decide +kernel
theorem r3_i27_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i27_box false (Tv 48) (121274509412068) (624063363579498) = true := by decide +kernel
theorem r3_i27_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i27_box false (Tv 48) (96982292505389) (868795746019646) = true := by decide +kernel
theorem r3_i27_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i27_box false (Tv 48) (79180032259718) (1160834290863275) = true := by decide +kernel
theorem r3_i27_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i27_box false (Tv 48) (65866579090219) (1384067429561715) = true := by decide +kernel
theorem r3_i27_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i27_box false (Tv 48) (56109406900552) (1702587946182575) = true := by decide +kernel
theorem r3_i27_final : leafFinal 48 4096 verts16 r3_i27_box false (Tv 48) [621381998842220, 1372399202836567, 1204282835912651, 884015209945933, 791763114908550, 554425223078626, 549229723192739, 378908895767542, 447249891304602, 292516834911165, 327858858011048, 295247027254500, 205964612125131, 237486110376537, 237493408119869, 177959034255890, 133477399856755, 206935568970687, 175407468139437, 132496556302432, 106043807677457, 141880063167069, 151823664046068, 119215719000969, 94275671163000, 77793614675826, 116283501675326, 121274509412068, 96982292505389, 79180032259718, 65866579090219, 56109406900552] [80544007969711, 126499689065293, 170666573351171, 253437287741514, 198788314329612, 230935587865055, 304650447194289, 267108393957499, 293505072892368, 562871498875699, 307306732606945, 426249294559658, 695674893642551, 351285909772780, 462194152969825, 732447000093436, 966929988524811, 397465560337158, 574278313576566, 884291953069310, 1141058817233301, 447670743458538, 546160467461164, 811501110836169, 1060224032808706, 1331768457259498, 501901459136920, 624063363579498, 868795746019646, 1160834290863275, 1384067429561715, 1702587946182575] = true := by decide +kernel
/-- L 3 1 16 0 1.095421e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i28_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i28_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i28_box false (Tv 48) (436659409265099) (71589757233137) = true := by decide +kernel
theorem r3_i28_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i28_box false (Tv 48) (1413738224156384) (113087977052796) = true := by decide +kernel
theorem r3_i28_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i28_box false (Tv 48) (1502923491993030) (152408821988420) = true := by decide +kernel
theorem r3_i28_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i28_box false (Tv 48) (1089109143370491) (197088053030772) = true := by decide +kernel
theorem r3_i28_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i28_box false (Tv 48) (1038770560591195) (177415293405134) = true := by decide +kernel
theorem r3_i28_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i28_box false (Tv 48) (717214983864257) (205985797454448) = true := by decide +kernel
theorem r3_i28_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i28_box false (Tv 48) (696935045717141) (251299148959574) = true := by decide +kernel
theorem r3_i28_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i28_box false (Tv 48) (473423134540047) (238120334136363) = true := by decide +kernel
theorem r3_i28_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i28_box false (Tv 48) (593981328761859) (263397187095980) = true := by decide +kernel
theorem r3_i28_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i28_box false (Tv 48) (360653333314348) (489375337068121) = true := by decide +kernel
theorem r3_i28_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i28_box false (Tv 48) (427523390729607) (273818903450878) = true := by decide +kernel
theorem r3_i28_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i28_box false (Tv 48) (389560659151157) (381599241073704) = true := by decide +kernel
theorem r3_i28_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i28_box false (Tv 48) (250583120886290) (605782649844319) = true := by decide +kernel
theorem r3_i28_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i28_box false (Tv 48) (311417364944406) (313081505397995) = true := by decide +kernel
theorem r3_i28_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i28_box false (Tv 48) (323181907124436) (383083102309250) = true := by decide +kernel
theorem r3_i28_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i28_box false (Tv 48) (219605625287960) (638625748827347) = true := by decide +kernel
theorem r3_i28_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i28_box false (Tv 48) (155850864552118) (849372683520074) = true := by decide +kernel
theorem r3_i28_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i28_box false (Tv 48) (283808407327708) (355272086071937) = true := by decide +kernel
theorem r3_i28_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i28_box false (Tv 48) (231547121227921) (512970479017614) = true := by decide +kernel
theorem r3_i28_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i28_box false (Tv 48) (164831685447524) (736673707040319) = true := by decide +kernel
theorem r3_i28_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i28_box false (Tv 48) (122066360915505) (1007674730074866) = true := by decide +kernel
theorem r3_i28_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i28_box false (Tv 48) (187349984049372) (399938979956462) = true := by decide +kernel
theorem r3_i28_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i28_box false (Tv 48) (205519612977124) (490097423082246) = true := by decide +kernel
theorem r3_i28_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i28_box false (Tv 48) (151480849292081) (712708258178150) = true := by decide +kernel
theorem r3_i28_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i28_box false (Tv 48) (113902329768206) (922620492959734) = true := by decide +kernel
theorem r3_i28_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i28_box false (Tv 48) (89138721062851) (1181534321240071) = true := by decide +kernel
theorem r3_i28_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i28_box false (Tv 48) (154041813203302) (448169906473589) = true := by decide +kernel
theorem r3_i28_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i28_box false (Tv 48) (164135161405442) (539982685187041) = true := by decide +kernel
theorem r3_i28_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i28_box false (Tv 48) (124813713831772) (754361151615494) = true := by decide +kernel
theorem r3_i28_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i28_box false (Tv 48) (96612132385788) (983413481063324) = true := by decide +kernel
theorem r3_i28_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i28_box false (Tv 48) (77001655037707) (1221939031696704) = true := by decide +kernel
theorem r3_i28_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i28_box false (Tv 48) (61964392151733) (1529467955504281) = true := by decide +kernel
theorem r3_i28_final : leafFinal 48 4096 verts16 r3_i28_box false (Tv 48) [436659409265099, 1413738224156384, 1502923491993030, 1089109143370491, 1038770560591195, 717214983864257, 696935045717141, 473423134540047, 593981328761859, 360653333314348, 427523390729607, 389560659151157, 250583120886290, 311417364944406, 323181907124436, 219605625287960, 155850864552118, 283808407327708, 231547121227921, 164831685447524, 122066360915505, 187349984049372, 205519612977124, 151480849292081, 113902329768206, 89138721062851, 154041813203302, 164135161405442, 124813713831772, 96612132385788, 77001655037707, 61964392151733] [71589757233137, 113087977052796, 152408821988420, 197088053030772, 177415293405134, 205985797454448, 251299148959574, 238120334136363, 263397187095980, 489375337068121, 273818903450878, 381599241073704, 605782649844319, 313081505397995, 383083102309250, 638625748827347, 849372683520074, 355272086071937, 512970479017614, 736673707040319, 1007674730074866, 399938979956462, 490097423082246, 712708258178150, 922620492959734, 1181534321240071, 448169906473589, 539982685187041, 754361151615494, 983413481063324, 1221939031696704, 1529467955504281] = true := by decide +kernel
/-- L 3 1 16 0 1.100668e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i29_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i29_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i29_box false (Tv 48) (717859029488741) (71589757233137) = true := by decide +kernel
theorem r3_i29_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i29_box false (Tv 48) (1495659389180643) (120617190826739) = true := by decide +kernel
theorem r3_i29_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i29_box false (Tv 48) (1463777428180598) (158908556731856) = true := by decide +kernel
theorem r3_i29_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i29_box false (Tv 48) (1040693967496955) (203763672130935) = true := by decide +kernel
theorem r3_i29_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i29_box false (Tv 48) (986627674139644) (183349177049723) = true := by decide +kernel
theorem r3_i29_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i29_box false (Tv 48) (684650131488485) (211177945643463) = true := by decide +kernel
theorem r3_i29_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i29_box false (Tv 48) (687058871932619) (256491297148589) = true := by decide +kernel
theorem r3_i29_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i29_box false (Tv 48) (455350368559425) (242570746869805) = true := by decide +kernel
theorem r3_i29_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i29_box false (Tv 48) (572921785906720) (272772455309738) = true := by decide +kernel
theorem r3_i29_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i29_box false (Tv 48) (344293303054642) (507176988001890) = true := by decide +kernel
theorem r3_i29_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i29_box false (Tv 48) (423542389981318) (277527580728747) = true := by decide +kernel
theorem r3_i29_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i29_box false (Tv 48) (376973389839774) (396433950185177) = true := by decide +kernel
theorem r3_i29_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i29_box false (Tv 48) (242068056220904) (623264924570297) = true := by decide +kernel
theorem r3_i29_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i29_box false (Tv 48) (306275365503221) (316048447220289) = true := by decide +kernel
theorem r3_i29_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i29_box false (Tv 48) (316699981975706) (389016985953839) = true := by decide +kernel
theorem r3_i29_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i29_box false (Tv 48) (213777846701352) (653460457938820) = true := by decide +kernel
theorem r3_i29_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i29_box false (Tv 48) (152286123947765) (864972654802565) = true := by decide +kernel
theorem r3_i29_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i29_box false (Tv 48) (281105038920703) (358133346344433) = true := by decide +kernel
theorem r3_i29_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i29_box false (Tv 48) (227942523193113) (524096510851219) = true := by decide +kernel
theorem r3_i29_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i29_box false (Tv 48) (162260876378139) (738898913407040) = true := by decide +kernel
theorem r3_i29_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i29_box false (Tv 48) (119856995239089) (1021025968275192) = true := by decide +kernel
theorem r3_i29_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i29_box false (Tv 48) (186223206893467) (402905921778757) = true := by decide +kernel
theorem r3_i29_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i29_box false (Tv 48) (203898387857671) (497514777637983) = true := by decide +kernel
theorem r3_i29_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i29_box false (Tv 48) (150026837778021) (721609083645034) = true := by decide +kernel
theorem r3_i29_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i29_box false (Tv 48) (112850247819459) (931521318426618) = true := by decide +kernel
theorem r3_i29_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i29_box false (Tv 48) (88393960132378) (1191200408877973) = true := by decide +kernel
theorem r3_i29_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i29_box false (Tv 48) (153653892455342) (449653377384736) = true := by decide +kernel
theorem r3_i29_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i29_box false (Tv 48) (163723465458919) (542949627009336) = true := by decide +kernel
theorem r3_i29_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i29_box false (Tv 48) (124452143913082) (758811564348936) = true := by decide +kernel
theorem r3_i29_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i29_box false (Tv 48) (96324298901851) (986380422885619) = true := by decide +kernel
theorem r3_i29_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i29_box false (Tv 48) (76799032986901) (1227131179885719) = true := by decide +kernel
theorem r3_i29_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i29_box false (Tv 48) (61806620355118) (1534660103693297) = true := by decide +kernel
theorem r3_i29_final : leafFinal 48 4096 verts16 r3_i29_box false (Tv 48) [717859029488741, 1495659389180643, 1463777428180598, 1040693967496955, 986627674139644, 684650131488485, 687058871932619, 455350368559425, 572921785906720, 344293303054642, 423542389981318, 376973389839774, 242068056220904, 306275365503221, 316699981975706, 213777846701352, 152286123947765, 281105038920703, 227942523193113, 162260876378139, 119856995239089, 186223206893467, 203898387857671, 150026837778021, 112850247819459, 88393960132378, 153653892455342, 163723465458919, 124452143913082, 96324298901851, 76799032986901, 61806620355118] [71589757233137, 120617190826739, 158908556731856, 203763672130935, 183349177049723, 211177945643463, 256491297148589, 242570746869805, 272772455309738, 507176988001890, 277527580728747, 396433950185177, 623264924570297, 316048447220289, 389016985953839, 653460457938820, 864972654802565, 358133346344433, 524096510851219, 738898913407040, 1021025968275192, 402905921778757, 497514777637983, 721609083645034, 931521318426618, 1191200408877973, 449653377384736, 542949627009336, 758811564348936, 986380422885619, 1227131179885719, 1534660103693297] = true := by decide +kernel
end Sausage.Cert.Trk.Run
