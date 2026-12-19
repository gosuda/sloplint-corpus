import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 21 1 16 0 8.033450e-03 16 1:0 572379365141119:49 1:2 3:3 3:2 7:3 1:3 1:2 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r21_i6349_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r21_i6349_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6349_box false (Tv 48) (-96840158295867) (80827786527706) = true := by decide +kernel
theorem r21_i6349_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6349_box false (Tv 48) (1003632157061869) (126783467623289) = true := by decide +kernel
theorem r21_i6349_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6349_box false (Tv 48) (1098150115099266) (170950351909167) = true := by decide +kernel
theorem r21_i6349_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6349_box false (Tv 48) (772578102532958) (196221477535008) = true := by decide +kernel
theorem r21_i6349_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6349_box false (Tv 48) (727851419291853) (199072092887608) = true := by decide +kernel
theorem r21_i6349_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6349_box false (Tv 48) (540752450847024) (231219366423051) = true := by decide +kernel
theorem r21_i6349_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6349_box false (Tv 48) (508718346393398) (251033538632097) = true := by decide +kernel
theorem r21_i6349_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6349_box false (Tv 48) (382774488635005) (267392172515495) = true := by decide +kernel
theorem r21_i6349_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6349_box false (Tv 48) (470034516744237) (271286984873023) = true := by decide +kernel
theorem r21_i6349_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6349_box false (Tv 48) (289866771595547) (309770801769536) = true := by decide +kernel
theorem r21_i6349_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6349_box false (Tv 48) (346050214474269) (307590511164940) = true := by decide +kernel
theorem r21_i6349_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6349_box false (Tv 48) (308904483975252) (339242065525801) = true := by decide +kernel
theorem r21_i6349_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6349_box false (Tv 48) (209540915298969) (354015064146034) = true := by decide +kernel
theorem r21_i6349_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6349_box false (Tv 48) (244906065718428) (351569688330776) = true := by decide +kernel
theorem r21_i6349_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6349_box false (Tv 48) (265500131590006) (375316560579707) = true := by decide +kernel
theorem r21_i6349_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6349_box false (Tv 48) (181377685246531) (391745282930293) = true := by decide +kernel
theorem r21_i6349_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6349_box false (Tv 48) (136239071786909) (399649965042223) = true := by decide +kernel
theorem r21_i6349_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6349_box false (Tv 48) (224105006365038) (397749338895154) = true := by decide +kernel
theorem r21_i6349_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6349_box false (Tv 48) (189185349558623) (432842310762226) = true := by decide +kernel
theorem r21_i6349_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6349_box false (Tv 48) (143581230536754) (438770822346174) = true := by decide +kernel
theorem r21_i6349_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6349_box false (Tv 48) (106040740643904) (442723163402139) = true := by decide +kernel
theorem r21_i6349_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6349_box false (Tv 48) (150428030425892) (446675504458104) = true := by decide +kernel
theorem r21_i6349_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6349_box false (Tv 48) (167528292592928) (476085594704217) = true := by decide +kernel
theorem r21_i6349_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6349_box false (Tv 48) (128651674219918) (487187000281746) = true := by decide +kernel
theorem r21_i6349_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6349_box false (Tv 48) (101722174825090) (489821894319056) = true := by decide +kernel
theorem r21_i6349_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6349_box false (Tv 48) (81098396014725) (492456788356366) = true := by decide +kernel
theorem r21_i6349_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6349_box false (Tv 48) (122473122680461) (493774235375021) = true := by decide +kernel
theorem r21_i6349_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6349_box false (Tv 48) (134295952135215) (529751169544358) = true := by decide +kernel
theorem r21_i6349_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6349_box false (Tv 48) (107925286545549) (539628710774320) = true := by decide +kernel
theorem r21_i6349_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6349_box false (Tv 48) (86681999859783) (540946157792975) = true := by decide +kernel
theorem r21_i6349_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6349_box false (Tv 48) (71152506678792) (542263604811630) = true := by decide +kernel
theorem r21_i6349_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6349_box false (Tv 48) (57030296626543) (542922328320958) = true := by decide +kernel
theorem r21_i6349_final : leafFinal 48 4096 verts16 r21_i6349_box false (Tv 48) [-96840158295867, 1003632157061869, 1098150115099266, 772578102532958, 727851419291853, 540752450847024, 508718346393398, 382774488635005, 470034516744237, 289866771595547, 346050214474269, 308904483975252, 209540915298969, 244906065718428, 265500131590006, 181377685246531, 136239071786909, 224105006365038, 189185349558623, 143581230536754, 106040740643904, 150428030425892, 167528292592928, 128651674219918, 101722174825090, 81098396014725, 122473122680461, 134295952135215, 107925286545549, 86681999859783, 71152506678792, 57030296626543] [80827786527706, 126783467623289, 170950351909167, 196221477535008, 199072092887608, 231219366423051, 251033538632097, 267392172515495, 271286984873023, 309770801769536, 307590511164940, 339242065525801, 354015064146034, 351569688330776, 375316560579707, 391745282930293, 399649965042223, 397749338895154, 432842310762226, 438770822346174, 442723163402139, 446675504458104, 476085594704217, 487187000281746, 489821894319056, 492456788356366, 493774235375021, 529751169544358, 539628710774320, 540946157792975, 542263604811630, 542922328320958] = true := by decide +kernel
/-- L 21 1 16 0 1.059043e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:1 5:3 1:3 1:2 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r21_i6350_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r21_i6350_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6350_box false (Tv 48) (129348460778138) (71589757233137) = true := by decide +kernel
theorem r21_i6350_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6350_box false (Tv 48) (1171200266746216) (113087977052796) = true := by decide +kernel
theorem r21_i6350_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6350_box false (Tv 48) (1410821452709298) (152408821988420) = true := by decide +kernel
theorem r21_i6350_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6350_box false (Tv 48) (1019097644996878) (175360441958952) = true := by decide +kernel
theorem r21_i6350_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6350_box false (Tv 48) (969426601838347) (177415293405134) = true := by decide +kernel
theorem r21_i6350_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6350_box false (Tv 48) (730146297231416) (205985797454448) = true := by decide +kernel
theorem r21_i6350_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6350_box false (Tv 48) (667247477557203) (224582662462915) = true := by decide +kernel
theorem r21_i6350_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6350_box false (Tv 48) (505442232870980) (238120334136363) = true := by decide +kernel
theorem r21_i6350_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6350_box false (Tv 48) (581201034219633) (242655600213964) = true := by decide +kernel
theorem r21_i6350_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6350_box false (Tv 48) (388399725208835) (334333002804648) = true := by decide +kernel
theorem r21_i6350_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6350_box false (Tv 48) (440160198301605) (273818903450878) = true := by decide +kernel
theorem r21_i6350_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6350_box false (Tv 48) (405994272264844) (320599136692923) = true := by decide +kernel
theorem r21_i6350_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6350_box false (Tv 48) (277696814204424) (393598542992524) = true := by decide +kernel
theorem r21_i6350_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6350_box false (Tv 48) (322338072662189) (313081505397995) = true := by decide +kernel
theorem r21_i6350_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6350_box false (Tv 48) (346428553836750) (339348880640870) = true := by decide +kernel
theorem r21_i6350_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6350_box false (Tv 48) (236750181219368) (428415746692407) = true := by decide +kernel
theorem r21_i6350_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6350_box false (Tv 48) (178809026014503) (502464813438711) = true := by decide +kernel
theorem r21_i6350_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6350_box false (Tv 48) (293914460589024) (355272086071937) = true := by decide +kernel
theorem r21_i6350_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6350_box false (Tv 48) (247007270698804) (416719499237299) = true := by decide +kernel
theorem r21_i6350_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6350_box false (Tv 48) (185254902873633) (496674169219915) = true := by decide +kernel
theorem r21_i6350_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6350_box false (Tv 48) (139401003085191) (566105430212418) = true := by decide +kernel
theorem r21_i6350_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6350_box false (Tv 48) (195698388445964) (399938979956462) = true := by decide +kernel
theorem r21_i6350_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6350_box false (Tv 48) (216781851730654) (439825283069536) = true := by decide +kernel
theorem r21_i6350_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6350_box false (Tv 48) (166674144619942) (508742251989977) = true := by decide +kernel
theorem r21_i6350_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6350_box false (Tv 48) (130716201394113) (597940250515986) = true := by decide +kernel
theorem r21_i6350_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6350_box false (Tv 48) (105826837541317) (675112607660339) = true := by decide +kernel
theorem r21_i6350_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6350_box false (Tv 48) (159463295790452) (448169906473589) = true := by decide +kernel
theorem r21_i6350_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6350_box false (Tv 48) (173591690945074) (486695397126943) = true := by decide +kernel
theorem r21_i6350_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6350_box false (Tv 48) (139486545295243) (554251553587663) = true := by decide +kernel
theorem r21_i6350_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6350_box false (Tv 48) (110740499671088) (650838375855749) = true := by decide +kernel
theorem r21_i6350_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6350_box false (Tv 48) (91146153478750) (731357738371899) = true := by decide +kernel
theorem r21_i6350_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6350_box false (Tv 48) (73719100474695) (776455863931201) = true := by decide +kernel
theorem r21_i6350_final : leafFinal 48 4096 verts16 r21_i6350_box false (Tv 48) [129348460778138, 1171200266746216, 1410821452709298, 1019097644996878, 969426601838347, 730146297231416, 667247477557203, 505442232870980, 581201034219633, 388399725208835, 440160198301605, 405994272264844, 277696814204424, 322338072662189, 346428553836750, 236750181219368, 178809026014503, 293914460589024, 247007270698804, 185254902873633, 139401003085191, 195698388445964, 216781851730654, 166674144619942, 130716201394113, 105826837541317, 159463295790452, 173591690945074, 139486545295243, 110740499671088, 91146153478750, 73719100474695] [71589757233137, 113087977052796, 152408821988420, 175360441958952, 177415293405134, 205985797454448, 224582662462915, 238120334136363, 242655600213964, 334333002804648, 273818903450878, 320599136692923, 393598542992524, 313081505397995, 339348880640870, 428415746692407, 502464813438711, 355272086071937, 416719499237299, 496674169219915, 566105430212418, 399938979956462, 439825283069536, 508742251989977, 597940250515986, 675112607660339, 448169906473589, 486695397126943, 554251553587663, 650838375855749, 731357738371899, 776455863931201] = true := by decide +kernel
/-- L 21 1 16 0 1.058333e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 3:2 7:3 1:3 1:2 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r21_i6351_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r21_i6351_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6351_box false (Tv 48) (338364650090232) (71589757233137) = true := by decide +kernel
theorem r21_i6351_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6351_box false (Tv 48) (1275948695533138) (113087977052796) = true := by decide +kernel
theorem r21_i6351_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6351_box false (Tv 48) (1332903310533724) (152408821988420) = true := by decide +kernel
theorem r21_i6351_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6351_box false (Tv 48) (975281517506162) (180026084677993) = true := by decide +kernel
theorem r21_i6351_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6351_box false (Tv 48) (926006407518222) (177415293405134) = true := by decide +kernel
theorem r21_i6351_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6351_box false (Tv 48) (702908072086181) (205985797454448) = true := by decide +kernel
theorem r21_i6351_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6351_box false (Tv 48) (651507842754823) (228211495688836) = true := by decide +kernel
theorem r21_i6351_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6351_box false (Tv 48) (485443269133124) (238120334136363) = true := by decide +kernel
theorem r21_i6351_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6351_box false (Tv 48) (570895790901742) (242655600213964) = true := by decide +kernel
theorem r21_i6351_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6351_box false (Tv 48) (371432060246788) (349885145201452) = true := by decide +kernel
theorem r21_i6351_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6351_box false (Tv 48) (436052410116098) (273818903450878) = true := by decide +kernel
theorem r21_i6351_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6351_box false (Tv 48) (394253675088504) (328375207891324) = true := by decide +kernel
theorem r21_i6351_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6351_box false (Tv 48) (268391820594914) (409150685389327) = true := by decide +kernel
theorem r21_i6351_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6351_box false (Tv 48) (317076192665252) (313081505397995) = true := by decide +kernel
theorem r21_i6351_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6351_box false (Tv 48) (340228089959512) (343496118613351) = true := by decide +kernel
theorem r21_i6351_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6351_box false (Tv 48) (230819714738323) (440857460609850) = true := by decide +kernel
theorem r21_i6351_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6351_box false (Tv 48) (174585589523018) (516980146342395) = true := by decide +kernel
theorem r21_i6351_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6351_box false (Tv 48) (291315482731518) (355272086071937) = true := by decide +kernel
theorem r21_i6351_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6351_box false (Tv 48) (243500005331919) (422940356196021) = true := by decide +kernel
theorem r21_i6351_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6351_box false (Tv 48) (182491321426166) (507560668897678) = true := by decide +kernel
theorem r21_i6351_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6351_box false (Tv 48) (136832675865634) (580102358369541) = true := by decide +kernel
theorem r21_i6351_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6351_box false (Tv 48) (194505114006410) (399938979956462) = true := by decide +kernel
theorem r21_i6351_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6351_box false (Tv 48) (215272473255738) (442935711548897) = true := by decide +kernel
theorem r21_i6351_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6351_box false (Tv 48) (165157812846419) (514963108948698) = true := by decide +kernel
theorem r21_i6351_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6351_box false (Tv 48) (129518069495675) (604161107474707) = true := by decide +kernel
theorem r21_i6351_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6351_box false (Tv 48) (104885214145039) (683407083605301) = true := by decide +kernel
theorem r21_i6351_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6351_box false (Tv 48) (159042270411100) (448169906473589) = true := by decide +kernel
theorem r21_i6351_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6351_box false (Tv 48) (173200521028689) (488250611366623) = true := by decide +kernel
theorem r21_i6351_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6351_box false (Tv 48) (139100944310303) (557361982067023) = true := by decide +kernel
theorem r21_i6351_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6351_box false (Tv 48) (110416510773327) (655504018574790) = true := by decide +kernel
theorem r21_i6351_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6351_box false (Tv 48) (90895804254217) (737060190584060) = true := by decide +kernel
theorem r21_i6351_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6351_box false (Tv 48) (73515839525986) (782676720889923) = true := by decide +kernel
theorem r21_i6351_final : leafFinal 48 4096 verts16 r21_i6351_box false (Tv 48) [338364650090232, 1275948695533138, 1332903310533724, 975281517506162, 926006407518222, 702908072086181, 651507842754823, 485443269133124, 570895790901742, 371432060246788, 436052410116098, 394253675088504, 268391820594914, 317076192665252, 340228089959512, 230819714738323, 174585589523018, 291315482731518, 243500005331919, 182491321426166, 136832675865634, 194505114006410, 215272473255738, 165157812846419, 129518069495675, 104885214145039, 159042270411100, 173200521028689, 139100944310303, 110416510773327, 90895804254217, 73515839525986] [71589757233137, 113087977052796, 152408821988420, 180026084677993, 177415293405134, 205985797454448, 228211495688836, 238120334136363, 242655600213964, 349885145201452, 273818903450878, 328375207891324, 409150685389327, 313081505397995, 343496118613351, 440857460609850, 516980146342395, 355272086071937, 422940356196021, 507560668897678, 580102358369541, 399938979956462, 442935711548897, 514963108948698, 604161107474707, 683407083605301, 448169906473589, 488250611366623, 557361982067023, 655504018574790, 737060190584060, 782676720889923] = true := by decide +kernel
/-- L 21 1 16 0 9.925319e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:1 5:3 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r21_i6352_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r21_i6352_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6352_box false (Tv 48) (188418048220995) (71589757233137) = true := by decide +kernel
theorem r21_i6352_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6352_box false (Tv 48) (1191828784105774) (113087977052796) = true := by decide +kernel
theorem r21_i6352_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6352_box false (Tv 48) (1315057410647996) (152408821988420) = true := by decide +kernel
theorem r21_i6352_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6352_box false (Tv 48) (931748051781216) (179869743027569) = true := by decide +kernel
theorem r21_i6352_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6352_box false (Tv 48) (911155970777339) (177415293405134) = true := by decide +kernel
theorem r21_i6352_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6352_box false (Tv 48) (678091926339554) (205985797454448) = true := by decide +kernel
theorem r21_i6352_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6352_box false (Tv 48) (631781018497672) (229091963531532) = true := by decide +kernel
theorem r21_i6352_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6352_box false (Tv 48) (454528259604246) (238120334136363) = true := by decide +kernel
theorem r21_i6352_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6352_box false (Tv 48) (551735520340413) (242655600213964) = true := by decide +kernel
theorem r21_i6352_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6352_box false (Tv 48) (340381788428751) (347870686885978) = true := by decide +kernel
theorem r21_i6352_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6352_box false (Tv 48) (421130801978980) (273818903450878) = true := by decide +kernel
theorem r21_i6352_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6352_box false (Tv 48) (374562790166967) (332814188452761) = true := by decide +kernel
theorem r21_i6352_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6352_box false (Tv 48) (241972159601925) (420654349404223) = true := by decide +kernel
theorem r21_i6352_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6352_box false (Tv 48) (302316135519449) (313081505397995) = true := by decide +kernel
theorem r21_i6352_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6352_box false (Tv 48) (323626957088073) (348367482778103) = true := by decide +kernel
theorem r21_i6352_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6352_box false (Tv 48) (211153936300603) (445935584776932) = true := by decide +kernel
theorem r21_i6352_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6352_box false (Tv 48) (152959938366311) (543309276339139) = true := by decide +kernel
theorem r21_i6352_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6352_box false (Tv 48) (282381812007751) (355272086071937) = true := by decide +kernel
theorem r21_i6352_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6352_box false (Tv 48) (227374170133699) (433180278533044) = true := by decide +kernel
theorem r21_i6352_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6352_box false (Tv 48) (164906037833096) (515635822958531) = true := by decide +kernel
theorem r21_i6352_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6352_box false (Tv 48) (118761067855378) (582870038561008) = true := by decide +kernel
theorem r21_i6352_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6352_box false (Tv 48) (186320072592424) (399938979956462) = true := by decide +kernel
theorem r21_i6352_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6352_box false (Tv 48) (204869010209300) (443838287902571) = true := by decide +kernel
theorem r21_i6352_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6352_box false (Tv 48) (150240372086391) (529883978833877) = true := by decide +kernel
theorem r21_i6352_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6352_box false (Tv 48) (114821920364023) (625994833415477) = true := by decide +kernel
theorem r21_i6352_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6352_box false (Tv 48) (89383473450108) (705224358848081) = true := by decide +kernel
theorem r21_i6352_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6352_box false (Tv 48) (152743029451816) (448169906473589) = true := by decide +kernel
theorem r21_i6352_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6352_box false (Tv 48) (164160034087100) (500223300332792) = true := by decide +kernel
theorem r21_i6352_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6352_box false (Tv 48) (126121760244856) (581307359999362) = true := by decide +kernel
theorem r21_i6352_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6352_box false (Tv 48) (98072815313618) (672683660902547) = true := by decide +kernel
theorem r21_i6352_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6352_box false (Tv 48) (78576102021867) (751005978028670) = true := by decide +kernel
theorem r21_i6352_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6352_box false (Tv 48) (61933028833827) (795005580892960) = true := by decide +kernel
theorem r21_i6352_final : leafFinal 48 4096 verts16 r21_i6352_box false (Tv 48) [188418048220995, 1191828784105774, 1315057410647996, 931748051781216, 911155970777339, 678091926339554, 631781018497672, 454528259604246, 551735520340413, 340381788428751, 421130801978980, 374562790166967, 241972159601925, 302316135519449, 323626957088073, 211153936300603, 152959938366311, 282381812007751, 227374170133699, 164906037833096, 118761067855378, 186320072592424, 204869010209300, 150240372086391, 114821920364023, 89383473450108, 152743029451816, 164160034087100, 126121760244856, 98072815313618, 78576102021867, 61933028833827] [71589757233137, 113087977052796, 152408821988420, 179869743027569, 177415293405134, 205985797454448, 229091963531532, 238120334136363, 242655600213964, 347870686885978, 273818903450878, 332814188452761, 420654349404223, 313081505397995, 348367482778103, 445935584776932, 543309276339139, 355272086071937, 433180278533044, 515635822958531, 582870038561008, 399938979956462, 443838287902571, 529883978833877, 625994833415477, 705224358848081, 448169906473589, 500223300332792, 581307359999362, 672683660902547, 751005978028670, 795005580892960] = true := by decide +kernel
/-- L 21 1 16 0 9.934883e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 3:2 7:3 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r21_i6353_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r21_i6353_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r21_i6353_box false (Tv 48) (400557973134913) (71589757233137) = true := by decide +kernel
theorem r21_i6353_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r21_i6353_box false (Tv 48) (1247202670192021) (113087977052796) = true := by decide +kernel
theorem r21_i6353_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r21_i6353_box false (Tv 48) (1252461156245710) (152408821988420) = true := by decide +kernel
theorem r21_i6353_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r21_i6353_box false (Tv 48) (887988868237594) (184535385746610) = true := by decide +kernel
theorem r21_i6353_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r21_i6353_box false (Tv 48) (895226414063447) (177415293405134) = true := by decide +kernel
theorem r21_i6353_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r21_i6353_box false (Tv 48) (649037708280731) (205985797454448) = true := by decide +kernel
theorem r21_i6353_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r21_i6353_box false (Tv 48) (620475677133947) (232720796757452) = true := by decide +kernel
theorem r21_i6353_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r21_i6353_box false (Tv 48) (438104859230240) (238120334136363) = true := by decide +kernel
theorem r21_i6353_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r21_i6353_box false (Tv 48) (549596564810856) (242655600213964) = true := by decide +kernel
theorem r21_i6353_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r21_i6353_box false (Tv 48) (326506194284285) (367351234639702) = true := by decide +kernel
theorem r21_i6353_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r21_i6353_box false (Tv 48) (412904409047481) (273818903450878) = true := by decide +kernel
theorem r21_i6353_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r21_i6353_box false (Tv 48) (364184967552753) (341903111097174) = true := by decide +kernel
theorem r21_i6353_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r21_i6353_box false (Tv 48) (234455544920148) (436206491801027) = true := by decide +kernel
theorem r21_i6353_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r21_i6353_box false (Tv 48) (297769193479724) (313081505397995) = true := by decide +kernel
theorem r21_i6353_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r21_i6353_box false (Tv 48) (318073134687112) (352514720750584) = true := by decide +kernel
theorem r21_i6353_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r21_i6353_box false (Tv 48) (206156080908041) (461532468090886) = true := by decide +kernel
theorem r21_i6353_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r21_i6353_box false (Tv 48) (149655797151545) (564327807562869) = true := by decide +kernel
theorem r21_i6353_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r21_i6353_box false (Tv 48) (279995123354371) (355272086071937) = true := by decide +kernel
theorem r21_i6353_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r21_i6353_box false (Tv 48) (224283062260052) (440956349731446) = true := by decide +kernel
theorem r21_i6353_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r21_i6353_box false (Tv 48) (162610996758419) (529632751115655) = true := by decide +kernel
theorem r21_i6353_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r21_i6353_box false (Tv 48) (116728155800593) (599977395197492) = true := by decide +kernel
theorem r21_i6353_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r21_i6353_box false (Tv 48) (185281478031727) (399938979956462) = true := by decide +kernel
theorem r21_i6353_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r21_i6353_box false (Tv 48) (203487520500893) (443838287902571) = true := by decide +kernel
theorem r21_i6353_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r21_i6353_box false (Tv 48) (148950057817823) (537141645285719) = true := by decide +kernel
theorem r21_i6353_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r21_i6353_box false (Tv 48) (113841678059044) (637399737839800) = true := by decide +kernel
theorem r21_i6353_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r21_i6353_box false (Tv 48) (88661975569105) (718702882258644) = true := by decide +kernel
theorem r21_i6353_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r21_i6353_box false (Tv 48) (152385284738701) (448169906473589) = true := by decide +kernel
theorem r21_i6353_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r21_i6353_box false (Tv 48) (163802575662014) (501778514572473) = true := by decide +kernel
theorem r21_i6353_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r21_i6353_box false (Tv 48) (125793138087372) (584417788478723) = true := by decide +kernel
theorem r21_i6353_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r21_i6353_box false (Tv 48) (97805356301763) (678386113114708) = true := by decide +kernel
theorem r21_i6353_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r21_i6353_box false (Tv 48) (78378451695186) (757745239733952) = true := by decide +kernel
theorem r21_i6353_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r21_i6353_box false (Tv 48) (61778358657445) (802263247344801) = true := by decide +kernel
theorem r21_i6353_final : leafFinal 48 4096 verts16 r21_i6353_box false (Tv 48) [400557973134913, 1247202670192021, 1252461156245710, 887988868237594, 895226414063447, 649037708280731, 620475677133947, 438104859230240, 549596564810856, 326506194284285, 412904409047481, 364184967552753, 234455544920148, 297769193479724, 318073134687112, 206156080908041, 149655797151545, 279995123354371, 224283062260052, 162610996758419, 116728155800593, 185281478031727, 203487520500893, 148950057817823, 113841678059044, 88661975569105, 152385284738701, 163802575662014, 125793138087372, 97805356301763, 78378451695186, 61778358657445] [71589757233137, 113087977052796, 152408821988420, 184535385746610, 177415293405134, 205985797454448, 232720796757452, 238120334136363, 242655600213964, 367351234639702, 273818903450878, 341903111097174, 436206491801027, 313081505397995, 352514720750584, 461532468090886, 564327807562869, 355272086071937, 440956349731446, 529632751115655, 599977395197492, 399938979956462, 443838287902571, 537141645285719, 637399737839800, 718702882258644, 448169906473589, 501778514572473, 584417788478723, 678386113114708, 757745239733952, 802263247344801] = true := by decide +kernel
end Sausage.Cert.Trk.Run
