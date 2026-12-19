import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 11 1 16 0 1.036490e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 3:2 1:0 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r11_i3742_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r11_i3742_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3742_box false (Tv 48) (842613467328241) (71589757233137) = true := by decide +kernel
theorem r11_i3742_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3742_box false (Tv 48) (1373850939161814) (113087977052796) = true := by decide +kernel
theorem r11_i3742_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3742_box false (Tv 48) (1257678263821974) (152408821988420) = true := by decide +kernel
theorem r11_i3742_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3742_box false (Tv 48) (909810807570300) (230147542584599) = true := by decide +kernel
theorem r11_i3742_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3742_box false (Tv 48) (928748565456038) (177415293405134) = true := by decide +kernel
theorem r11_i3742_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3742_box false (Tv 48) (610332388277279) (205985797454448) = true := by decide +kernel
theorem r11_i3742_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3742_box false (Tv 48) (631007621447894) (273381878083873) = true := by decide +kernel
theorem r11_i3742_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3742_box false (Tv 48) (411214559667742) (238120334136363) = true := by decide +kernel
theorem r11_i3742_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3742_box false (Tv 48) (550177370612618) (263397187095980) = true := by decide +kernel
theorem r11_i3742_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3742_box false (Tv 48) (321141099102700) (507526461514930) = true := by decide +kernel
theorem r11_i3742_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3742_box false (Tv 48) (396460137714178) (273818903450878) = true := by decide +kernel
theorem r11_i3742_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3742_box false (Tv 48) (360726229172882) (382302799276602) = true := by decide +kernel
theorem r11_i3742_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3742_box false (Tv 48) (228415643593403) (628215235015061) = true := by decide +kernel
theorem r11_i3742_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3742_box false (Tv 48) (294760186039745) (313081505397995) = true := by decide +kernel
theorem r11_i3742_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3742_box false (Tv 48) (305085059223651) (398348271391921) = true := by decide +kernel
theorem r11_i3742_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3742_box false (Tv 48) (206719965072415) (655194663548422) = true := by decide +kernel
theorem r11_i3742_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3742_box false (Tv 48) (144588916612539) (877503864404969) = true := by decide +kernel
theorem r11_i3742_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3742_box false (Tv 48) (275689697680534) (355272086071937) = true := by decide +kernel
theorem r11_i3742_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3742_box false (Tv 48) (222956889344422) (514791078492980) = true := by decide +kernel
theorem r11_i3742_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3742_box false (Tv 48) (157165851785790) (776744775882331) = true := by decide +kernel
theorem r11_i3742_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3742_box false (Tv 48) (116878746314626) (1032806566243808) = true := by decide +kernel
theorem r11_i3742_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3742_box false (Tv 48) (183381365866765) (399938979956462) = true := by decide +kernel
theorem r11_i3742_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3742_box false (Tv 48) (201639194423606) (490097423082246) = true := by decide +kernel
theorem r11_i3742_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3742_box false (Tv 48) (148020739586950) (720227453367669) = true := by decide +kernel
theorem r11_i3742_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3742_box false (Tv 48) (110878623196242) (937885662042406) = true := by decide +kernel
theorem r11_i3742_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3742_box false (Tv 48) (86475302108970) (1200615782593410) = true := by decide +kernel
theorem r11_i3742_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3742_box false (Tv 48) (152902782910384) (448169906473589) = true := by decide +kernel
theorem r11_i3742_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3742_box false (Tv 48) (163170452479266) (541890831322375) = true := by decide +kernel
theorem r11_i3742_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3742_box false (Tv 48) (123881734056182) (758177443886162) = true := by decide +kernel
theorem r11_i3742_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3742_box false (Tv 48) (95822294167316) (994862357875328) = true := by decide +kernel
theorem r11_i3742_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3742_box false (Tv 48) (76255836949080) (1231479762373373) = true := by decide +kernel
theorem r11_i3742_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3742_box false (Tv 48) (61464040795219) (1542033873588752) = true := by decide +kernel
theorem r11_i3742_final : leafFinal 48 4096 verts16 r11_i3742_box false (Tv 48) [842613467328241, 1373850939161814, 1257678263821974, 909810807570300, 928748565456038, 610332388277279, 631007621447894, 411214559667742, 550177370612618, 321141099102700, 396460137714178, 360726229172882, 228415643593403, 294760186039745, 305085059223651, 206719965072415, 144588916612539, 275689697680534, 222956889344422, 157165851785790, 116878746314626, 183381365866765, 201639194423606, 148020739586950, 110878623196242, 86475302108970, 152902782910384, 163170452479266, 123881734056182, 95822294167316, 76255836949080, 61464040795219] [71589757233137, 113087977052796, 152408821988420, 230147542584599, 177415293405134, 205985797454448, 273381878083873, 238120334136363, 263397187095980, 507526461514930, 273818903450878, 382302799276602, 628215235015061, 313081505397995, 398348271391921, 655194663548422, 877503864404969, 355272086071937, 514791078492980, 776744775882331, 1032806566243808, 399938979956462, 490097423082246, 720227453367669, 937885662042406, 1200615782593410, 448169906473589, 541890831322375, 758177443886162, 994862357875328, 1231479762373373, 1542033873588752] = true := by decide +kernel
/-- L 11 1 16 0 9.895682e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r11_i3743_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r11_i3743_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3743_box false (Tv 48) (733549041565436) (71589757233137) = true := by decide +kernel
theorem r11_i3743_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3743_box false (Tv 48) (1385031816008390) (113087977052796) = true := by decide +kernel
theorem r11_i3743_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3743_box false (Tv 48) (1247154457703562) (152408821988420) = true := by decide +kernel
theorem r11_i3743_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3743_box false (Tv 48) (915808252838141) (230147542584599) = true := by decide +kernel
theorem r11_i3743_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3743_box false (Tv 48) (876630476877313) (177415293405134) = true := by decide +kernel
theorem r11_i3743_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3743_box false (Tv 48) (601319321541172) (205985797454448) = true := by decide +kernel
theorem r11_i3743_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3743_box false (Tv 48) (602937553730015) (273381878083873) = true := by decide +kernel
theorem r11_i3743_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3743_box false (Tv 48) (404176014797131) (238120334136363) = true := by decide +kernel
theorem r11_i3743_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3743_box false (Tv 48) (507045090601806) (263397187095980) = true := by decide +kernel
theorem r11_i3743_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3743_box false (Tv 48) (314249465158197) (508426742668188) = true := by decide +kernel
theorem r11_i3743_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3743_box false (Tv 48) (370623917487302) (273818903450878) = true := by decide +kernel
theorem r11_i3743_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3743_box false (Tv 48) (333713873066779) (382302799276602) = true := by decide +kernel
theorem r11_i3743_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3743_box false (Tv 48) (221782316021468) (632880877734101) = true := by decide +kernel
theorem r11_i3743_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3743_box false (Tv 48) (279385387668681) (313081505397995) = true := by decide +kernel
theorem r11_i3743_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3743_box false (Tv 48) (274320842669190) (414670307912549) = true := by decide +kernel
theorem r11_i3743_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3743_box false (Tv 48) (195781137735661) (660378711014023) = true := by decide +kernel
theorem r11_i3743_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3743_box false (Tv 48) (142514254851662) (880614292884329) = true := by decide +kernel
theorem r11_i3743_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3743_box false (Tv 48) (251452868197162) (355272086071937) = true := by decide +kernel
theorem r11_i3743_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3743_box false (Tv 48) (201483469348847) (514791078492980) = true := by decide +kernel
theorem r11_i3743_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3743_box false (Tv 48) (146295681108728) (799817240292872) = true := by decide +kernel
theorem r11_i3743_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3743_box false (Tv 48) (114325538600314) (1040064232695650) = true := by decide +kernel
theorem r11_i3743_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3743_box false (Tv 48) (170739354696538) (399938979956462) = true := by decide +kernel
theorem r11_i3743_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3743_box false (Tv 48) (179211470590990) (490097423082246) = true := by decide +kernel
theorem r11_i3743_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3743_box false (Tv 48) (134650196600607) (731113953045431) = true := by decide +kernel
theorem r11_i3743_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3743_box false (Tv 48) (103697722519114) (964842708863531) = true := by decide +kernel
theorem r11_i3743_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3743_box false (Tv 48) (83964507002458) (1212401012514832) = true := by decide +kernel
theorem r11_i3743_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3743_box false (Tv 48) (141703324168709) (448169906473589) = true := by decide +kernel
theorem r11_i3743_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3743_box false (Tv 48) (144056871607438) (561849414064939) = true := by decide +kernel
theorem r11_i3743_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3743_box false (Tv 48) (110705579773590) (785652895453848) = true := by decide +kernel
theorem r11_i3743_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3743_box false (Tv 48) (88103990031370) (1052405284743500) = true := by decide +kernel
theorem r11_i3743_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3743_box false (Tv 48) (72032011557101) (1258696011567779) = true := by decide +kernel
theorem r11_i3743_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3743_box false (Tv 48) (60499127455627) (1549809944787154) = true := by decide +kernel
theorem r11_i3743_final : leafFinal 48 4096 verts16 r11_i3743_box false (Tv 48) [733549041565436, 1385031816008390, 1247154457703562, 915808252838141, 876630476877313, 601319321541172, 602937553730015, 404176014797131, 507045090601806, 314249465158197, 370623917487302, 333713873066779, 221782316021468, 279385387668681, 274320842669190, 195781137735661, 142514254851662, 251452868197162, 201483469348847, 146295681108728, 114325538600314, 170739354696538, 179211470590990, 134650196600607, 103697722519114, 83964507002458, 141703324168709, 144056871607438, 110705579773590, 88103990031370, 72032011557101, 60499127455627] [71589757233137, 113087977052796, 152408821988420, 230147542584599, 177415293405134, 205985797454448, 273381878083873, 238120334136363, 263397187095980, 508426742668188, 273818903450878, 382302799276602, 632880877734101, 313081505397995, 414670307912549, 660378711014023, 880614292884329, 355272086071937, 514791078492980, 799817240292872, 1040064232695650, 399938979956462, 490097423082246, 731113953045431, 964842708863531, 1212401012514832, 448169906473589, 561849414064939, 785652895453848, 1052405284743500, 1258696011567779, 1549809944787154] = true := by decide +kernel
/-- L 11 1 16 0 9.673720e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 3:2 1:0 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r11_i3744_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r11_i3744_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3744_box false (Tv 48) (803132311514835) (71589757233137) = true := by decide +kernel
theorem r11_i3744_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3744_box false (Tv 48) (1340381173656244) (113087977052796) = true := by decide +kernel
theorem r11_i3744_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3744_box false (Tv 48) (1192092175683873) (152408821988420) = true := by decide +kernel
theorem r11_i3744_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3744_box false (Tv 48) (861419576231118) (230147542584599) = true := by decide +kernel
theorem r11_i3744_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3744_box false (Tv 48) (840451448921472) (177415293405134) = true := by decide +kernel
theorem r11_i3744_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3744_box false (Tv 48) (572626433116477) (205985797454448) = true := by decide +kernel
theorem r11_i3744_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3744_box false (Tv 48) (580508512894934) (273381878083873) = true := by decide +kernel
theorem r11_i3744_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3744_box false (Tv 48) (397102020383138) (238120334136363) = true := by decide +kernel
theorem r11_i3744_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3744_box false (Tv 48) (493471250747536) (263397187095980) = true := by decide +kernel
theorem r11_i3744_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3744_box false (Tv 48) (303381405456345) (508426742668188) = true := by decide +kernel
theorem r11_i3744_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3744_box false (Tv 48) (362127177599376) (273818903450878) = true := by decide +kernel
theorem r11_i3744_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3744_box false (Tv 48) (326302533238166) (382302799276602) = true := by decide +kernel
theorem r11_i3744_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3744_box false (Tv 48) (215596904722214) (640656948932503) = true := by decide +kernel
theorem r11_i3744_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3744_box false (Tv 48) (274599514684192) (313081505397995) = true := by decide +kernel
theorem r11_i3744_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3744_box false (Tv 48) (269746642975643) (414670307912549) = true := by decide +kernel
theorem r11_i3744_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3744_box false (Tv 48) (192259553700518) (661028278244816) = true := by decide +kernel
theorem r11_i3744_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3744_box false (Tv 48) (139193869816188) (889945578322411) = true := by decide +kernel
theorem r11_i3744_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3744_box false (Tv 48) (249238923395769) (355272086071937) = true := by decide +kernel
theorem r11_i3744_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3744_box false (Tv 48) (199254480233487) (514791078492980) = true := by decide +kernel
theorem r11_i3744_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3744_box false (Tv 48) (144209375818455) (802150061652393) = true := by decide +kernel
theorem r11_i3744_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3744_box false (Tv 48) (112765953193623) (1047756613732090) = true := by decide +kernel
theorem r11_i3744_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3744_box false (Tv 48) (169571479977101) (399938979956462) = true := by decide +kernel
theorem r11_i3744_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3744_box false (Tv 48) (178221944342373) (490097423082246) = true := by decide +kernel
theorem r11_i3744_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3744_box false (Tv 48) (133723805505979) (732669167285112) = true := by decide +kernel
theorem r11_i3744_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3744_box false (Tv 48) (102847884475275) (971063565822252) = true := by decide +kernel
theorem r11_i3744_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3744_box false (Tv 48) (83153119259065) (1218621869473554) = true := by decide +kernel
theorem r11_i3744_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3744_box false (Tv 48) (141359697305112) (448169906473589) = true := by decide +kernel
theorem r11_i3744_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3744_box false (Tv 48) (143808591996981) (562627021184779) = true := by decide +kernel
theorem r11_i3744_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3744_box false (Tv 48) (110458109859196) (787208109693528) = true := by decide +kernel
theorem r11_i3744_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3744_box false (Tv 48) (87884806351450) (1057070927462541) = true := by decide +kernel
theorem r11_i3744_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3744_box false (Tv 48) (71810749763989) (1262584047166980) = true := by decide +kernel
theorem r11_i3744_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3744_box false (Tv 48) (60338866064347) (1554475587506195) = true := by decide +kernel
theorem r11_i3744_final : leafFinal 48 4096 verts16 r11_i3744_box false (Tv 48) [803132311514835, 1340381173656244, 1192092175683873, 861419576231118, 840451448921472, 572626433116477, 580508512894934, 397102020383138, 493471250747536, 303381405456345, 362127177599376, 326302533238166, 215596904722214, 274599514684192, 269746642975643, 192259553700518, 139193869816188, 249238923395769, 199254480233487, 144209375818455, 112765953193623, 169571479977101, 178221944342373, 133723805505979, 102847884475275, 83153119259065, 141359697305112, 143808591996981, 110458109859196, 87884806351450, 71810749763989, 60338866064347] [71589757233137, 113087977052796, 152408821988420, 230147542584599, 177415293405134, 205985797454448, 273381878083873, 238120334136363, 263397187095980, 508426742668188, 273818903450878, 382302799276602, 640656948932503, 313081505397995, 414670307912549, 661028278244816, 889945578322411, 355272086071937, 514791078492980, 802150061652393, 1047756613732090, 399938979956462, 490097423082246, 732669167285112, 971063565822252, 1218621869473554, 448169906473589, 562627021184779, 787208109693528, 1057070927462541, 1262584047166980, 1554475587506195] = true := by decide +kernel
/-- L 11 1 16 0 1.223714e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:1 3:2 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r11_i3745_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r11_i3745_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3745_box false (Tv 48) (79131802731871) (81013743731005) = true := by decide +kernel
theorem r11_i3745_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3745_box false (Tv 48) (806722255251883) (104068691480483) = true := by decide +kernel
theorem r11_i3745_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3745_box false (Tv 48) (1121049343946752) (126538398948214) = true := by decide +kernel
theorem r11_i3745_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3745_box false (Tv 48) (1043370546578496) (175246634409181) = true := by decide +kernel
theorem r11_i3745_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3745_box false (Tv 48) (1058056498025667) (140737508474053) = true := by decide +kernel
theorem r11_i3745_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3745_box false (Tv 48) (832621885169582) (156912788527875) = true := by decide +kernel
theorem r11_i3745_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3745_box false (Tv 48) (831237820323372) (201888007384663) = true := by decide +kernel
theorem r11_i3745_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3745_box false (Tv 48) (618873443703566) (175064239109679) = true := by decide +kernel
theorem r11_i3745_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3745_box false (Tv 48) (805172160866487) (194239578876801) = true := by decide +kernel
theorem r11_i3745_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3745_box false (Tv 48) (400833729039502) (344500313547010) = true := by decide +kernel
theorem r11_i3745_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3745_box false (Tv 48) (674629030239529) (195191860219466) = true := by decide +kernel
theorem r11_i3745_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3745_box false (Tv 48) (520808003133007) (269309064428297) = true := by decide +kernel
theorem r11_i3745_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3745_box false (Tv 48) (282901113881318) (425192693183013) = true := by decide +kernel
theorem r11_i3745_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3745_box false (Tv 48) (521302801233556) (217295651857235) = true := by decide +kernel
theorem r11_i3745_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3745_box false (Tv 48) (497063459975976) (288924178329947) = true := by decide +kernel
theorem r11_i3745_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3745_box false (Tv 48) (266919888193705) (435989023038969) = true := by decide +kernel
theorem r11_i3745_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3745_box false (Tv 48) (171413793508429) (586761181361580) = true := by decide +kernel
theorem r11_i3745_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3745_box false (Tv 48) (555429957765205) (241375614022987) = true := by decide +kernel
theorem r11_i3745_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3745_box false (Tv 48) (347204370815499) (351709926450418) = true := by decide +kernel
theorem r11_i3745_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3745_box false (Tv 48) (204482339942741) (520976165356999) = true := by decide +kernel
theorem r11_i3745_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3745_box false (Tv 48) (139114513281207) (672468887502620) = true := by decide +kernel
theorem r11_i3745_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3745_box false (Tv 48) (395057004994273) (267431746716721) = true := by decide +kernel
theorem r11_i3745_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3745_box false (Tv 48) (356283145094700) (334082917717194) = true := by decide +kernel
theorem r11_i3745_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3745_box false (Tv 48) (209987069231266) (478219935683878) = true := by decide +kernel
theorem r11_i3745_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3745_box false (Tv 48) (139232462039884) (656292107140856) = true := by decide +kernel
theorem r11_i3745_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3745_box false (Tv 48) (102687103171362) (802429748369496) = true := by decide +kernel
theorem r11_i3745_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3745_box false (Tv 48) (360213822786579) (295464049938438) = true := by decide +kernel
theorem r11_i3745_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3745_box false (Tv 48) (297348069704221) (368836154239845) = true := by decide +kernel
theorem r11_i3745_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3745_box false (Tv 48) (182952472215442) (511264898196514) = true := by decide +kernel
theorem r11_i3745_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3745_box false (Tv 48) (123911710142379) (715724314461156) = true := by decide +kernel
theorem r11_i3745_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3745_box false (Tv 48) (91955182373514) (858591207218748) = true := by decide +kernel
theorem r11_i3745_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3745_box false (Tv 48) (70496934943359) (999900543191340) = true := by decide +kernel
theorem r11_i3745_final : leafFinal 48 4096 verts16 r11_i3745_box false (Tv 48) [79131802731871, 806722255251883, 1121049343946752, 1043370546578496, 1058056498025667, 832621885169582, 831237820323372, 618873443703566, 805172160866487, 400833729039502, 674629030239529, 520808003133007, 282901113881318, 521302801233556, 497063459975976, 266919888193705, 171413793508429, 555429957765205, 347204370815499, 204482339942741, 139114513281207, 395057004994273, 356283145094700, 209987069231266, 139232462039884, 102687103171362, 360213822786579, 297348069704221, 182952472215442, 123911710142379, 91955182373514, 70496934943359] [81013743731005, 104068691480483, 126538398948214, 175246634409181, 140737508474053, 156912788527875, 201888007384663, 175064239109679, 194239578876801, 344500313547010, 195191860219466, 269309064428297, 425192693183013, 217295651857235, 288924178329947, 435989023038969, 586761181361580, 241375614022987, 351709926450418, 520976165356999, 672468887502620, 267431746716721, 334082917717194, 478219935683878, 656292107140856, 802429748369496, 295464049938438, 368836154239845, 511264898196514, 715724314461156, 858591207218748, 999900543191340] = true := by decide +kernel
/-- L 11 1 16 0 1.216270e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 3:2 1:0 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r11_i3746_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r11_i3746_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r11_i3746_box false (Tv 48) (281998654585390) (81343105485669) = true := by decide +kernel
theorem r11_i3746_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r11_i3746_box false (Tv 48) (900133392472881) (104398053235147) = true := by decide +kernel
theorem r11_i3746_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r11_i3746_box false (Tv 48) (1080023063425386) (126867760702877) = true := by decide +kernel
theorem r11_i3746_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r11_i3746_box false (Tv 48) (979248443547143) (175575996163845) = true := by decide +kernel
theorem r11_i3746_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r11_i3746_box false (Tv 48) (1030369616639606) (141066870228717) = true := by decide +kernel
theorem r11_i3746_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r11_i3746_box false (Tv 48) (789050440851939) (157242150282538) = true := by decide +kernel
theorem r11_i3746_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r11_i3746_box false (Tv 48) (799159136862657) (202217369139326) = true := by decide +kernel
theorem r11_i3746_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r11_i3746_box false (Tv 48) (592667432237192) (175393600864343) = true := by decide +kernel
theorem r11_i3746_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r11_i3746_box false (Tv 48) (779104679833563) (194568940631465) = true := by decide +kernel
theorem r11_i3746_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r11_i3746_box false (Tv 48) (383113233903235) (347685227397829) = true := by decide +kernel
theorem r11_i3746_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r11_i3746_box false (Tv 48) (661663016689202) (195521221974129) = true := by decide +kernel
theorem r11_i3746_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r11_i3746_box false (Tv 48) (510274584236600) (269638426182961) = true := by decide +kernel
theorem r11_i3746_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r11_i3746_box false (Tv 48) (272766046895561) (434305035062043) = true := by decide +kernel
theorem r11_i3746_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r11_i3746_box false (Tv 48) (509903585967374) (217625013611899) = true := by decide +kernel
theorem r11_i3746_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r11_i3746_box false (Tv 48) (484271105317036) (289253540084610) = true := by decide +kernel
theorem r11_i3746_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r11_i3746_box false (Tv 48) (260394328876795) (439831576843380) = true := by decide +kernel
theorem r11_i3746_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r11_i3746_box false (Tv 48) (166535763113106) (597630119265484) = true := by decide +kernel
theorem r11_i3746_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r11_i3746_box false (Tv 48) (547804702412291) (241704975777651) = true := by decide +kernel
theorem r11_i3746_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r11_i3746_box false (Tv 48) (341347925945683) (352039288205082) = true := by decide +kernel
theorem r11_i3746_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r11_i3746_box false (Tv 48) (200538905305307) (523940421148973) = true := by decide +kernel
theorem r11_i3746_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r11_i3746_box false (Tv 48) (136740258948980) (678068037331904) = true := by decide +kernel
theorem r11_i3746_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r11_i3746_box false (Tv 48) (391969341296811) (267761108471385) = true := by decide +kernel
theorem r11_i3746_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r11_i3746_box false (Tv 48) (353018071037673) (334412279471857) = true := by decide +kernel
theorem r11_i3746_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r11_i3746_box false (Tv 48) (207871190478374) (480305893463415) = true := by decide +kernel
theorem r11_i3746_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r11_i3746_box false (Tv 48) (137695247112065) (663647852995013) = true := by decide +kernel
theorem r11_i3746_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r11_i3746_box false (Tv 48) (101474691982029) (809785494223653) = true := by decide +kernel
theorem r11_i3746_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r11_i3746_box false (Tv 48) (359325650449762) (295793411693102) = true := by decide +kernel
theorem r11_i3746_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r11_i3746_box false (Tv 48) (296482163349739) (370043814006946) = true := by decide +kernel
theorem r11_i3746_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r11_i3746_box false (Tv 48) (182337181621450) (513350855976051) = true := by decide +kernel
theorem r11_i3746_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r11_i3746_box false (Tv 48) (123483558712591) (717810272240693) = true := by decide +kernel
theorem r11_i3746_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r11_i3746_box false (Tv 48) (91597807123029) (863312059035595) = true := by decide +kernel
theorem r11_i3746_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r11_i3746_box false (Tv 48) (70276618823404) (1002864798983314) = true := by decide +kernel
theorem r11_i3746_final : leafFinal 48 4096 verts16 r11_i3746_box false (Tv 48) [281998654585390, 900133392472881, 1080023063425386, 979248443547143, 1030369616639606, 789050440851939, 799159136862657, 592667432237192, 779104679833563, 383113233903235, 661663016689202, 510274584236600, 272766046895561, 509903585967374, 484271105317036, 260394328876795, 166535763113106, 547804702412291, 341347925945683, 200538905305307, 136740258948980, 391969341296811, 353018071037673, 207871190478374, 137695247112065, 101474691982029, 359325650449762, 296482163349739, 182337181621450, 123483558712591, 91597807123029, 70276618823404] [81343105485669, 104398053235147, 126867760702877, 175575996163845, 141066870228717, 157242150282538, 202217369139326, 175393600864343, 194568940631465, 347685227397829, 195521221974129, 269638426182961, 434305035062043, 217625013611899, 289253540084610, 439831576843380, 597630119265484, 241704975777651, 352039288205082, 523940421148973, 678068037331904, 267761108471385, 334412279471857, 480305893463415, 663647852995013, 809785494223653, 295793411693102, 370043814006946, 513350855976051, 717810272240693, 863312059035595, 1002864798983314] = true := by decide +kernel
end Sausage.Cert.Trk.Run
