import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 5 1 16 0 9.475595e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:3 1:2 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r5_i58_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i58_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i58_box false (Tv 48) (37934756178831) (71589757233137) = true := by decide +kernel
theorem r5_i58_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i58_box false (Tv 48) (1139199010279536) (113087977052796) = true := by decide +kernel
theorem r5_i58_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i58_box false (Tv 48) (1357343246756159) (152408821988420) = true := by decide +kernel
theorem r5_i58_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i58_box false (Tv 48) (965096047749322) (179486981545372) = true := by decide +kernel
theorem r5_i58_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i58_box false (Tv 48) (875669117494948) (177415293405134) = true := by decide +kernel
theorem r5_i58_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i58_box false (Tv 48) (677675848666687) (205985797454448) = true := by decide +kernel
theorem r5_i58_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i58_box false (Tv 48) (609076849309565) (230970280080322) = true := by decide +kernel
theorem r5_i58_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i58_box false (Tv 48) (456112503648833) (238120334136363) = true := by decide +kernel
theorem r5_i58_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i58_box false (Tv 48) (521880377704730) (242655600213964) = true := by decide +kernel
theorem r5_i58_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i58_box false (Tv 48) (340150923694170) (377455495244818) = true := by decide +kernel
theorem r5_i58_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i58_box false (Tv 48) (394812559525942) (273818903450878) = true := by decide +kernel
theorem r5_i58_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i58_box false (Tv 48) (346006440493890) (349310048953093) = true := by decide +kernel
theorem r5_i58_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i58_box false (Tv 48) (239513693914414) (459314843457827) = true := by decide +kernel
theorem r5_i58_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i58_box false (Tv 48) (283474008130811) (313081505397995) = true := by decide +kernel
theorem r5_i58_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i58_box false (Tv 48) (293792143864992) (358767459016211) = true := by decide +kernel
theorem r5_i58_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i58_box false (Tv 48) (199506650736416) (499631614333094) = true := by decide +kernel
theorem r5_i58_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i58_box false (Tv 48) (153322565924166) (609684620256919) = true := by decide +kernel
theorem r5_i58_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i58_box false (Tv 48) (255635076070796) (355272086071937) = true := by decide +kernel
theorem r5_i58_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i58_box false (Tv 48) (202989437998486) (450601849181097) = true := by decide +kernel
theorem r5_i58_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i58_box false (Tv 48) (155056545570147) (591112695262921) = true := by decide +kernel
theorem r5_i58_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i58_box false (Tv 48) (116575350965244) (691386213809033) = true := by decide +kernel
theorem r5_i58_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i58_box false (Tv 48) (172089387421452) (399938979956462) = true := by decide +kernel
theorem r5_i58_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i58_box false (Tv 48) (179781244016860) (443838287902571) = true := by decide +kernel
theorem r5_i58_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i58_box false (Tv 48) (135216910182762) (594808254734167) = true := by decide +kernel
theorem r5_i58_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i58_box false (Tv 48) (108465024512645) (717282916630597) = true := by decide +kernel
theorem r5_i58_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i58_box false (Tv 48) (87759169284895) (841609029986454) = true := by decide +kernel
theorem r5_i58_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i58_box false (Tv 48) (139275875044039) (448169906473589) = true := by decide +kernel
theorem r5_i58_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i58_box false (Tv 48) (142316497933633) (523109861802182) = true := by decide +kernel
theorem r5_i58_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i58_box false (Tv 48) (111995628630923) (647100790424815) = true := by decide +kernel
theorem r5_i58_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i58_box false (Tv 48) (90479928135962) (801270278111342) = true := by decide +kernel
theorem r5_i58_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i58_box false (Tv 48) (75363525239043) (917265263209174) = true := by decide +kernel
theorem r5_i58_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i58_box false (Tv 48) (61051212247899) (985618324861764) = true := by decide +kernel
theorem r5_i58_final : leafFinal 48 4096 verts16 r5_i58_box false (Tv 48) [37934756178831, 1139199010279536, 1357343246756159, 965096047749322, 875669117494948, 677675848666687, 609076849309565, 456112503648833, 521880377704730, 340150923694170, 394812559525942, 346006440493890, 239513693914414, 283474008130811, 293792143864992, 199506650736416, 153322565924166, 255635076070796, 202989437998486, 155056545570147, 116575350965244, 172089387421452, 179781244016860, 135216910182762, 108465024512645, 87759169284895, 139275875044039, 142316497933633, 111995628630923, 90479928135962, 75363525239043, 61051212247899] [71589757233137, 113087977052796, 152408821988420, 179486981545372, 177415293405134, 205985797454448, 230970280080322, 238120334136363, 242655600213964, 377455495244818, 273818903450878, 349310048953093, 459314843457827, 313081505397995, 358767459016211, 499631614333094, 609684620256919, 355272086071937, 450601849181097, 591112695262921, 691386213809033, 399938979956462, 443838287902571, 594808254734167, 717282916630597, 841609029986454, 448169906473589, 523109861802182, 647100790424815, 801270278111342, 917265263209174, 985618324861764] = true := by decide +kernel
/-- L 5 1 16 0 1.244383e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:3 1:2 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i59_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i59_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i59_box false (Tv 48) (-317451986336368) (80849156622920) = true := by decide +kernel
theorem r5_i59_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i59_box false (Tv 48) (627771247781240) (107222341353890) = true := by decide +kernel
theorem r5_i59_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i59_box false (Tv 48) (1142572736569953) (129265334558492) = true := by decide +kernel
theorem r5_i59_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i59_box false (Tv 48) (1200172508010550) (162358827462088) = true := by decide +kernel
theorem r5_i59_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i59_box false (Tv 48) (1099424812147735) (144086613518361) = true := by decide +kernel
theorem r5_i59_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i59_box false (Tv 48) (914526441791390) (160846925477827) = true := by decide +kernel
theorem r5_i59_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i59_box false (Tv 48) (920539084627697) (191903657796376) = true := by decide +kernel
theorem r5_i59_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i59_box false (Tv 48) (692351198397234) (178998376059631) = true := by decide +kernel
theorem r5_i59_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i59_box false (Tv 48) (868608095395813) (196100317815967) = true := by decide +kernel
theorem r5_i59_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i59_box false (Tv 48) (442474973979424) (342847193632900) = true := by decide +kernel
theorem r5_i59_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i59_box false (Tv 48) (718678462393241) (199125997169418) = true := by decide +kernel
theorem r5_i59_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i59_box false (Tv 48) (554514250457858) (279879675341235) = true := by decide +kernel
theorem r5_i59_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i59_box false (Tv 48) (307967961332269) (416660405675894) = true := by decide +kernel
theorem r5_i59_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i59_box false (Tv 48) (528207322433018) (221229788807187) = true := by decide +kernel
theorem r5_i59_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i59_box false (Tv 48) (533185996637904) (272901654931820) = true := by decide +kernel
theorem r5_i59_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i59_box false (Tv 48) (279174449301515) (439386366747694) = true := by decide +kernel
theorem r5_i59_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i59_box false (Tv 48) (183766889359226) (572300132219190) = true := by decide +kernel
theorem r5_i59_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i59_box false (Tv 48) (575226651906501) (245309750972939) = true := by decide +kernel
theorem r5_i59_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i59_box false (Tv 48) (357811965520774) (364621998592991) = true := by decide +kernel
theorem r5_i59_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i59_box false (Tv 48) (215646860571951) (525678771392613) = true := by decide +kernel
theorem r5_i59_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i59_box false (Tv 48) (143680763117139) (671498443729163) = true := by decide +kernel
theorem r5_i59_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i59_box false (Tv 48) (395797040994288) (271365883666674) = true := by decide +kernel
theorem r5_i59_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i59_box false (Tv 48) (363331005039026) (352801904577379) = true := by decide +kernel
theorem r5_i59_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i59_box false (Tv 48) (214064558612554) (490766800475240) = true := by decide +kernel
theorem r5_i59_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i59_box false (Tv 48) (144477216482401) (638269127181656) = true := by decide +kernel
theorem r5_i59_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i59_box false (Tv 48) (106203029198914) (791433152509790) = true := by decide +kernel
theorem r5_i59_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i59_box false (Tv 48) (357904498203129) (299398186888391) = true := by decide +kernel
theorem r5_i59_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i59_box false (Tv 48) (298731939399309) (380834207799096) = true := by decide +kernel
theorem r5_i59_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i59_box false (Tv 48) (185741880247530) (519421273130987) = true := by decide +kernel
theorem r5_i59_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i59_box false (Tv 48) (126408700734205) (726416438889988) = true := by decide +kernel
theorem r5_i59_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i59_box false (Tv 48) (94218172392750) (843703193761905) = true := by decide +kernel
theorem r5_i59_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i59_box false (Tv 48) (71028416819336) (999821749028263) = true := by decide +kernel
theorem r5_i59_final : leafFinal 48 4096 verts16 r5_i59_box false (Tv 48) [-317451986336368, 627771247781240, 1142572736569953, 1200172508010550, 1099424812147735, 914526441791390, 920539084627697, 692351198397234, 868608095395813, 442474973979424, 718678462393241, 554514250457858, 307967961332269, 528207322433018, 533185996637904, 279174449301515, 183766889359226, 575226651906501, 357811965520774, 215646860571951, 143680763117139, 395797040994288, 363331005039026, 214064558612554, 144477216482401, 106203029198914, 357904498203129, 298731939399309, 185741880247530, 126408700734205, 94218172392750, 71028416819336] [80849156622920, 107222341353890, 129265334558492, 162358827462088, 144086613518361, 160846925477827, 191903657796376, 178998376059631, 196100317815967, 342847193632900, 199125997169418, 279879675341235, 416660405675894, 221229788807187, 272901654931820, 439386366747694, 572300132219190, 245309750972939, 364621998592991, 525678771392613, 671498443729163, 271365883666674, 352801904577379, 490766800475240, 638269127181656, 791433152509790, 299398186888391, 380834207799096, 519421273130987, 726416438889988, 843703193761905, 999821749028263] = true := by decide +kernel
/-- L 5 1 16 1 3.903487e-02 16 1:0 572379365141119:49 3:3 1:1 3:3 1:1 1:3 1:2 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i60_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i60_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i60_box true (Tv 48) (-1091682721163062) (80858310769952) = true := by decide +kernel
theorem r5_i60_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i60_box true (Tv 48) (-216202301693638) (94856185343161) = true := by decide +kernel
theorem r5_i60_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i60_box true (Tv 48) (625504425574124) (114434911870396) = true := by decide +kernel
theorem r5_i60_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i60_box true (Tv 48) (1416427325066529) (123437466497872) = true := by decide +kernel
theorem r5_i60_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i60_box true (Tv 48) (1047898082826392) (127719169308501) = true := by decide +kernel
theorem r5_i60_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i60_box true (Tv 48) (1817413781328153) (142485554642593) = true := by decide +kernel
theorem r5_i60_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i60_box true (Tv 48) (1813632168687011) (148359172600763) = true := by decide +kernel
theorem r5_i60_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i60_box true (Tv 48) (2043811840863071) (159557472259331) = true := by decide +kernel
theorem r5_i60_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i60_box true (Tv 48) (1931714714118523) (160545557523322) = true := by decide +kernel
theorem r5_i60_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i60_box true (Tv 48) (2198041555186145) (202557479118210) = true := by decide +kernel
theorem r5_i60_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i60_box true (Tv 48) (1841344938792403) (178880028532938) = true := by decide +kernel
theorem r5_i60_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i60_box true (Tv 48) (2266566114379289) (190188115443060) = true := by decide +kernel
theorem r5_i60_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i60_box true (Tv 48) (1858242767527546) (235658335461918) = true := by decide +kernel
theorem r5_i60_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i60_box true (Tv 48) (1812707527601106) (199520031825200) = true := by decide +kernel
theorem r5_i60_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i60_box true (Tv 48) (2265374258260610) (205009394402929) = true := by decide +kernel
theorem r5_i60_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i60_box true (Tv 48) (1764295380690705) (250973657053782) = true := by decide +kernel
theorem r5_i60_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i60_box true (Tv 48) (1249720731364957) (303378771795838) = true := by decide +kernel
theorem r5_i60_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i60_box true (Tv 48) (2296890843401931) (222465567400108) = true := by decide +kernel
theorem r5_i60_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i60_box true (Tv 48) (1902492446583466) (238878761507519) = true := by decide +kernel
theorem r5_i60_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i60_box true (Tv 48) (1400201619287102) (288557492835969) = true := by decide +kernel
theorem r5_i60_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i60_box true (Tv 48) (1108853282518495) (339901330812997) = true := by decide +kernel
theorem r5_i60_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i60_box true (Tv 48) (1780760903633495) (247716635257663) = true := by decide +kernel
theorem r5_i60_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i60_box true (Tv 48) (1893709520756294) (252766848829174) = true := by decide +kernel
theorem r5_i60_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i60_box true (Tv 48) (1447630376773136) (288520897085451) = true := by decide +kernel
theorem r5_i60_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i60_box true (Tv 48) (1028895835537181) (351099630471565) = true := by decide +kernel
theorem r5_i60_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i60_box true (Tv 48) (738454639992289) (405041766735385) = true := by decide +kernel
theorem r5_i60_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i60_box true (Tv 48) (1658741162392263) (274852384266905) = true := by decide +kernel
theorem r5_i60_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i60_box true (Tv 48) (1731799628063956) (278237491189838) = true := by decide +kernel
theorem r5_i60_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i60_box true (Tv 48) (1235167087721451) (310752815525254) = true := by decide +kernel
theorem r5_i60_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i60_box true (Tv 48) (919823760567885) (375801762071346) = true := by decide +kernel
theorem r5_i60_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i60_box true (Tv 48) (660543833934173) (438197516704869) = true := by decide +kernel
theorem r5_i60_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i60_box true (Tv 48) (555364327463552) (475104331102469) = true := by decide +kernel
theorem r5_i60_final : leafFinal 48 4096 verts16 r5_i60_box true (Tv 48) [-1091682721163062, -216202301693638, 625504425574124, 1416427325066529, 1047898082826392, 1817413781328153, 1813632168687011, 2043811840863071, 1931714714118523, 2198041555186145, 1841344938792403, 2266566114379289, 1858242767527546, 1812707527601106, 2265374258260610, 1764295380690705, 1249720731364957, 2296890843401931, 1902492446583466, 1400201619287102, 1108853282518495, 1780760903633495, 1893709520756294, 1447630376773136, 1028895835537181, 738454639992289, 1658741162392263, 1731799628063956, 1235167087721451, 919823760567885, 660543833934173, 555364327463552] [80858310769952, 94856185343161, 114434911870396, 123437466497872, 127719169308501, 142485554642593, 148359172600763, 159557472259331, 160545557523322, 202557479118210, 178880028532938, 190188115443060, 235658335461918, 199520031825200, 205009394402929, 250973657053782, 303378771795838, 222465567400108, 238878761507519, 288557492835969, 339901330812997, 247716635257663, 252766848829174, 288520897085451, 351099630471565, 405041766735385, 274852384266905, 278237491189838, 310752815525254, 375801762071346, 438197516704869, 475104331102469] = true := by decide +kernel
/-- L 5 1 16 0 1.206701e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:3 1:2 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r5_i61_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i61_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i61_box false (Tv 48) (-257213882965768) (80849156622920) = true := by decide +kernel
theorem r5_i61_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i61_box false (Tv 48) (732630243710044) (108002828430435) = true := by decide +kernel
theorem r5_i61_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i61_box false (Tv 48) (1238635645349247) (129265334558492) = true := by decide +kernel
theorem r5_i61_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i61_box false (Tv 48) (1175096390971082) (167628615536708) = true := by decide +kernel
theorem r5_i61_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i61_box false (Tv 48) (1115172639501358) (144086613518361) = true := by decide +kernel
theorem r5_i61_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i61_box false (Tv 48) (917756833819344) (160846925477827) = true := by decide +kernel
theorem r5_i61_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i61_box false (Tv 48) (868263724177489) (199808339908306) = true := by decide +kernel
theorem r5_i61_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i61_box false (Tv 48) (662781381885621) (178998376059631) = true := by decide +kernel
theorem r5_i61_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i61_box false (Tv 48) (802912578440764) (196100317815967) = true := by decide +kernel
theorem r5_i61_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i61_box false (Tv 48) (425085853837783) (362608898912726) = true := by decide +kernel
theorem r5_i61_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i61_box false (Tv 48) (653695938416165) (199125997169418) = true := by decide +kernel
theorem r5_i61_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i61_box false (Tv 48) (518053448870747) (304276064415914) = true := by decide +kernel
theorem r5_i61_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i61_box false (Tv 48) (296641505686133) (440374452011685) = true := by decide +kernel
theorem r5_i61_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i61_box false (Tv 48) (490219466337116) (221229788807187) = true := by decide +kernel
theorem r5_i61_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i61_box false (Tv 48) (484317134166411) (293980807230300) = true := by decide +kernel
theorem r5_i61_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i61_box false (Tv 48) (261062746547531) (471005095195414) = true := by decide +kernel
theorem r5_i61_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i61_box false (Tv 48) (180453381087946) (590744390480360) = true := by decide +kernel
theorem r5_i61_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i61_box false (Tv 48) (528547245973533) (245309750972939) = true := by decide +kernel
theorem r5_i61_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i61_box false (Tv 48) (320427439766620) (401510515115332) = true := by decide +kernel
theorem r5_i61_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i61_box false (Tv 48) (202780121564483) (561199935223058) = true := by decide +kernel
theorem r5_i61_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i61_box false (Tv 48) (139576720823851) (692577596027643) = true := by decide +kernel
theorem r5_i61_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i61_box false (Tv 48) (366774925241129) (271365883666674) = true := by decide +kernel
theorem r5_i61_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i61_box false (Tv 48) (321030116458843) (368489421883581) = true := by decide +kernel
theorem r5_i61_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i61_box false (Tv 48) (194828222818620) (535851764908361) = true := by decide +kernel
theorem r5_i61_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i61_box false (Tv 48) (137216483371575) (669887855629376) = true := by decide +kernel
theorem r5_i61_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i61_box false (Tv 48) (103976271264944) (812512304808270) = true := by decide +kernel
theorem r5_i61_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i61_box false (Tv 48) (321885097018334) (299398186888391) = true := by decide +kernel
theorem r5_i61_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i61_box false (Tv 48) (262055075252929) (419381176008653) = true := by decide +kernel
theorem r5_i61_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i61_box false (Tv 48) (167990499899446) (570263913412010) = true := by decide +kernel
theorem r5_i61_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i61_box false (Tv 48) (118475369243595) (765707090049468) = true := by decide +kernel
theorem r5_i61_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i61_box false (Tv 48) (91069553127784) (871369581153661) = true := by decide +kernel
theorem r5_i61_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i61_box false (Tv 48) (70122307125052) (1014313666233468) = true := by decide +kernel
theorem r5_i61_final : leafFinal 48 4096 verts16 r5_i61_box false (Tv 48) [-257213882965768, 732630243710044, 1238635645349247, 1175096390971082, 1115172639501358, 917756833819344, 868263724177489, 662781381885621, 802912578440764, 425085853837783, 653695938416165, 518053448870747, 296641505686133, 490219466337116, 484317134166411, 261062746547531, 180453381087946, 528547245973533, 320427439766620, 202780121564483, 139576720823851, 366774925241129, 321030116458843, 194828222818620, 137216483371575, 103976271264944, 321885097018334, 262055075252929, 167990499899446, 118475369243595, 91069553127784, 70122307125052] [80849156622920, 108002828430435, 129265334558492, 167628615536708, 144086613518361, 160846925477827, 199808339908306, 178998376059631, 196100317815967, 362608898912726, 199125997169418, 304276064415914, 440374452011685, 221229788807187, 293980807230300, 471005095195414, 590744390480360, 245309750972939, 401510515115332, 561199935223058, 692577596027643, 271365883666674, 368489421883581, 535851764908361, 669887855629376, 812512304808270, 299398186888391, 419381176008653, 570263913412010, 765707090049468, 871369581153661, 1014313666233468] = true := by decide +kernel
/-- L 5 1 16 1 2.927377e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:3 1:2 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i62_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i62_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i62_box true (Tv 48) (-763127790131463) (80858310769952) = true := by decide +kernel
theorem r5_i62_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i62_box true (Tv 48) (439300991860522) (94856185343161) = true := by decide +kernel
theorem r5_i62_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i62_box true (Tv 48) (1344395172644892) (114947252377651) = true := by decide +kernel
theorem r5_i62_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i62_box true (Tv 48) (2019448216520213) (135697042921467) = true := by decide +kernel
theorem r5_i62_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i62_box true (Tv 48) (1683580908143724) (128451084318865) = true := by decide +kernel
theorem r5_i62_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i62_box true (Tv 48) (1765504713589537) (144260448542725) = true := by decide +kernel
theorem r5_i62_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i62_box true (Tv 48) (2027634368456749) (160399174521249) = true := by decide +kernel
theorem r5_i62_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i62_box true (Tv 48) (1467023660938414) (162375345049232) = true := by decide +kernel
theorem r5_i62_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i62_box true (Tv 48) (2021059754866564) (164022153822551) = true := by decide +kernel
theorem r5_i62_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i62_box true (Tv 48) (1263997581635309) (310588134647923) = true := by decide +kernel
theorem r5_i62_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i62_box true (Tv 48) (1717770650201392) (182795773838385) = true := by decide +kernel
theorem r5_i62_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i62_box true (Tv 48) (1628589748459369) (245374507224499) = true := by decide +kernel
theorem r5_i62_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i62_box true (Tv 48) (895038309448929) (379918784004644) = true := by decide +kernel
theorem r5_i62_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i62_box true (Tv 48) (1502494733388050) (204863011400857) = true := by decide +kernel
theorem r5_i62_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i62_box true (Tv 48) (1573986288568900) (235164292829922) = true := by decide +kernel
theorem r5_i62_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i62_box true (Tv 48) (842101788480494) (398527723143147) = true := by decide +kernel
theorem r5_i62_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i62_box true (Tv 48) (535883806197914) (526320083952685) = true := by decide +kernel
theorem r5_i62_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i62_box true (Tv 48) (1846648722100642) (228741738613979) = true := by decide +kernel
theorem r5_i62_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i62_box true (Tv 48) (1129501103186104) (286544726557469) = true := by decide +kernel
theorem r5_i62_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i62_box true (Tv 48) (659619543447603) (427346876676225) = true := by decide +kernel
theorem r5_i62_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i62_box true (Tv 48) (422412902968788) (620846907541183) = true := by decide +kernel
theorem r5_i62_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i62_box true (Tv 48) (1328850598418390) (254925998109748) = true := by decide +kernel
theorem r5_i62_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i62_box true (Tv 48) (1199181010172349) (280616214973521) = true := by decide +kernel
theorem r5_i62_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i62_box true (Tv 48) (670180688621312) (442662198268090) = true := by decide +kernel
theorem r5_i62_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i62_box true (Tv 48) (440968316362170) (568478388549646) = true := by decide +kernel
theorem r5_i62_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i62_box true (Tv 48) (312383471230768) (725913307278922) = true := by decide +kernel
theorem r5_i62_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i62_box true (Tv 48) (1287621883950486) (283415789888163) = true := by decide +kernel
theorem r5_i62_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i62_box true (Tv 48) (1009856431787461) (334302180983714) = true := by decide +kernel
theorem r5_i62_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i62_box true (Tv 48) (590911498654982) (466870287235877) = true := by decide +kernel
theorem r5_i62_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i62_box true (Tv 48) (393026946946913) (593015839272096) = true := by decide +kernel
theorem r5_i62_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i62_box true (Tv 48) (284842371944504) (749462672737381) = true := by decide +kernel
theorem r5_i62_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i62_box true (Tv 48) (209670492461763) (936210787631732) = true := by decide +kernel
theorem r5_i62_final : leafFinal 48 4096 verts16 r5_i62_box true (Tv 48) [-763127790131463, 439300991860522, 1344395172644892, 2019448216520213, 1683580908143724, 1765504713589537, 2027634368456749, 1467023660938414, 2021059754866564, 1263997581635309, 1717770650201392, 1628589748459369, 895038309448929, 1502494733388050, 1573986288568900, 842101788480494, 535883806197914, 1846648722100642, 1129501103186104, 659619543447603, 422412902968788, 1328850598418390, 1199181010172349, 670180688621312, 440968316362170, 312383471230768, 1287621883950486, 1009856431787461, 590911498654982, 393026946946913, 284842371944504, 209670492461763] [80858310769952, 94856185343161, 114947252377651, 135697042921467, 128451084318865, 144260448542725, 160399174521249, 162375345049232, 164022153822551, 310588134647923, 182795773838385, 245374507224499, 379918784004644, 204863011400857, 235164292829922, 398527723143147, 526320083952685, 228741738613979, 286544726557469, 427346876676225, 620846907541183, 254925998109748, 280616214973521, 442662198268090, 568478388549646, 725913307278922, 283415789888163, 334302180983714, 466870287235877, 593015839272096, 749462672737381, 936210787631732] = true := by decide +kernel
end Sausage.Cert.Trk.Run
