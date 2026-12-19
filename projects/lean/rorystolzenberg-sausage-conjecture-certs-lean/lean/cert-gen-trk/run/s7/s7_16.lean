import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 1 3.043223e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:3 1:2 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i102_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i102_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i102_box true (Tv 48) (-331896330767564) (71317102985757) = true := by decide +kernel
theorem r7_i102_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i102_box true (Tv 48) (1103289610333627) (103684999349104) = true := by decide +kernel
theorem r7_i102_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i102_box true (Tv 48) (2089528395904110) (140686138134832) = true := by decide +kernel
theorem r7_i102_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i102_box true (Tv 48) (2562459908340284) (163560747576797) = true := by decide +kernel
theorem r7_i102_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i102_box true (Tv 48) (2507516006309874) (168615193855758) = true := by decide +kernel
theorem r7_i102_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i102_box true (Tv 48) (2317670832624578) (198164264409684) = true := by decide +kernel
theorem r7_i102_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i102_box true (Tv 48) (2216837937584817) (221168475038289) = true := by decide +kernel
theorem r7_i102_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i102_box true (Tv 48) (1883619551843341) (231601370562811) = true := by decide +kernel
theorem r7_i102_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i102_box true (Tv 48) (1989577041667524) (238794236421333) = true := by decide +kernel
theorem r7_i102_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i102_box true (Tv 48) (1386064612155153) (326145436216711) = true := by decide +kernel
theorem r7_i102_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i102_box true (Tv 48) (1682119875430826) (268116504898639) = true := by decide +kernel
theorem r7_i102_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i102_box true (Tv 48) (1443052924089373) (308649276020308) = true := by decide +kernel
theorem r7_i102_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i102_box true (Tv 48) (990317651129601) (393505652972866) = true := by decide +kernel
theorem r7_i102_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i102_box true (Tv 48) (1328074228387366) (308584475426988) = true := by decide +kernel
theorem r7_i102_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i102_box true (Tv 48) (1224241072413787) (342021581580115) = true := by decide +kernel
theorem r7_i102_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i102_box true (Tv 48) (853746587233066) (433001614601414) = true := by decide +kernel
theorem r7_i102_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i102_box true (Tv 48) (648197793585598) (510762326585431) = true := by decide +kernel
theorem r7_i102_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i102_box true (Tv 48) (1216482758196275) (353005282147857) = true := by decide +kernel
theorem r7_i102_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i102_box true (Tv 48) (885228386614838) (413269833935470) = true := by decide +kernel
theorem r7_i102_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i102_box true (Tv 48) (649598358782401) (512706344385031) = true := by decide +kernel
theorem r7_i102_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i102_box true (Tv 48) (509593088781503) (599215136467250) = true := by decide +kernel
theorem r7_i102_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i102_box true (Tv 48) (849885097156596) (401378925061247) = true := by decide +kernel
theorem r7_i102_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i102_box true (Tv 48) (808372849731755) (433455218754654) = true := by decide +kernel
theorem r7_i102_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i102_box true (Tv 48) (590187100430580) (521519225076553) = true := by decide +kernel
theorem r7_i102_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i102_box true (Tv 48) (461528539061379) (600964752486890) = true := by decide +kernel
theorem r7_i102_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i102_box true (Tv 48) (379035816981440) (696221624667311) = true := by decide +kernel
theorem r7_i102_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i102_box true (Tv 48) (713592995820978) (453705404167159) = true := by decide +kernel
theorem r7_i102_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i102_box true (Tv 48) (655782575291014) (489183729009866) = true := by decide +kernel
theorem r7_i102_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i102_box true (Tv 48) (489174793859157) (571318481042984) = true := by decide +kernel
theorem r7_i102_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i102_box true (Tv 48) (389113498381022) (667547362123205) = true := by decide +kernel
theorem r7_i102_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i102_box true (Tv 48) (322635831052314) (746928088940222) = true := by decide +kernel
theorem r7_i102_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i102_box true (Tv 48) (271341400634331) (859227517163806) = true := by decide +kernel
theorem r7_i102_final : leafFinal 48 4096 verts16 r7_i102_box true (Tv 48) [-331896330767564, 1103289610333627, 2089528395904110, 2562459908340284, 2507516006309874, 2317670832624578, 2216837937584817, 1883619551843341, 1989577041667524, 1386064612155153, 1682119875430826, 1443052924089373, 990317651129601, 1328074228387366, 1224241072413787, 853746587233066, 648197793585598, 1216482758196275, 885228386614838, 649598358782401, 509593088781503, 849885097156596, 808372849731755, 590187100430580, 461528539061379, 379035816981440, 713592995820978, 655782575291014, 489174793859157, 389113498381022, 322635831052314, 271341400634331] [71317102985757, 103684999349104, 140686138134832, 163560747576797, 168615193855758, 198164264409684, 221168475038289, 231601370562811, 238794236421333, 326145436216711, 268116504898639, 308649276020308, 393505652972866, 308584475426988, 342021581580115, 433001614601414, 510762326585431, 353005282147857, 413269833935470, 512706344385031, 599215136467250, 401378925061247, 433455218754654, 521519225076553, 600964752486890, 696221624667311, 453705404167159, 489183729009866, 571318481042984, 667547362123205, 746928088940222, 859227517163806] = true := by decide +kernel
/-- L 7 1 16 1 3.326580e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 3:3 1:1 1:3 1:2 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i103_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i103_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i103_box true (Tv 48) (-196245077922436) (71080850822611) = true := by decide +kernel
theorem r7_i103_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i103_box true (Tv 48) (1153842186980486) (106433174511641) = true := by decide +kernel
theorem r7_i103_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i103_box true (Tv 48) (2089938803625800) (141738697772162) = true := by decide +kernel
theorem r7_i103_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i103_box true (Tv 48) (2577724934623369) (163781699599853) = true := by decide +kernel
theorem r7_i103_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i103_box true (Tv 48) (2553082138301390) (168868546175474) = true := by decide +kernel
theorem r7_i103_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i103_box true (Tv 48) (2411380742054772) (196851602390833) = true := by decide +kernel
theorem r7_i103_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i103_box true (Tv 48) (2360049176458620) (213354153489663) = true := by decide +kernel
theorem r7_i103_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i103_box true (Tv 48) (2041039348862101) (227750685305593) = true := by decide +kernel
theorem r7_i103_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i103_box true (Tv 48) (2105113869108595) (231235517213025) = true := by decide +kernel
theorem r7_i103_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i103_box true (Tv 48) (1590573941462798) (301932964525160) = true := by decide +kernel
theorem r7_i103_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i103_box true (Tv 48) (1743934945163783) (262602604412874) = true := by decide +kernel
theorem r7_i103_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i103_box true (Tv 48) (1623641809542561) (285714816030345) = true := by decide +kernel
theorem r7_i103_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i103_box true (Tv 48) (1158200011134348) (359378690503352) = true := by decide +kernel
theorem r7_i103_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i103_box true (Tv 48) (1435390837320464) (301349759185280) = true := by decide +kernel
theorem r7_i103_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i103_box true (Tv 48) (1358199211509764) (319205922677906) = true := by decide +kernel
theorem r7_i103_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i103_box true (Tv 48) (1011843859320064) (389492966232347) = true := by decide +kernel
theorem r7_i103_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i103_box true (Tv 48) (769864264213839) (458872801480309) = true := by decide +kernel
theorem r7_i103_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i103_box true (Tv 48) (1303238112782234) (342336134460189) = true := by decide +kernel
theorem r7_i103_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i103_box true (Tv 48) (1013813265419568) (372792413320595) = true := by decide +kernel
theorem r7_i103_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i103_box true (Tv 48) (762056839114280) (455071166672201) = true := by decide +kernel
theorem r7_i103_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i103_box true (Tv 48) (628683351074921) (531229863988029) = true := by decide +kernel
theorem r7_i103_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i103_box true (Tv 48) (921465508600699) (387275345927618) = true := by decide +kernel
theorem r7_i103_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i103_box true (Tv 48) (913873176399947) (398046644550589) = true := by decide +kernel
theorem r7_i103_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i103_box true (Tv 48) (700828973375664) (462480034508456) = true := by decide +kernel
theorem r7_i103_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i103_box true (Tv 48) (557825233530334) (544351984135332) = true := by decide +kernel
theorem r7_i103_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i103_box true (Tv 48) (456472772450204) (614567027030529) = true := by decide +kernel
theorem r7_i103_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i103_box true (Tv 48) (780299334132861) (436167393587569) = true := by decide +kernel
theorem r7_i103_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i103_box true (Tv 48) (746373100668388) (455996375143493) = true := by decide +kernel
theorem r7_i103_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i103_box true (Tv 48) (578977077134363) (514900114471385) = true := by decide +kernel
theorem r7_i103_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i103_box true (Tv 48) (474004447102055) (605430143372407) = true := by decide +kernel
theorem r7_i103_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i103_box true (Tv 48) (389542575682904) (667638712959620) = true := by decide +kernel
theorem r7_i103_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i103_box true (Tv 48) (337833020578828) (747494644127651) = true := by decide +kernel
theorem r7_i103_final : leafFinal 48 4096 verts16 r7_i103_box true (Tv 48) [-196245077922436, 1153842186980486, 2089938803625800, 2577724934623369, 2553082138301390, 2411380742054772, 2360049176458620, 2041039348862101, 2105113869108595, 1590573941462798, 1743934945163783, 1623641809542561, 1158200011134348, 1435390837320464, 1358199211509764, 1011843859320064, 769864264213839, 1303238112782234, 1013813265419568, 762056839114280, 628683351074921, 921465508600699, 913873176399947, 700828973375664, 557825233530334, 456472772450204, 780299334132861, 746373100668388, 578977077134363, 474004447102055, 389542575682904, 337833020578828] [71080850822611, 106433174511641, 141738697772162, 163781699599853, 168868546175474, 196851602390833, 213354153489663, 227750685305593, 231235517213025, 301932964525160, 262602604412874, 285714816030345, 359378690503352, 301349759185280, 319205922677906, 389492966232347, 458872801480309, 342336134460189, 372792413320595, 455071166672201, 531229863988029, 387275345927618, 398046644550589, 462480034508456, 544351984135332, 614567027030529, 436167393587569, 455996375143493, 514900114471385, 605430143372407, 667638712959620, 747494644127651] = true := by decide +kernel
/-- L 7 1 16 1 2.944917e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i104_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i104_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i104_box true (Tv 48) (-254687774040956) (71766657101915) = true := by decide +kernel
theorem r7_i104_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i104_box true (Tv 48) (1267109555202767) (110355410423983) = true := by decide +kernel
theorem r7_i104_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i104_box true (Tv 48) (2243711961099756) (145801334970030) = true := by decide +kernel
theorem r7_i104_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i104_box true (Tv 48) (2590589063830401) (170231158651675) = true := by decide +kernel
theorem r7_i104_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i104_box true (Tv 48) (2544856290375515) (174507997810796) = true := by decide +kernel
theorem r7_i104_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i104_box true (Tv 48) (2340297920093511) (204996676967863) = true := by decide +kernel
theorem r7_i104_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i104_box true (Tv 48) (2127400352501938) (230949314592528) = true := by decide +kernel
theorem r7_i104_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i104_box true (Tv 48) (1813564943053372) (239438192317450) = true := by decide +kernel
theorem r7_i104_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i104_box true (Tv 48) (1919238048694713) (256934352513854) = true := by decide +kernel
theorem r7_i104_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i104_box true (Tv 48) (1312040665662427) (345257561209033) = true := by decide +kernel
theorem r7_i104_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i104_box true (Tv 48) (1642671145023363) (277832543859558) = true := by decide +kernel
theorem r7_i104_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i104_box true (Tv 48) (1298164050523467) (341758329169752) = true := by decide +kernel
theorem r7_i104_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i104_box true (Tv 48) (942577319702098) (414950599324708) = true := by decide +kernel
theorem r7_i104_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i104_box true (Tv 48) (1227751259796402) (320179731594187) = true := by decide +kernel
theorem r7_i104_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i104_box true (Tv 48) (1098628567292337) (367354563531157) = true := by decide +kernel
theorem r7_i104_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i104_box true (Tv 48) (787877476347509) (462222632151658) = true := by decide +kernel
theorem r7_i104_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i104_box true (Tv 48) (631463276904828) (527541630218232) = true := by decide +kernel
theorem r7_i104_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i104_box true (Tv 48) (1100137358348100) (366479755521337) = true := by decide +kernel
theorem r7_i104_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i104_box true (Tv 48) (786796905946889) (450558525354055) = true := by decide +kernel
theorem r7_i104_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i104_box true (Tv 48) (604349058109656) (534442893406813) = true := by decide +kernel
theorem r7_i104_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i104_box true (Tv 48) (490511680383949) (618327261459571) = true := by decide +kernel
theorem r7_i104_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i104_box true (Tv 48) (783745604512256) (416732615641008) = true := by decide +kernel
theorem r7_i104_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i104_box true (Tv 48) (711254404968641) (478163578108381) = true := by decide +kernel
theorem r7_i104_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i104_box true (Tv 48) (532653525855149) (568625206383121) = true := by decide +kernel
theorem r7_i104_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i104_box true (Tv 48) (434799887206718) (636406626995855) = true := by decide +kernel
theorem r7_i104_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i104_box true (Tv 48) (369440604539104) (716111356779472) = true := by decide +kernel
theorem r7_i104_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i104_box true (Tv 48) (652084265384430) (470938311953200) = true := by decide +kernel
theorem r7_i104_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i104_box true (Tv 48) (574624127872580) (547176209994196) = true := by decide +kernel
theorem r7_i104_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i104_box true (Tv 48) (439699788126015) (627755747787633) = true := by decide +kernel
theorem r7_i104_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i104_box true (Tv 48) (361548411578366) (699101201032969) = true := by decide +kernel
theorem r7_i104_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i104_box true (Tv 48) (310453379010117) (777704320730146) = true := by decide +kernel
theorem r7_i104_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i104_box true (Tv 48) (267227087014204) (870563570957726) = true := by decide +kernel
theorem r7_i104_final : leafFinal 48 4096 verts16 r7_i104_box true (Tv 48) [-254687774040956, 1267109555202767, 2243711961099756, 2590589063830401, 2544856290375515, 2340297920093511, 2127400352501938, 1813564943053372, 1919238048694713, 1312040665662427, 1642671145023363, 1298164050523467, 942577319702098, 1227751259796402, 1098628567292337, 787877476347509, 631463276904828, 1100137358348100, 786796905946889, 604349058109656, 490511680383949, 783745604512256, 711254404968641, 532653525855149, 434799887206718, 369440604539104, 652084265384430, 574624127872580, 439699788126015, 361548411578366, 310453379010117, 267227087014204] [71766657101915, 110355410423983, 145801334970030, 170231158651675, 174507997810796, 204996676967863, 230949314592528, 239438192317450, 256934352513854, 345257561209033, 277832543859558, 341758329169752, 414950599324708, 320179731594187, 367354563531157, 462222632151658, 527541630218232, 366479755521337, 450558525354055, 534442893406813, 618327261459571, 416732615641008, 478163578108381, 568625206383121, 636406626995855, 716111356779472, 470938311953200, 547176209994196, 627755747787633, 699101201032969, 777704320730146, 870563570957726] = true := by decide +kernel
/-- L 7 1 16 0 1.187461e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i105_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i105_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i105_box false (Tv 48) (-265081454399190) (80835355075437) = true := by decide +kernel
theorem r7_i105_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i105_box false (Tv 48) (721629738194560) (107208539806407) = true := by decide +kernel
theorem r7_i105_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i105_box false (Tv 48) (1193255151425638) (129251533011009) = true := by decide +kernel
theorem r7_i105_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i105_box false (Tv 48) (1156623848679618) (176007883977085) = true := by decide +kernel
theorem r7_i105_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i105_box false (Tv 48) (1104287509972655) (144072811970878) = true := by decide +kernel
theorem r7_i105_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i105_box false (Tv 48) (915261846569792) (160870261458730) = true := by decide +kernel
theorem r7_i105_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i105_box false (Tv 48) (847129740652898) (212384143342612) = true := by decide +kernel
theorem r7_i105_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i105_box false (Tv 48) (658894361530874) (179643881474564) = true := by decide +kernel
theorem r7_i105_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i105_box false (Tv 48) (772516628676629) (211481934374071) = true := by decide +kernel
theorem r7_i105_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i105_box false (Tv 48) (418080914139664) (351422417346825) = true := by decide +kernel
theorem r7_i105_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i105_box false (Tv 48) (656331811145832) (200393672018381) = true := by decide +kernel
theorem r7_i105_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i105_box false (Tv 48) (509624992713049) (290113017340612) = true := by decide +kernel
theorem r7_i105_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i105_box false (Tv 48) (291188011417332) (426893747675271) = true := by decide +kernel
theorem r7_i105_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i105_box false (Tv 48) (502132686268793) (223119633090180) = true := by decide +kernel
theorem r7_i105_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i105_box false (Tv 48) (465660720798736) (300213569509296) = true := by decide +kernel
theorem r7_i105_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i105_box false (Tv 48) (259754490586490) (453035423262690) = true := by decide +kernel
theorem r7_i105_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i105_box false (Tv 48) (177579280862771) (582533474218567) = true := by decide +kernel
theorem r7_i105_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i105_box false (Tv 48) (522463377817317) (247821764689962) = true := by decide +kernel
theorem r7_i105_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i105_box false (Tv 48) (316685505503475) (380028651338156) = true := by decide +kernel
theorem r7_i105_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i105_box false (Tv 48) (198374346633968) (539327827907609) = true := by decide +kernel
theorem r7_i105_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i105_box false (Tv 48) (139201455900547) (679390991302435) = true := by decide +kernel
theorem r7_i105_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i105_box false (Tv 48) (364623984386923) (274500066817727) = true := by decide +kernel
theorem r7_i105_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i105_box false (Tv 48) (314388761429647) (369965153347417) = true := by decide +kernel
theorem r7_i105_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i105_box false (Tv 48) (193130872981637) (510272510680207) = true := by decide +kernel
theorem r7_i105_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i105_box false (Tv 48) (134640275900620) (665581041759132) = true := by decide +kernel
theorem r7_i105_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i105_box false (Tv 48) (102726619526607) (805082209024786) = true := by decide +kernel
theorem r7_i105_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i105_box false (Tv 48) (320685018915724) (303154539473473) = true := by decide +kernel
theorem r7_i105_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i105_box false (Tv 48) (257774548624799) (400534873072317) = true := by decide +kernel
theorem r7_i105_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i105_box false (Tv 48) (165114692087232) (543317473192843) = true := by decide +kernel
theorem r7_i105_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i105_box false (Tv 48) (116396756627616) (742799533985246) = true := by decide +kernel
theorem r7_i105_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i105_box false (Tv 48) (89445655517423) (869307251081571) = true := by decide +kernel
theorem r7_i105_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i105_box false (Tv 48) (69976757026735) (1004931519254210) = true := by decide +kernel
theorem r7_i105_final : leafFinal 48 4096 verts16 r7_i105_box false (Tv 48) [-265081454399190, 721629738194560, 1193255151425638, 1156623848679618, 1104287509972655, 915261846569792, 847129740652898, 658894361530874, 772516628676629, 418080914139664, 656331811145832, 509624992713049, 291188011417332, 502132686268793, 465660720798736, 259754490586490, 177579280862771, 522463377817317, 316685505503475, 198374346633968, 139201455900547, 364623984386923, 314388761429647, 193130872981637, 134640275900620, 102726619526607, 320685018915724, 257774548624799, 165114692087232, 116396756627616, 89445655517423, 69976757026735] [80835355075437, 107208539806407, 129251533011009, 176007883977085, 144072811970878, 160870261458730, 212384143342612, 179643881474564, 211481934374071, 351422417346825, 200393672018381, 290113017340612, 426893747675271, 223119633090180, 300213569509296, 453035423262690, 582533474218567, 247821764689962, 380028651338156, 539327827907609, 679390991302435, 274500066817727, 369965153347417, 510272510680207, 665581041759132, 805082209024786, 303154539473473, 400534873072317, 543317473192843, 742799533985246, 869307251081571, 1004931519254210] = true := by decide +kernel
/-- L 7 1 16 0 9.893115e-03 16 1:0 572379365141119:49 3:3 1:1 3:3 1:1 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i106_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i106_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i106_box false (Tv 48) (-886513806231530) (82386178144684) = true := by decide +kernel
theorem r7_i106_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i106_box false (Tv 48) (-3154802060430) (108112990758975) = true := by decide +kernel
theorem r7_i106_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i106_box false (Tv 48) (643660163847925) (130802356080257) = true := by decide +kernel
theorem r7_i106_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i106_box false (Tv 48) (892388455519296) (147197252312408) = true := by decide +kernel
theorem r7_i106_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i106_box false (Tv 48) (955198437493408) (145623635040126) = true := by decide +kernel
theorem r7_i106_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i106_box false (Tv 48) (801066994378705) (162421084527977) = true := by decide +kernel
theorem r7_i106_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i106_box false (Tv 48) (795530384836119) (178815980760129) = true := by decide +kernel
theorem r7_i106_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i106_box false (Tv 48) (628954585043226) (181194704543811) = true := by decide +kernel
theorem r7_i106_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i106_box false (Tv 48) (769001937251816) (190416833674397) = true := by decide +kernel
theorem r7_i106_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i106_box false (Tv 48) (380186261145726) (231404074254775) = true := by decide +kernel
theorem r7_i106_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i106_box false (Tv 48) (683619471599618) (201944495087628) = true := by decide +kernel
theorem r7_i106_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i106_box false (Tv 48) (476199124631851) (227561520450365) = true := by decide +kernel
theorem r7_i106_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i106_box false (Tv 48) (290153460602288) (277160822068623) = true := by decide +kernel
theorem r7_i106_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i106_box false (Tv 48) (513604555998419) (224670456159427) = true := by decide +kernel
theorem r7_i106_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i106_box false (Tv 48) (460201771046875) (250287481522164) = true := by decide +kernel
theorem r7_i106_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i106_box false (Tv 48) (270940238576143) (290250041088033) = true := by decide +kernel
theorem r7_i106_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i106_box false (Tv 48) (176901633880719) (348656858915073) = true := by decide +kernel
theorem r7_i106_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i106_box false (Tv 48) (532277541702648) (249372587759209) = true := by decide +kernel
theorem r7_i106_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i106_box false (Tv 48) (349698574713299) (286261104281550) = true := by decide +kernel
theorem r7_i106_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i106_box false (Tv 48) (208001957735711) (332371749934476) = true := by decide +kernel
theorem r7_i106_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i106_box false (Tv 48) (140821413302170) (373358990514855) = true := by decide +kernel
theorem r7_i106_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i106_box false (Tv 48) (392849777018943) (276050889886974) = true := by decide +kernel
theorem r7_i106_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i106_box false (Tv 48) (356140740968490) (301667915249710) = true := by decide +kernel
theorem r7_i106_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i106_box false (Tv 48) (210556908900209) (344143355234348) = true := by decide +kernel
theorem r7_i106_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i106_box false (Tv 48) (140429224842310) (400037292642619) = true := by decide +kernel
theorem r7_i106_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i106_box false (Tv 48) (104020217120563) (449221981339073) = true := by decide +kernel
theorem r7_i106_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i106_box false (Tv 48) (358508599058899) (304705362542721) = true := by decide +kernel
theorem r7_i106_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i106_box false (Tv 48) (295568578096839) (333042658135570) = true := by decide +kernel
theorem r7_i106_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i106_box false (Tv 48) (182414627272084) (381580808014462) = true := by decide +kernel
theorem r7_i106_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i106_box false (Tv 48) (123865082414770) (428691765298366) = true := by decide +kernel
theorem r7_i106_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i106_box false (Tv 48) (92214909839873) (477876453994820) = true := by decide +kernel
theorem r7_i106_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i106_box false (Tv 48) (70678194046932) (505542841386576) = true := by decide +kernel
theorem r7_i106_final : leafFinal 48 4096 verts16 r7_i106_box false (Tv 48) [-886513806231530, -3154802060430, 643660163847925, 892388455519296, 955198437493408, 801066994378705, 795530384836119, 628954585043226, 769001937251816, 380186261145726, 683619471599618, 476199124631851, 290153460602288, 513604555998419, 460201771046875, 270940238576143, 176901633880719, 532277541702648, 349698574713299, 208001957735711, 140821413302170, 392849777018943, 356140740968490, 210556908900209, 140429224842310, 104020217120563, 358508599058899, 295568578096839, 182414627272084, 123865082414770, 92214909839873, 70678194046932] [82386178144684, 108112990758975, 130802356080257, 147197252312408, 145623635040126, 162421084527977, 178815980760129, 181194704543811, 190416833674397, 231404074254775, 201944495087628, 227561520450365, 277160822068623, 224670456159427, 250287481522164, 290250041088033, 348656858915073, 249372587759209, 286261104281550, 332371749934476, 373358990514855, 276050889886974, 301667915249710, 344143355234348, 400037292642619, 449221981339073, 304705362542721, 333042658135570, 381580808014462, 428691765298366, 477876453994820, 505542841386576] = true := by decide +kernel
end Sausage.Cert.Trk.Run
