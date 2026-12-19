import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 13 1 16 0 8.690236e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 3:2 1:0 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r13_i3265_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r13_i3265_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3265_box false (Tv 48) (427461529048698) (80827786527706) = true := by decide +kernel
theorem r13_i3265_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3265_box false (Tv 48) (1239618535471995) (134135443640069) = true := by decide +kernel
theorem r13_i3265_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3265_box false (Tv 48) (1083329122016634) (179453334174243) = true := by decide +kernel
theorem r13_i3265_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3265_box false (Tv 48) (788647911416773) (225856245728667) = true := by decide +kernel
theorem r13_i3265_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3265_box false (Tv 48) (741277066949424) (209644828351754) = true := by decide +kernel
theorem r13_i3265_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3265_box false (Tv 48) (539385917256053) (243861855086266) = true := by decide +kernel
theorem r13_i3265_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3265_box false (Tv 48) (535845325252370) (282371352365673) = true := by decide +kernel
theorem r13_i3265_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3265_box false (Tv 48) (394067737323164) (280493534551450) = true := by decide +kernel
theorem r13_i3265_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3265_box false (Tv 48) (436995167610876) (297489708944933) = true := by decide +kernel
theorem r13_i3265_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3265_box false (Tv 48) (303925771881590) (417848195655723) = true := by decide +kernel
theorem r13_i3265_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3265_box false (Tv 48) (327221125570713) (318508312861570) = true := by decide +kernel
theorem r13_i3265_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3265_box false (Tv 48) (293702331091956) (393914199739837) = true := by decide +kernel
theorem r13_i3265_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3265_box false (Tv 48) (222143823681178) (498735530359979) = true := by decide +kernel
theorem r13_i3265_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3265_box false (Tv 48) (237593954470381) (360548623728691) = true := by decide +kernel
theorem r13_i3265_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3265_box false (Tv 48) (248085654186377) (407715109300442) = true := by decide +kernel
theorem r13_i3265_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3265_box false (Tv 48) (184404737440711) (541280058606511) = true := by decide +kernel
theorem r13_i3265_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3265_box false (Tv 48) (150280349761762) (643079396360139) = true := by decide +kernel
theorem r13_i3265_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3265_box false (Tv 48) (209574298032318) (406614467152814) = true := by decide +kernel
theorem r13_i3265_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3265_box false (Tv 48) (179948787448796) (510113288985083) = true := by decide +kernel
theorem r13_i3265_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3265_box false (Tv 48) (145948486141005) (633744918722018) = true := by decide +kernel
theorem r13_i3265_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3265_box false (Tv 48) (118557632643994) (739587285544954) = true := by decide +kernel
theorem r13_i3265_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3265_box false (Tv 48) (146093711641371) (456688763373838) = true := by decide +kernel
theorem r13_i3265_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3265_box false (Tv 48) (155364129358222) (512475766513078) = true := by decide +kernel
theorem r13_i3265_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3265_box false (Tv 48) (126958006856026) (636175692682715) = true := by decide +kernel
theorem r13_i3265_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3265_box false (Tv 48) (107117521291630) (744977045152305) = true := by decide +kernel
theorem r13_i3265_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3265_box false (Tv 48) (91838052967445) (859951519896013) = true := by decide +kernel
theorem r13_i3265_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3265_box false (Tv 48) (118450628719479) (506552358373568) = true := by decide +kernel
theorem r13_i3265_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3265_box false (Tv 48) (124433010388460) (572780876674832) = true := by decide +kernel
theorem r13_i3265_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3265_box false (Tv 48) (106079678861050) (685750583242221) = true := by decide +kernel
theorem r13_i3265_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3265_box false (Tv 48) (89899340798850) (840878594406572) = true := by decide +kernel
theorem r13_i3265_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3265_box false (Tv 48) (78443717111184) (928181203237101) = true := by decide +kernel
theorem r13_i3265_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3265_box false (Tv 48) (66467216874318) (1038164910167884) = true := by decide +kernel
theorem r13_i3265_final : leafFinal 48 4096 verts16 r13_i3265_box false (Tv 48) [427461529048698, 1239618535471995, 1083329122016634, 788647911416773, 741277066949424, 539385917256053, 535845325252370, 394067737323164, 436995167610876, 303925771881590, 327221125570713, 293702331091956, 222143823681178, 237593954470381, 248085654186377, 184404737440711, 150280349761762, 209574298032318, 179948787448796, 145948486141005, 118557632643994, 146093711641371, 155364129358222, 126958006856026, 107117521291630, 91838052967445, 118450628719479, 124433010388460, 106079678861050, 89899340798850, 78443717111184, 66467216874318] [80827786527706, 134135443640069, 179453334174243, 225856245728667, 209644828351754, 243861855086266, 282371352365673, 280493534551450, 297489708944933, 417848195655723, 318508312861570, 393914199739837, 498735530359979, 360548623728691, 407715109300442, 541280058606511, 643079396360139, 406614467152814, 510113288985083, 633744918722018, 739587285544954, 456688763373838, 512475766513078, 636175692682715, 744977045152305, 859951519896013, 506552358373568, 572780876674832, 685750583242221, 840878594406572, 928181203237101, 1038164910167884] = true := by decide +kernel
/-- L 13 1 16 0 8.795429e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:1 3:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r13_i3266_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r13_i3266_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3266_box false (Tv 48) (254094411994479) (80827786527706) = true := by decide +kernel
theorem r13_i3266_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3266_box false (Tv 48) (1190724552368197) (131793315606904) = true := by decide +kernel
theorem r13_i3266_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3266_box false (Tv 48) (1168641960868835) (179453334174243) = true := by decide +kernel
theorem r13_i3266_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3266_box false (Tv 48) (817697995671100) (218829861629174) = true := by decide +kernel
theorem r13_i3266_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3266_box false (Tv 48) (804588115199904) (209514191502721) = true := by decide +kernel
theorem r13_i3266_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3266_box false (Tv 48) (557731685401725) (240356202711275) = true := by decide +kernel
theorem r13_i3266_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3266_box false (Tv 48) (572354691434814) (273198462104798) = true := by decide +kernel
theorem r13_i3266_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3266_box false (Tv 48) (392992390427399) (275223746476830) = true := by decide +kernel
theorem r13_i3266_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3266_box false (Tv 48) (481374354781252) (286950132795693) = true := by decide +kernel
theorem r13_i3266_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3266_box false (Tv 48) (298434629587250) (416849384332687) = true := by decide +kernel
theorem r13_i3266_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3266_box false (Tv 48) (346383351842220) (314116822799386) = true := by decide +kernel
theorem r13_i3266_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3266_box false (Tv 48) (315787939859703) (389341439609108) = true := by decide +kernel
theorem r13_i3266_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3266_box false (Tv 48) (213651846151599) (519231817864288) = true := by decide +kernel
theorem r13_i3266_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3266_box false (Tv 48) (245861522120782) (357035431678944) = true := by decide +kernel
theorem r13_i3266_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3266_box false (Tv 48) (267798868884525) (404593160994263) = true := by decide +kernel
theorem r13_i3266_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3266_box false (Tv 48) (185683181089764) (551399899321988) = true := by decide +kernel
theorem r13_i3266_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3266_box false (Tv 48) (137029966545168) (694025348706175) = true := by decide +kernel
theorem r13_i3266_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3266_box false (Tv 48) (225803021342155) (403979573115503) = true := by decide +kernel
theorem r13_i3266_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3266_box false (Tv 48) (192199999512595) (514722542448367) = true := by decide +kernel
theorem r13_i3266_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3266_box false (Tv 48) (144475839519124) (651432165043021) = true := by decide +kernel
theorem r13_i3266_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3266_box false (Tv 48) (107886173328104) (768388288836134) = true := by decide +kernel
theorem r13_i3266_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3266_box false (Tv 48) (151134751494430) (453175571324091) = true := by decide +kernel
theorem r13_i3266_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3266_box false (Tv 48) (169689707556811) (505449382413585) = true := by decide +kernel
theorem r13_i3266_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3266_box false (Tv 48) (130410906235416) (652428373434856) = true := by decide +kernel
theorem r13_i3266_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3266_box false (Tv 48) (102489864447349) (803535580409656) = true := by decide +kernel
theorem r13_i3266_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3266_box false (Tv 48) (81243294082429) (949740207071637) = true := by decide +kernel
theorem r13_i3266_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3266_box false (Tv 48) (123419987571849) (504795762348694) = true := by decide +kernel
theorem r13_i3266_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3266_box false (Tv 48) (135942827794598) (578344764360658) = true := by decide +kernel
theorem r13_i3266_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3266_box false (Tv 48) (109063851984502) (706536742092931) = true := by decide +kernel
theorem r13_i3266_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3266_box false (Tv 48) (87327076213734) (881961190625002) = true := by decide +kernel
theorem r13_i3266_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3266_box false (Tv 48) (71364943744138) (1025778678648912) = true := by decide +kernel
theorem r13_i3266_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3266_box false (Tv 48) (57155852108022) (1104618109956871) = true := by decide +kernel
theorem r13_i3266_final : leafFinal 48 4096 verts16 r13_i3266_box false (Tv 48) [254094411994479, 1190724552368197, 1168641960868835, 817697995671100, 804588115199904, 557731685401725, 572354691434814, 392992390427399, 481374354781252, 298434629587250, 346383351842220, 315787939859703, 213651846151599, 245861522120782, 267798868884525, 185683181089764, 137029966545168, 225803021342155, 192199999512595, 144475839519124, 107886173328104, 151134751494430, 169689707556811, 130410906235416, 102489864447349, 81243294082429, 123419987571849, 135942827794598, 109063851984502, 87327076213734, 71364943744138, 57155852108022] [80827786527706, 131793315606904, 179453334174243, 218829861629174, 209514191502721, 240356202711275, 273198462104798, 275223746476830, 286950132795693, 416849384332687, 314116822799386, 389341439609108, 519231817864288, 357035431678944, 404593160994263, 551399899321988, 694025348706175, 403979573115503, 514722542448367, 651432165043021, 768388288836134, 453175571324091, 505449382413585, 652428373434856, 803535580409656, 949740207071637, 504795762348694, 578344764360658, 706536742092931, 881961190625002, 1025778678648912, 1104618109956871] = true := by decide +kernel
/-- L 13 1 16 0 8.649707e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 3:2 1:0 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r13_i3267_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r13_i3267_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3267_box false (Tv 48) (399706530753549) (80827786527706) = true := by decide +kernel
theorem r13_i3267_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3267_box false (Tv 48) (1187917343903668) (131793315606904) = true := by decide +kernel
theorem r13_i3267_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3267_box false (Tv 48) (1080001895575185) (179453334174243) = true := by decide +kernel
theorem r13_i3267_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3267_box false (Tv 48) (773203550070918) (218829861629174) = true := by decide +kernel
theorem r13_i3267_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3267_box false (Tv 48) (779331852437284) (209644828351754) = true := by decide +kernel
theorem r13_i3267_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3267_box false (Tv 48) (529225568031086) (243861855086266) = true := by decide +kernel
theorem r13_i3267_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3267_box false (Tv 48) (553385126310540) (284897501031944) = true := by decide +kernel
theorem r13_i3267_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3267_box false (Tv 48) (375277763829491) (280493534551450) = true := by decide +kernel
theorem r13_i3267_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3267_box false (Tv 48) (465492710158678) (297489708944933) = true := by decide +kernel
theorem r13_i3267_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3267_box false (Tv 48) (286555998815100) (416849384332687) = true := by decide +kernel
theorem r13_i3267_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3267_box false (Tv 48) (337404969409009) (318508312861570) = true := by decide +kernel
theorem r13_i3267_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3267_box false (Tv 48) (306934705607531) (392379261979104) = true := by decide +kernel
theorem r13_i3267_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3267_box false (Tv 48) (206773445935778) (528014797988655) = true := by decide +kernel
theorem r13_i3267_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3267_box false (Tv 48) (240965414799400) (360548623728691) = true := by decide +kernel
theorem r13_i3267_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3267_box false (Tv 48) (262067673977879) (411619545093756) = true := by decide +kernel
theorem r13_i3267_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3267_box false (Tv 48) (181606175976186) (551399899321988) = true := by decide +kernel
theorem r13_i3267_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3267_box false (Tv 48) (133471513202080) (704564924855416) = true := by decide +kernel
theorem r13_i3267_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3267_box false (Tv 48) (223376256080917) (406614467152814) = true := by decide +kernel
theorem r13_i3267_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3267_box false (Tv 48) (189475506197893) (517357436485677) = true := by decide +kernel
theorem r13_i3267_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3267_box false (Tv 48) (141929831698481) (652526226045968) = true := by decide +kernel
theorem r13_i3267_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3267_box false (Tv 48) (106230142148391) (768388288836134) = true := by decide +kernel
theorem r13_i3267_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3267_box false (Tv 48) (149920738491808) (456688763373838) = true := by decide +kernel
theorem r13_i3267_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3267_box false (Tv 48) (168442252083648) (512475766513078) = true := by decide +kernel
theorem r13_i3267_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3267_box false (Tv 48) (129279727656633) (654184969459729) = true := by decide +kernel
theorem r13_i3267_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3267_box false (Tv 48) (101473621231003) (810561964509149) = true := by decide +kernel
theorem r13_i3267_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3267_box false (Tv 48) (80370049383986) (956766591171130) = true := by decide +kernel
theorem r13_i3267_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3267_box false (Tv 48) (123065639008496) (506552358373568) = true := by decide +kernel
theorem r13_i3267_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3267_box false (Tv 48) (135634662806764) (580979658397968) = true := by decide +kernel
theorem r13_i3267_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3267_box false (Tv 48) (108753819518798) (708293338117805) = true := by decide +kernel
theorem r13_i3267_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3267_box false (Tv 48) (87055362725242) (882839488637439) = true := by decide +kernel
theorem r13_i3267_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3267_box false (Tv 48) (71112076605006) (1025778678648912) = true := by decide +kernel
theorem r13_i3267_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3267_box false (Tv 48) (56991616825697) (1104618109956871) = true := by decide +kernel
theorem r13_i3267_final : leafFinal 48 4096 verts16 r13_i3267_box false (Tv 48) [399706530753549, 1187917343903668, 1080001895575185, 773203550070918, 779331852437284, 529225568031086, 553385126310540, 375277763829491, 465492710158678, 286555998815100, 337404969409009, 306934705607531, 206773445935778, 240965414799400, 262067673977879, 181606175976186, 133471513202080, 223376256080917, 189475506197893, 141929831698481, 106230142148391, 149920738491808, 168442252083648, 129279727656633, 101473621231003, 80370049383986, 123065639008496, 135634662806764, 108753819518798, 87055362725242, 71112076605006, 56991616825697] [80827786527706, 131793315606904, 179453334174243, 218829861629174, 209644828351754, 243861855086266, 284897501031944, 280493534551450, 297489708944933, 416849384332687, 318508312861570, 392379261979104, 528014797988655, 360548623728691, 411619545093756, 551399899321988, 704564924855416, 406614467152814, 517357436485677, 652526226045968, 768388288836134, 456688763373838, 512475766513078, 654184969459729, 810561964509149, 956766591171130, 506552358373568, 580979658397968, 708293338117805, 882839488637439, 1025778678648912, 1104618109956871] = true := by decide +kernel
/-- L 13 1 16 0 8.216121e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:1 3:2 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r13_i3268_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r13_i3268_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3268_box false (Tv 48) (273396595267248) (80827786527706) = true := by decide +kernel
theorem r13_i3268_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3268_box false (Tv 48) (1199950403281513) (134135443640069) = true := by decide +kernel
theorem r13_i3268_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3268_box false (Tv 48) (1084817668348747) (179453334174243) = true := by decide +kernel
theorem r13_i3268_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3268_box false (Tv 48) (770214950955108) (224217351707089) = true := by decide +kernel
theorem r13_i3268_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3268_box false (Tv 48) (727103859775694) (209514191502721) = true := by decide +kernel
theorem r13_i3268_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3268_box false (Tv 48) (521777732426246) (240356202711275) = true := by decide +kernel
theorem r13_i3268_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3268_box false (Tv 48) (516467398323750) (276711654154545) = true := by decide +kernel
theorem r13_i3268_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3268_box false (Tv 48) (374274273664657) (275223746476830) = true := by decide +kernel
theorem r13_i3268_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3268_box false (Tv 48) (429038771920097) (286950132795693) = true := by decide +kernel
theorem r13_i3268_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3268_box false (Tv 48) (280082511659286) (429145556506801) = true := by decide +kernel
theorem r13_i3268_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3268_box false (Tv 48) (318864057110971) (314116822799386) = true := by decide +kernel
theorem r13_i3268_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3268_box false (Tv 48) (281338308676205) (403394207808095) = true := by decide +kernel
theorem r13_i3268_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3268_box false (Tv 48) (201815069361044) (529771394013528) = true := by decide +kernel
theorem r13_i3268_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3268_box false (Tv 48) (227345780592142) (357035431678944) = true := by decide +kernel
theorem r13_i3268_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3268_box false (Tv 48) (238734016743134) (413961673126921) = true := by decide +kernel
theorem r13_i3268_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3268_box false (Tv 48) (169785983610399) (568005996878080) = true := by decide +kernel
theorem r13_i3268_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3268_box false (Tv 48) (132923559234557) (702222796822251) = true := by decide +kernel
theorem r13_i3268_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3268_box false (Tv 48) (203937845728694) (403979573115503) = true := by decide +kernel
theorem r13_i3268_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3268_box false (Tv 48) (169533465420850) (522027257398327) = true := by decide +kernel
theorem r13_i3268_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3268_box false (Tv 48) (133452154774362) (670169189308336) = true := by decide +kernel
theorem r13_i3268_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3268_box false (Tv 48) (103280395058271) (781269993018538) = true := by decide +kernel
theorem r13_i3268_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3268_box false (Tv 48) (139857403802216) (453175571324091) = true := by decide +kernel
theorem r13_i3268_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3268_box false (Tv 48) (148939406169750) (505449382413585) = true := by decide +kernel
theorem r13_i3268_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3268_box false (Tv 48) (116606839652269) (674751364498748) = true := by decide +kernel
theorem r13_i3268_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3268_box false (Tv 48) (95834796891229) (817588348608642) = true := by decide +kernel
theorem r13_i3268_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3268_box false (Tv 48) (78866945286227) (959108719204294) = true := by decide +kernel
theorem r13_i3268_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3268_box false (Tv 48) (113384045740557) (504795762348694) = true := by decide +kernel
theorem r13_i3268_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3268_box false (Tv 48) (118770602936131) (590055404526480) = true := by decide +kernel
theorem r13_i3268_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3268_box false (Tv 48) (97154465737245) (731129086441158) = true := by decide +kernel
theorem r13_i3268_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3268_box false (Tv 48) (80535638069187) (905382470956646) = true := by decide +kernel
theorem r13_i3268_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3268_box false (Tv 48) (68298918920267) (1039928007527172) = true := by decide +kernel
theorem r13_i3268_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3268_box false (Tv 48) (56158519071240) (1112815558072946) = true := by decide +kernel
theorem r13_i3268_final : leafFinal 48 4096 verts16 r13_i3268_box false (Tv 48) [273396595267248, 1199950403281513, 1084817668348747, 770214950955108, 727103859775694, 521777732426246, 516467398323750, 374274273664657, 429038771920097, 280082511659286, 318864057110971, 281338308676205, 201815069361044, 227345780592142, 238734016743134, 169785983610399, 132923559234557, 203937845728694, 169533465420850, 133452154774362, 103280395058271, 139857403802216, 148939406169750, 116606839652269, 95834796891229, 78866945286227, 113384045740557, 118770602936131, 97154465737245, 80535638069187, 68298918920267, 56158519071240] [80827786527706, 134135443640069, 179453334174243, 224217351707089, 209514191502721, 240356202711275, 276711654154545, 275223746476830, 286950132795693, 429145556506801, 314116822799386, 403394207808095, 529771394013528, 357035431678944, 413961673126921, 568005996878080, 702222796822251, 403979573115503, 522027257398327, 670169189308336, 781269993018538, 453175571324091, 505449382413585, 674751364498748, 817588348608642, 959108719204294, 504795762348694, 590055404526480, 731129086441158, 905382470956646, 1039928007527172, 1112815558072946] = true := by decide +kernel
/-- L 13 1 16 0 8.072210e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 3:2 1:0 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r13_i3269_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r13_i3269_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r13_i3269_box false (Tv 48) (384638719443112) (80827786527706) = true := by decide +kernel
theorem r13_i3269_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r13_i3269_box false (Tv 48) (1191046978829005) (134135443640069) = true := by decide +kernel
theorem r13_i3269_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r13_i3269_box false (Tv 48) (1017176498666235) (179453334174243) = true := by decide +kernel
theorem r13_i3269_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r13_i3269_box false (Tv 48) (730612626150398) (225856245728667) = true := by decide +kernel
theorem r13_i3269_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r13_i3269_box false (Tv 48) (706449960884745) (209644828351754) = true := by decide +kernel
theorem r13_i3269_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r13_i3269_box false (Tv 48) (494732670141300) (243861855086266) = true := by decide +kernel
theorem r13_i3269_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r13_i3269_box false (Tv 48) (500169474554931) (289007826328659) = true := by decide +kernel
theorem r13_i3269_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r13_i3269_box false (Tv 48) (357279218392384) (280493534551450) = true := by decide +kernel
theorem r13_i3269_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r13_i3269_box false (Tv 48) (414882739953696) (297489708944933) = true := by decide +kernel
theorem r13_i3269_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r13_i3269_box false (Tv 48) (269011022926106) (429145556506801) = true := by decide +kernel
theorem r13_i3269_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r13_i3269_box false (Tv 48) (310432192296050) (318508312861570) = true := by decide +kernel
theorem r13_i3269_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r13_i3269_box false (Tv 48) (273459456071638) (407785697870278) = true := by decide +kernel
theorem r13_i3269_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r13_i3269_box false (Tv 48) (195372375353749) (538554374137894) = true := by decide +kernel
theorem r13_i3269_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r13_i3269_box false (Tv 48) (222696592681818) (360548623728691) = true := by decide +kernel
theorem r13_i3269_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r13_i3269_box false (Tv 48) (233632958976929) (420988057226414) = true := by decide +kernel
theorem r13_i3269_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r13_i3269_box false (Tv 48) (166062067591778) (570136923587303) = true := by decide +kernel
theorem r13_i3269_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r13_i3269_box false (Tv 48) (129491356816036) (712762372971491) = true := by decide +kernel
theorem r13_i3269_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r13_i3269_box false (Tv 48) (201726083984105) (406614467152814) = true := by decide +kernel
theorem r13_i3269_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r13_i3269_box false (Tv 48) (167140609857229) (535201727584877) = true := by decide +kernel
theorem r13_i3269_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r13_i3269_box false (Tv 48) (131094462929151) (672804083345646) = true := by decide +kernel
theorem r13_i3269_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r13_i3269_box false (Tv 48) (101699159172426) (781269993018538) = true := by decide +kernel
theorem r13_i3269_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r13_i3269_box false (Tv 48) (138698611438463) (456688763373838) = true := by decide +kernel
theorem r13_i3269_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r13_i3269_box false (Tv 48) (147840743198236) (512475766513078) = true := by decide +kernel
theorem r13_i3269_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r13_i3269_box false (Tv 48) (115601076953995) (678264556548495) = true := by decide +kernel
theorem r13_i3269_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r13_i3269_box false (Tv 48) (94888610196360) (824614732708136) = true := by decide +kernel
theorem r13_i3269_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r13_i3269_box false (Tv 48) (78022942439154) (966135103303788) = true := by decide +kernel
theorem r13_i3269_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r13_i3269_box false (Tv 48) (113043789767144) (506552358373568) = true := by decide +kernel
theorem r13_i3269_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r13_i3269_box false (Tv 48) (118501611506735) (592690298563790) = true := by decide +kernel
theorem r13_i3269_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r13_i3269_box false (Tv 48) (96880460713849) (732885682466031) = true := by decide +kernel
theorem r13_i3269_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r13_i3269_box false (Tv 48) (80285094773710) (906260768969083) = true := by decide +kernel
theorem r13_i3269_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r13_i3269_box false (Tv 48) (68057583562213) (1041002510864481) = true := by decide +kernel
theorem r13_i3269_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r13_i3269_box false (Tv 48) (55997156045382) (1112815558072946) = true := by decide +kernel
theorem r13_i3269_final : leafFinal 48 4096 verts16 r13_i3269_box false (Tv 48) [384638719443112, 1191046978829005, 1017176498666235, 730612626150398, 706449960884745, 494732670141300, 500169474554931, 357279218392384, 414882739953696, 269011022926106, 310432192296050, 273459456071638, 195372375353749, 222696592681818, 233632958976929, 166062067591778, 129491356816036, 201726083984105, 167140609857229, 131094462929151, 101699159172426, 138698611438463, 147840743198236, 115601076953995, 94888610196360, 78022942439154, 113043789767144, 118501611506735, 96880460713849, 80285094773710, 68057583562213, 55997156045382] [80827786527706, 134135443640069, 179453334174243, 225856245728667, 209644828351754, 243861855086266, 289007826328659, 280493534551450, 297489708944933, 429145556506801, 318508312861570, 407785697870278, 538554374137894, 360548623728691, 420988057226414, 570136923587303, 712762372971491, 406614467152814, 535201727584877, 672804083345646, 781269993018538, 456688763373838, 512475766513078, 678264556548495, 824614732708136, 966135103303788, 506552358373568, 592690298563790, 732885682466031, 906260768969083, 1041002510864481, 1112815558072946] = true := by decide +kernel
end Sausage.Cert.Trk.Run
