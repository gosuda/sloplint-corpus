import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 1 1 16 1 3.728357e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:2 3:3 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i15_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i15_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i15_box true (Tv 48) (-509973738264740) (71588455470285) = true := by decide +kernel
theorem r1_i15_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i15_box true (Tv 48) (484867092176506) (83981568942737) = true := by decide +kernel
theorem r1_i15_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i15_box true (Tv 48) (1422893006332516) (101769331809081) = true := by decide +kernel
theorem r1_i15_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i15_box true (Tv 48) (2250804908227086) (118099081325724) = true := by decide +kernel
theorem r1_i15_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i15_box true (Tv 48) (1708677284420876) (113725041276623) = true := by decide +kernel
theorem r1_i15_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i15_box true (Tv 48) (1949115341035094) (127721969433746) = true := by decide +kernel
theorem r1_i15_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i15_box true (Tv 48) (2285555625338624) (139386076231349) = true := by decide +kernel
theorem r1_i15_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i15_box true (Tv 48) (1723129941036520) (143760116280450) = true := by decide +kernel
theorem r1_i15_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i15_box true (Tv 48) (2341413583275908) (145218129630150) = true := by decide +kernel
theorem r1_i15_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i15_box true (Tv 48) (1655415354831010) (269732469694557) = true := by decide +kernel
theorem r1_i15_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i15_box true (Tv 48) (1759575029487755) (161402077811824) = true := by decide +kernel
theorem r1_i15_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i15_box true (Tv 48) (2221563577485231) (208495909007144) = true := by decide +kernel
theorem r1_i15_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i15_box true (Tv 48) (1245376487166705) (329365215697300) = true := by decide +kernel
theorem r1_i15_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i15_box true (Tv 48) (1666050619919165) (180210450022958) = true := by decide +kernel
theorem r1_i15_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i15_box true (Tv 48) (2163909634647356) (201205842258642) = true := by decide +kernel
theorem r1_i15_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i15_box true (Tv 48) (1212318306080586) (341175123829872) = true := by decide +kernel
theorem r1_i15_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i15_box true (Tv 48) (736992726760753) (460149013165418) = true := by decide +kernel
theorem r1_i15_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i15_box true (Tv 48) (2325830914871572) (201060040923672) = true := by decide +kernel
theorem r1_i15_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i15_box true (Tv 48) (1641634603125038) (253694322847854) = true := by decide +kernel
theorem r1_i15_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i15_box true (Tv 48) (950432135239866) (373397218858249) = true := by decide +kernel
theorem r1_i15_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i15_box true (Tv 48) (588824165400133) (542380966088516) = true := by decide +kernel
theorem r1_i15_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i15_box true (Tv 48) (1814079192735768) (223950850513967) = true := by decide +kernel
theorem r1_i15_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i15_box true (Tv 48) (1775199000143271) (248445474788933) = true := by decide +kernel
theorem r1_i15_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i15_box true (Tv 48) (1002279078557882) (370918596163759) = true := by decide +kernel
theorem r1_i15_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i15_box true (Tv 48) (630863631737629) (485226842780263) = true := by decide +kernel
theorem r1_i15_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i15_box true (Tv 48) (434168848941964) (632194588430055) = true := by decide +kernel
theorem r1_i15_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i15_box true (Tv 48) (1755001110683109) (248882878793843) = true := by decide +kernel
theorem r1_i15_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i15_box true (Tv 48) (1590770593693353) (282562987171920) = true := by decide +kernel
theorem r1_i15_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i15_box true (Tv 48) (893912574954425) (388852160365073) = true := by decide +kernel
theorem r1_i15_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i15_box true (Tv 48) (572206838308423) (502868804311637) = true := by decide +kernel
theorem r1_i15_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i15_box true (Tv 48) (401963234520860) (645462509912328) = true := by decide +kernel
theorem r1_i15_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i15_box true (Tv 48) (290175671793876) (822756933235886) = true := by decide +kernel
theorem r1_i15_final : leafFinal 48 4096 verts16 r1_i15_box true (Tv 48) [-509973738264740, 484867092176506, 1422893006332516, 2250804908227086, 1708677284420876, 1949115341035094, 2285555625338624, 1723129941036520, 2341413583275908, 1655415354831010, 1759575029487755, 2221563577485231, 1245376487166705, 1666050619919165, 2163909634647356, 1212318306080586, 736992726760753, 2325830914871572, 1641634603125038, 950432135239866, 588824165400133, 1814079192735768, 1775199000143271, 1002279078557882, 630863631737629, 434168848941964, 1755001110683109, 1590770593693353, 893912574954425, 572206838308423, 401963234520860, 290175671793876] [71588455470285, 83981568942737, 101769331809081, 118099081325724, 113725041276623, 127721969433746, 139386076231349, 143760116280450, 145218129630150, 269732469694557, 161402077811824, 208495909007144, 329365215697300, 180210450022958, 201205842258642, 341175123829872, 460149013165418, 201060040923672, 253694322847854, 373397218858249, 542380966088516, 223950850513967, 248445474788933, 370918596163759, 485226842780263, 632194588430055, 248882878793843, 282562987171920, 388852160365073, 502868804311637, 645462509912328, 822756933235886] = true := by decide +kernel
/-- L 1 1 16 0 1.038535e-02 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i16_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i16_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i16_box false (Tv 48) (284775708670297) (80827786527706) = true := by decide +kernel
theorem r1_i16_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i16_box false (Tv 48) (1275730171403547) (126783467623289) = true := by decide +kernel
theorem r1_i16_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i16_box false (Tv 48) (1466784239627693) (170950351909167) = true := by decide +kernel
theorem r1_i16_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i16_box false (Tv 48) (1075452693180055) (201176858178813) = true := by decide +kernel
theorem r1_i16_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i16_box false (Tv 48) (990668343736038) (199072092887608) = true := by decide +kernel
theorem r1_i16_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i16_box false (Tv 48) (671869156831181) (231219366423051) = true := by decide +kernel
theorem r1_i16_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i16_box false (Tv 48) (703495415528883) (253166859896417) = true := by decide +kernel
theorem r1_i16_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i16_box false (Tv 48) (443659119285941) (266992638943201) = true := by decide +kernel
theorem r1_i16_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i16_box false (Tv 48) (586164916311276) (271286984873023) = true := by decide +kernel
theorem r1_i16_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i16_box false (Tv 48) (348567534170013) (518334708800008) = true := by decide +kernel
theorem r1_i16_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i16_box false (Tv 48) (402644468305000) (305121224393577) = true := by decide +kernel
theorem r1_i16_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i16_box false (Tv 48) (381718163341785) (400766997538725) = true := by decide +kernel
theorem r1_i16_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i16_box false (Tv 48) (243284837329047) (642404529013087) = true := by decide +kernel
theorem r1_i16_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i16_box false (Tv 48) (280568478736626) (347275342400954) = true := by decide +kernel
theorem r1_i16_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i16_box false (Tv 48) (319216043366541) (389724079189707) = true := by decide +kernel
theorem r1_i16_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i16_box false (Tv 48) (214490025746687) (672140127826045) = true := by decide +kernel
theorem r1_i16_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i16_box false (Tv 48) (149417236389544) (912107439673630) = true := by decide +kernel
theorem r1_i16_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i16_box false (Tv 48) (259362326098344) (393454992965333) = true := by decide +kernel
theorem r1_i16_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i16_box false (Tv 48) (228184785248507) (502448322494990) = true := by decide +kernel
theorem r1_i16_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i16_box false (Tv 48) (163495806654681) (744550372564396) = true := by decide +kernel
theorem r1_i16_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i16_box false (Tv 48) (116598583424037) (1085406375734982) = true := by decide +kernel
theorem r1_i16_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i16_box false (Tv 48) (167864114371768) (443660176086713) = true := by decide +kernel
theorem r1_i16_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i16_box false (Tv 48) (200181482900869) (495007283798471) = true := by decide +kernel
theorem r1_i16_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i16_box false (Tv 48) (150334971953412) (743687923122964) = true := by decide +kernel
theorem r1_i16_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i16_box false (Tv 48) (112375071803825) (975376222174270) = true := by decide +kernel
theorem r1_i16_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i16_box false (Tv 48) (85642306898369) (1272904046245187) = true := by decide +kernel
theorem r1_i16_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i16_box false (Tv 48) (136912005362281) (497890891765094) = true := by decide +kernel
theorem r1_i16_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i16_box false (Tv 48) (159477194104787) (568699626521403) = true := by decide +kernel
theorem r1_i16_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i16_box false (Tv 48) (124808972507100) (785500119606926) = true := by decide +kernel
theorem r1_i16_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i16_box false (Tv 48) (95950019600289) (1017343258189914) = true := by decide +kernel
theorem r1_i16_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i16_box false (Tv 48) (75262396854642) (1306437229932869) = true := by decide +kernel
theorem r1_i16_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i16_box false (Tv 48) (58537552957845) (1665665072625258) = true := by decide +kernel
theorem r1_i16_final : leafFinal 48 4096 verts16 r1_i16_box false (Tv 48) [284775708670297, 1275730171403547, 1466784239627693, 1075452693180055, 990668343736038, 671869156831181, 703495415528883, 443659119285941, 586164916311276, 348567534170013, 402644468305000, 381718163341785, 243284837329047, 280568478736626, 319216043366541, 214490025746687, 149417236389544, 259362326098344, 228184785248507, 163495806654681, 116598583424037, 167864114371768, 200181482900869, 150334971953412, 112375071803825, 85642306898369, 136912005362281, 159477194104787, 124808972507100, 95950019600289, 75262396854642, 58537552957845] [80827786527706, 126783467623289, 170950351909167, 201176858178813, 199072092887608, 231219366423051, 253166859896417, 266992638943201, 271286984873023, 518334708800008, 305121224393577, 400766997538725, 642404529013087, 347275342400954, 389724079189707, 672140127826045, 912107439673630, 393454992965333, 502448322494990, 744550372564396, 1085406375734982, 443660176086713, 495007283798471, 743687923122964, 975376222174270, 1272904046245187, 497890891765094, 568699626521403, 785500119606926, 1017343258189914, 1306437229932869, 1665665072625258] = true := by decide +kernel
/-- L 1 1 16 0 1.039683e-02 16 1:0 572379365141119:49 1:2 3:3 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i17_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i17_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i17_box false (Tv 48) (564358056192618) (80827786527706) = true := by decide +kernel
theorem r1_i17_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i17_box false (Tv 48) (1374762201689753) (126783467623289) = true := by decide +kernel
theorem r1_i17_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i17_box false (Tv 48) (1413361814924723) (170950351909167) = true := by decide +kernel
theorem r1_i17_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i17_box false (Tv 48) (998678430893702) (208971878064850) = true := by decide +kernel
theorem r1_i17_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i17_box false (Tv 48) (948761707243146) (199072092887608) = true := by decide +kernel
theorem r1_i17_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i17_box false (Tv 48) (638376197484606) (231219366423051) = true := by decide +kernel
theorem r1_i17_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i17_box false (Tv 48) (666612336576415) (259229653141113) = true := by decide +kernel
theorem r1_i17_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i17_box false (Tv 48) (428205123897853) (267392172515495) = true := by decide +kernel
theorem r1_i17_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i17_box false (Tv 48) (564649509560049) (271286984873023) = true := by decide +kernel
theorem r1_i17_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i17_box false (Tv 48) (332141750039846) (533924748572083) = true := by decide +kernel
theorem r1_i17_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i17_box false (Tv 48) (393771287664910) (307590511164940) = true := by decide +kernel
theorem r1_i17_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i17_box false (Tv 48) (369156719510256) (409428130745433) = true := by decide +kernel
theorem r1_i17_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i17_box false (Tv 48) (234675981683491) (659690574752971) = true := by decide +kernel
theorem r1_i17_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i17_box false (Tv 48) (275768032830228) (350739795683637) = true := by decide +kernel
theorem r1_i17_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i17_box false (Tv 48) (312730875785686) (396652985755073) = true := by decide +kernel
theorem r1_i17_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i17_box false (Tv 48) (208611446969575) (685997940956778) = true := by decide +kernel
theorem r1_i17_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i17_box false (Tv 48) (145837985736921) (929429706087047) = true := by decide +kernel
theorem r1_i17_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i17_box false (Tv 48) (256856447990034) (396053332927345) = true := by decide +kernel
theorem r1_i17_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i17_box false (Tv 48) (224557892731131) (502448322494990) = true := by decide +kernel
theorem r1_i17_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i17_box false (Tv 48) (160867915822986) (747148712526409) = true := by decide +kernel
theorem r1_i17_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i17_box false (Tv 48) (114388424915096) (1098398075545044) = true := by decide +kernel
theorem r1_i17_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i17_box false (Tv 48) (166815997442287) (445392402728055) = true := by decide +kernel
theorem r1_i17_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i17_box false (Tv 48) (198596892423759) (495007283798471) = true := by decide +kernel
theorem r1_i17_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i17_box false (Tv 48) (148846282318294) (750616829688331) = true := by decide +kernel
theorem r1_i17_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i17_box false (Tv 48) (111297642757762) (984037355380978) = true := by decide +kernel
theorem r1_i17_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i17_box false (Tv 48) (84890286407956) (1283297406093237) = true := by decide +kernel
theorem r1_i17_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i17_box false (Tv 48) (136550261438417) (498757005085765) = true := by decide +kernel
theorem r1_i17_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i17_box false (Tv 48) (159072991313764) (570431853162745) = true := by decide +kernel
theorem r1_i17_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i17_box false (Tv 48) (124435565812780) (788964572889610) = true := by decide +kernel
theorem r1_i17_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i17_box false (Tv 48) (95654765054712) (1020807711472597) = true := by decide +kernel
theorem r1_i17_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i17_box false (Tv 48) (75055258882768) (1311633909856894) = true := by decide +kernel
theorem r1_i17_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i17_box false (Tv 48) (58380702568212) (1671727865869953) = true := by decide +kernel
theorem r1_i17_final : leafFinal 48 4096 verts16 r1_i17_box false (Tv 48) [564358056192618, 1374762201689753, 1413361814924723, 998678430893702, 948761707243146, 638376197484606, 666612336576415, 428205123897853, 564649509560049, 332141750039846, 393771287664910, 369156719510256, 234675981683491, 275768032830228, 312730875785686, 208611446969575, 145837985736921, 256856447990034, 224557892731131, 160867915822986, 114388424915096, 166815997442287, 198596892423759, 148846282318294, 111297642757762, 84890286407956, 136550261438417, 159072991313764, 124435565812780, 95654765054712, 75055258882768, 58380702568212] [80827786527706, 126783467623289, 170950351909167, 208971878064850, 199072092887608, 231219366423051, 259229653141113, 267392172515495, 271286984873023, 533924748572083, 307590511164940, 409428130745433, 659690574752971, 350739795683637, 396652985755073, 685997940956778, 929429706087047, 396053332927345, 502448322494990, 747148712526409, 1098398075545044, 445392402728055, 495007283798471, 750616829688331, 984037355380978, 1283297406093237, 498757005085765, 570431853162745, 788964572889610, 1020807711472597, 1311633909856894, 1671727865869953] = true := by decide +kernel
/-- L 1 1 16 0 1.183165e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i18_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i18_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i18_box false (Tv 48) (476146581782109) (71589757233137) = true := by decide +kernel
theorem r1_i18_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i18_box false (Tv 48) (1414461557147601) (113087977052796) = true := by decide +kernel
theorem r1_i18_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i18_box false (Tv 48) (1541169219124263) (152408821988420) = true := by decide +kernel
theorem r1_i18_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i18_box false (Tv 48) (1154412514315563) (182029625482885) = true := by decide +kernel
theorem r1_i18_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i18_box false (Tv 48) (1174335523531920) (177415293405134) = true := by decide +kernel
theorem r1_i18_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i18_box false (Tv 48) (778604260926778) (205985797454448) = true := by decide +kernel
theorem r1_i18_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i18_box false (Tv 48) (774228383076479) (228711507637744) = true := by decide +kernel
theorem r1_i18_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i18_box false (Tv 48) (507000165382706) (238120334136363) = true := by decide +kernel
theorem r1_i18_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i18_box false (Tv 48) (670382695159578) (242655600213964) = true := by decide +kernel
theorem r1_i18_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i18_box false (Tv 48) (386493383380803) (472434606076749) = true := by decide +kernel
theorem r1_i18_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i18_box false (Tv 48) (466246111606959) (273631051484734) = true := by decide +kernel
theorem r1_i18_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i18_box false (Tv 48) (440385053716901) (364306730980882) = true := by decide +kernel
theorem r1_i18_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i18_box false (Tv 48) (268362481630087) (585842574136993) = true := by decide +kernel
theorem r1_i18_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i18_box false (Tv 48) (337584002619470) (311169880104059) = true := by decide +kernel
theorem r1_i18_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i18_box false (Tv 48) (374636398367772) (352966247213476) = true := by decide +kernel
theorem r1_i18_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i18_box false (Tv 48) (239187160682913) (613038762789564) = true := by decide +kernel
theorem r1_i18_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i18_box false (Tv 48) (162719026114171) (831314911256234) = true := by decide +kernel
theorem r1_i18_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i18_box false (Tv 48) (319195255902207) (352272741355983) = true := by decide +kernel
theorem r1_i18_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i18_box false (Tv 48) (264313777790647) (450601849181097) = true := by decide +kernel
theorem r1_i18_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i18_box false (Tv 48) (182101619468224) (670793086518314) = true := by decide +kernel
theorem r1_i18_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i18_box false (Tv 48) (126982707248675) (988851695640008) = true := by decide +kernel
theorem r1_i18_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i18_box false (Tv 48) (204783894058999) (396939635240509) = true := by decide +kernel
theorem r1_i18_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i18_box false (Tv 48) (237649149248309) (443838287902571) = true := by decide +kernel
theorem r1_i18_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i18_box false (Tv 48) (170238382651217) (678123237992507) = true := by decide +kernel
theorem r1_i18_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i18_box false (Tv 48) (123966354317180) (889504293148007) = true := by decide +kernel
theorem r1_i18_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i18_box false (Tv 48) (92973316690859) (1159711942089259) = true := by decide +kernel
theorem r1_i18_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i18_box false (Tv 48) (168465692440706) (445170561757636) = true := by decide +kernel
theorem r1_i18_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i18_box false (Tv 48) (189939772795960) (515160961320276) = true := by decide +kernel
theorem r1_i18_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i18_box false (Tv 48) (142226710027552) (716011524542879) = true := by decide +kernel
theorem r1_i18_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i18_box false (Tv 48) (106468328520416) (926944377758749) = true := by decide +kernel
theorem r1_i18_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i18_box false (Tv 48) (82138472018658) (1190705135328463) = true := by decide +kernel
theorem r1_i18_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i18_box false (Tv 48) (63160977754998) (1516291831399880) = true := by decide +kernel
theorem r1_i18_final : leafFinal 48 4096 verts16 r1_i18_box false (Tv 48) [476146581782109, 1414461557147601, 1541169219124263, 1154412514315563, 1174335523531920, 778604260926778, 774228383076479, 507000165382706, 670382695159578, 386493383380803, 466246111606959, 440385053716901, 268362481630087, 337584002619470, 374636398367772, 239187160682913, 162719026114171, 319195255902207, 264313777790647, 182101619468224, 126982707248675, 204783894058999, 237649149248309, 170238382651217, 123966354317180, 92973316690859, 168465692440706, 189939772795960, 142226710027552, 106468328520416, 82138472018658, 63160977754998] [71589757233137, 113087977052796, 152408821988420, 182029625482885, 177415293405134, 205985797454448, 228711507637744, 238120334136363, 242655600213964, 472434606076749, 273631051484734, 364306730980882, 585842574136993, 311169880104059, 352966247213476, 613038762789564, 831314911256234, 352272741355983, 450601849181097, 670793086518314, 988851695640008, 396939635240509, 443838287902571, 678123237992507, 889504293148007, 1159711942089259, 445170561757636, 515160961320276, 716011524542879, 926944377758749, 1190705135328463, 1516291831399880] = true := by decide +kernel
/-- L 1 1 16 0 1.171620e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i19_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i19_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i19_box false (Tv 48) (654207150433354) (71589757233137) = true := by decide +kernel
theorem r1_i19_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i19_box false (Tv 48) (1455419855351876) (113087977052796) = true := by decide +kernel
theorem r1_i19_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i19_box false (Tv 48) (1492949909837475) (152408821988420) = true := by decide +kernel
theorem r1_i19_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i19_box false (Tv 48) (1124930305334589) (188028314914792) = true := by decide +kernel
theorem r1_i19_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i19_box false (Tv 48) (1108675262410542) (177415293405134) = true := by decide +kernel
theorem r1_i19_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i19_box false (Tv 48) (741580628753657) (205985797454448) = true := by decide +kernel
theorem r1_i19_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i19_box false (Tv 48) (739338978613745) (233903655826759) = true := by decide +kernel
theorem r1_i19_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i19_box false (Tv 48) (487128781676783) (238120334136363) = true := by decide +kernel
theorem r1_i19_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i19_box false (Tv 48) (645925916134999) (242655600213964) = true := by decide +kernel
theorem r1_i19_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i19_box false (Tv 48) (368969150251379) (485785844277075) = true := by decide +kernel
theorem r1_i19_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i19_box false (Tv 48) (458566555585295) (273818903450878) = true := by decide +kernel
theorem r1_i19_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i19_box false (Tv 48) (426214042074456) (371724085536619) = true := by decide +kernel
theorem r1_i19_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i19_box false (Tv 48) (259258778021898) (599967950686552) = true := by decide +kernel
theorem r1_i19_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i19_box false (Tv 48) (332017522748836) (313081505397995) = true := by decide +kernel
theorem r1_i19_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i19_box false (Tv 48) (367142037832679) (358900130858065) = true := by decide +kernel
theorem r1_i19_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i19_box false (Tv 48) (232863758467165) (624906530078742) = true := by decide +kernel
theorem r1_i19_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i19_box false (Tv 48) (159001423707454) (846149620367707) = true := by decide +kernel
theorem r1_i19_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i19_box false (Tv 48) (316125770375137) (354497947722704) = true := by decide +kernel
theorem r1_i19_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i19_box false (Tv 48) (260191201972237) (450601849181097) = true := by decide +kernel
theorem r1_i19_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i19_box false (Tv 48) (179280971783856) (673018292885035) = true := by decide +kernel
theorem r1_i19_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i19_box false (Tv 48) (124685001477589) (999977727473613) = true := by decide +kernel
theorem r1_i19_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i19_box false (Tv 48) (203565655127301) (398423106151656) = true := by decide +kernel
theorem r1_i19_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i19_box false (Tv 48) (235786641874141) (443838287902571) = true := by decide +kernel
theorem r1_i19_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i19_box false (Tv 48) (168604298413643) (684057121637096) = true := by decide +kernel
theorem r1_i19_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i19_box false (Tv 48) (122828939615843) (896921647703744) = true := by decide +kernel
theorem r1_i19_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i19_box false (Tv 48) (92196094566246) (1168612767556143) = true := by decide +kernel
theorem r1_i19_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i19_box false (Tv 48) (168053929650324) (445912297213209) = true := by decide +kernel
theorem r1_i19_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i19_box false (Tv 48) (189463660399785) (516644432231423) = true := by decide +kernel
theorem r1_i19_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i19_box false (Tv 48) (141813914358916) (718978466365174) = true := by decide +kernel
theorem r1_i19_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i19_box false (Tv 48) (106154442285530) (929911319581044) = true := by decide +kernel
theorem r1_i19_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i19_box false (Tv 48) (81923070150076) (1195155548061905) = true := by decide +kernel
theorem r1_i19_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i19_box false (Tv 48) (63000188572742) (1521483979588896) = true := by decide +kernel
theorem r1_i19_final : leafFinal 48 4096 verts16 r1_i19_box false (Tv 48) [654207150433354, 1455419855351876, 1492949909837475, 1124930305334589, 1108675262410542, 741580628753657, 739338978613745, 487128781676783, 645925916134999, 368969150251379, 458566555585295, 426214042074456, 259258778021898, 332017522748836, 367142037832679, 232863758467165, 159001423707454, 316125770375137, 260191201972237, 179280971783856, 124685001477589, 203565655127301, 235786641874141, 168604298413643, 122828939615843, 92196094566246, 168053929650324, 189463660399785, 141813914358916, 106154442285530, 81923070150076, 63000188572742] [71589757233137, 113087977052796, 152408821988420, 188028314914792, 177415293405134, 205985797454448, 233903655826759, 238120334136363, 242655600213964, 485785844277075, 273818903450878, 371724085536619, 599967950686552, 313081505397995, 358900130858065, 624906530078742, 846149620367707, 354497947722704, 450601849181097, 673018292885035, 999977727473613, 398423106151656, 443838287902571, 684057121637096, 896921647703744, 1168612767556143, 445912297213209, 516644432231423, 718978466365174, 929911319581044, 1195155548061905, 1521483979588896] = true := by decide +kernel
end Sausage.Cert.Trk.Run
