import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 15 1 16 0 1.268884e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 3:2 1:0 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r15_i2800_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2800_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2800_box false (Tv 48) (477306485269483) (72268861700145) = true := by decide +kernel
theorem r15_i2800_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2800_box false (Tv 48) (1131775076947192) (100560105431342) = true := by decide +kernel
theorem r15_i2800_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2800_box false (Tv 48) (1300937991812909) (115134454181334) = true := by decide +kernel
theorem r15_i2800_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2800_box false (Tv 48) (1013508404620250) (179412010801981) = true := by decide +kernel
theorem r15_i2800_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2800_box false (Tv 48) (1109457098322516) (128256574328637) = true := by decide +kernel
theorem r15_i2800_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2800_box false (Tv 48) (859591644260148) (143128310495580) = true := by decide +kernel
theorem r15_i2800_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2800_box false (Tv 48) (779393897655665) (218005393479857) = true := by decide +kernel
theorem r15_i2800_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2800_box false (Tv 48) (624210613859794) (159749662682164) = true := by decide +kernel
theorem r15_i2800_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2800_box false (Tv 48) (741115798679985) (212883833228172) = true := by decide +kernel
theorem r15_i2800_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2800_box false (Tv 48) (390219927439192) (347740800274339) = true := by decide +kernel
theorem r15_i2800_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2800_box false (Tv 48) (664324902880385) (178120630888388) = true := by decide +kernel
theorem r15_i2800_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2800_box false (Tv 48) (481431193112128) (296630499370875) = true := by decide +kernel
theorem r15_i2800_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2800_box false (Tv 48) (278641224173236) (424550323773199) = true := by decide +kernel
theorem r15_i2800_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2800_box false (Tv 48) (506303160801246) (198241215114252) = true := by decide +kernel
theorem r15_i2800_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2800_box false (Tv 48) (451872315268540) (302431305267221) = true := by decide +kernel
theorem r15_i2800_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2800_box false (Tv 48) (251892839224289) (446395074248252) = true := by decide +kernel
theorem r15_i2800_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2800_box false (Tv 48) (174976283619102) (565109740434529) = true := by decide +kernel
theorem r15_i2800_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2800_box false (Tv 48) (540879240822720) (220111415359757) = true := by decide +kernel
theorem r15_i2800_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2800_box false (Tv 48) (309792718653484) (386168712698308) = true := by decide +kernel
theorem r15_i2800_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2800_box false (Tv 48) (196016484255928) (528602717210110) = true := by decide +kernel
theorem r15_i2800_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2800_box false (Tv 48) (140401417118042) (642700355405828) = true := by decide +kernel
theorem r15_i2800_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2800_box false (Tv 48) (388503572707228) (243731231624902) = true := by decide +kernel
theorem r15_i2800_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2800_box false (Tv 48) (315865685113359) (375915178092116) = true := by decide +kernel
theorem r15_i2800_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2800_box false (Tv 48) (192668753971649) (508177805429080) = true := by decide +kernel
theorem r15_i2800_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2800_box false (Tv 48) (136747180950758) (643370339741873) = true := by decide +kernel
theorem r15_i2800_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2800_box false (Tv 48) (105705451815214) (760858431801874) = true := by decide +kernel
theorem r15_i2800_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2800_box false (Tv 48) (348043243386562) (269100663909687) = true := by decide +kernel
theorem r15_i2800_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2800_box false (Tv 48) (262820685329249) (405612364658917) = true := by decide +kernel
theorem r15_i2800_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2800_box false (Tv 48) (167678074778686) (539552864686988) = true := by decide +kernel
theorem r15_i2800_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2800_box false (Tv 48) (119764714748873) (711650502674726) = true := by decide +kernel
theorem r15_i2800_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2800_box false (Tv 48) (93438759760398) (818731143786659) = true := by decide +kernel
theorem r15_i2800_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2800_box false (Tv 48) (73949759093998) (922574097178980) = true := by decide +kernel
theorem r15_i2800_final : leafFinal 48 4096 verts16 r15_i2800_box false (Tv 48) [477306485269483, 1131775076947192, 1300937991812909, 1013508404620250, 1109457098322516, 859591644260148, 779393897655665, 624210613859794, 741115798679985, 390219927439192, 664324902880385, 481431193112128, 278641224173236, 506303160801246, 451872315268540, 251892839224289, 174976283619102, 540879240822720, 309792718653484, 196016484255928, 140401417118042, 388503572707228, 315865685113359, 192668753971649, 136747180950758, 105705451815214, 348043243386562, 262820685329249, 167678074778686, 119764714748873, 93438759760398, 73949759093998] [72268861700145, 100560105431342, 115134454181334, 179412010801981, 128256574328637, 143128310495580, 218005393479857, 159749662682164, 212883833228172, 347740800274339, 178120630888388, 296630499370875, 424550323773199, 198241215114252, 302431305267221, 446395074248252, 565109740434529, 220111415359757, 386168712698308, 528602717210110, 642700355405828, 243731231624902, 375915178092116, 508177805429080, 643370339741873, 760858431801874, 269100663909687, 405612364658917, 539552864686988, 711650502674726, 818731143786659, 922574097178980] = true := by decide +kernel
/-- L 15 1 16 0 1.238446e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r15_i2801_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2801_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2801_box false (Tv 48) (257822187072535) (71559381468081) = true := by decide +kernel
theorem r15_i2801_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2801_box false (Tv 48) (998082894496166) (95184982480238) = true := by decide +kernel
theorem r15_i2801_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2801_box false (Tv 48) (1246867729702260) (114424973949270) = true := by decide +kernel
theorem r15_i2801_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2801_box false (Tv 48) (1055772399228975) (164705602412795) = true := by decide +kernel
theorem r15_i2801_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2801_box false (Tv 48) (1073502797264158) (127547094096573) = true := by decide +kernel
theorem r15_i2801_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2801_box false (Tv 48) (861994781136918) (142418830263516) = true := by decide +kernel
theorem r15_i2801_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2801_box false (Tv 48) (788900581954908) (193967699652589) = true := by decide +kernel
theorem r15_i2801_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2801_box false (Tv 48) (634193775562142) (159040182450100) = true := by decide +kernel
theorem r15_i2801_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2801_box false (Tv 48) (748219310884028) (187679728721143) = true := by decide +kernel
theorem r15_i2801_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2801_box false (Tv 48) (403280686196633) (323844287515727) = true := by decide +kernel
theorem r15_i2801_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2801_box false (Tv 48) (657911770013242) (177411150656324) = true := by decide +kernel
theorem r15_i2801_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2801_box false (Tv 48) (486403493072230) (260928698746004) = true := by decide +kernel
theorem r15_i2801_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2801_box false (Tv 48) (284718543246694) (404400665545131) = true := by decide +kernel
theorem r15_i2801_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2801_box false (Tv 48) (507833438417176) (197531734882188) = true := by decide +kernel
theorem r15_i2801_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2801_box false (Tv 48) (454909612697714) (281841933550336) = true := by decide +kernel
theorem r15_i2801_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2801_box false (Tv 48) (258619162058859) (416136523462262) = true := by decide +kernel
theorem r15_i2801_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2801_box false (Tv 48) (177431692214887) (548070510685822) = true := by decide +kernel
theorem r15_i2801_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2801_box false (Tv 48) (527695872635680) (219401935127693) = true := by decide +kernel
theorem r15_i2801_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2801_box false (Tv 48) (316059892293898) (342520746459316) = true := by decide +kernel
theorem r15_i2801_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2801_box false (Tv 48) (197226385446148) (494619298087417) = true := by decide +kernel
theorem r15_i2801_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2801_box false (Tv 48) (142573069628179) (622550697177761) = true := by decide +kernel
theorem r15_i2801_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2801_box false (Tv 48) (382009714720411) (243021751392838) = true := by decide +kernel
theorem r15_i2801_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2801_box false (Tv 48) (318570166503907) (328917251217921) = true := by decide +kernel
theorem r15_i2801_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2801_box false (Tv 48) (194744921020397) (466567586512062) = true := by decide +kernel
theorem r15_i2801_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2801_box false (Tv 48) (136382825492831) (633329574071728) = true := by decide +kernel
theorem r15_i2801_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2801_box false (Tv 48) (105793779228951) (747707237652368) = true := by decide +kernel
theorem r15_i2801_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2801_box false (Tv 48) (344445981143065) (268391183677623) = true := by decide +kernel
theorem r15_i2801_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2801_box false (Tv 48) (263886719676348) (373020992513407) = true := by decide +kernel
theorem r15_i2801_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2801_box false (Tv 48) (167135670992808) (510071921020838) = true := by decide +kernel
theorem r15_i2801_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2801_box false (Tv 48) (118893460859941) (678780268326493) = true := by decide +kernel
theorem r15_i2801_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2801_box false (Tv 48) (92382864566593) (812967217275634) = true := by decide +kernel
theorem r15_i2801_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2801_box false (Tv 48) (74040866240976) (911366920829074) = true := by decide +kernel
theorem r15_i2801_final : leafFinal 48 4096 verts16 r15_i2801_box false (Tv 48) [257822187072535, 998082894496166, 1246867729702260, 1055772399228975, 1073502797264158, 861994781136918, 788900581954908, 634193775562142, 748219310884028, 403280686196633, 657911770013242, 486403493072230, 284718543246694, 507833438417176, 454909612697714, 258619162058859, 177431692214887, 527695872635680, 316059892293898, 197226385446148, 142573069628179, 382009714720411, 318570166503907, 194744921020397, 136382825492831, 105793779228951, 344445981143065, 263886719676348, 167135670992808, 118893460859941, 92382864566593, 74040866240976] [71559381468081, 95184982480238, 114424973949270, 164705602412795, 127547094096573, 142418830263516, 193967699652589, 159040182450100, 187679728721143, 323844287515727, 177411150656324, 260928698746004, 404400665545131, 197531734882188, 281841933550336, 416136523462262, 548070510685822, 219401935127693, 342520746459316, 494619298087417, 622550697177761, 243021751392838, 328917251217921, 466567586512062, 633329574071728, 747707237652368, 268391183677623, 373020992513407, 510071921020838, 678780268326493, 812967217275634, 911366920829074] = true := by decide +kernel
/-- L 15 1 16 0 1.228579e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 3:2 1:0 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r15_i2802_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2802_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2802_box false (Tv 48) (428009901688712) (71850984138021) = true := by decide +kernel
theorem r15_i2802_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2802_box false (Tv 48) (1074208938956446) (95476585150178) = true := by decide +kernel
theorem r15_i2802_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2802_box false (Tv 48) (1201247488752069) (114716576619211) = true := by decide +kernel
theorem r15_i2802_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2802_box false (Tv 48) (986554459068305) (164997205082735) = true := by decide +kernel
theorem r15_i2802_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2802_box false (Tv 48) (1047097538720962) (127838696766513) = true := by decide +kernel
theorem r15_i2802_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2802_box false (Tv 48) (820025095395852) (142710432933457) = true := by decide +kernel
theorem r15_i2802_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2802_box false (Tv 48) (765850241327408) (194259302322529) = true := by decide +kernel
theorem r15_i2802_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2802_box false (Tv 48) (608887005171195) (159331785120040) = true := by decide +kernel
theorem r15_i2802_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2802_box false (Tv 48) (727137447531018) (187971331391083) = true := by decide +kernel
theorem r15_i2802_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2802_box false (Tv 48) (386873713980139) (324135890185668) = true := by decide +kernel
theorem r15_i2802_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2802_box false (Tv 48) (646704281284557) (177702753326264) = true := by decide +kernel
theorem r15_i2802_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2802_box false (Tv 48) (472053799795216) (261220301415944) = true := by decide +kernel
theorem r15_i2802_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2802_box false (Tv 48) (275372712077110) (412468339413473) = true := by decide +kernel
theorem r15_i2802_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2802_box false (Tv 48) (501860791668785) (197823337552128) = true := by decide +kernel
theorem r15_i2802_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2802_box false (Tv 48) (444531416108120) (282133536220276) = true := by decide +kernel
theorem r15_i2802_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2802_box false (Tv 48) (252903589704058) (416701224363903) = true := by decide +kernel
theorem r15_i2802_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2802_box false (Tv 48) (172740341224406) (557693398793844) = true := by decide +kernel
theorem r15_i2802_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2802_box false (Tv 48) (521198625052246) (219693537797633) = true := by decide +kernel
theorem r15_i2802_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2802_box false (Tv 48) (311357896524288) (342812349129256) = true := by decide +kernel
theorem r15_i2802_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2802_box false (Tv 48) (193789433339252) (497243722116877) = true := by decide +kernel
theorem r15_i2802_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2802_box false (Tv 48) (140314645970710) (626523216572711) = true := by decide +kernel
theorem r15_i2802_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2802_box false (Tv 48) (379211255388228) (243313354062778) = true := by decide +kernel
theorem r15_i2802_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2802_box false (Tv 48) (316015779126414) (329208853887861) = true := by decide +kernel
theorem r15_i2802_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2802_box false (Tv 48) (193011615789387) (468414403421683) = true := by decide +kernel
theorem r15_i2802_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2802_box false (Tv 48) (135024536933106) (639842033700389) = true := by decide +kernel
theorem r15_i2802_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2802_box false (Tv 48) (104633577047900) (754219697281029) = true := by decide +kernel
theorem r15_i2802_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2802_box false (Tv 48) (343671750427738) (268682786347564) = true := by decide +kernel
theorem r15_i2802_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2802_box false (Tv 48) (263218109975910) (374090202303187) = true := by decide +kernel
theorem r15_i2802_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2802_box false (Tv 48) (166642378883333) (511918737930459) = true := by decide +kernel
theorem r15_i2802_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2802_box false (Tv 48) (118525721425053) (679849478116273) = true := by decide +kernel
theorem r15_i2802_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2802_box false (Tv 48) (92053139375222) (817146855544775) = true := by decide +kernel
theorem r15_i2802_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2802_box false (Tv 48) (73823374784464) (913991344858535) = true := by decide +kernel
theorem r15_i2802_final : leafFinal 48 4096 verts16 r15_i2802_box false (Tv 48) [428009901688712, 1074208938956446, 1201247488752069, 986554459068305, 1047097538720962, 820025095395852, 765850241327408, 608887005171195, 727137447531018, 386873713980139, 646704281284557, 472053799795216, 275372712077110, 501860791668785, 444531416108120, 252903589704058, 172740341224406, 521198625052246, 311357896524288, 193789433339252, 140314645970710, 379211255388228, 316015779126414, 193011615789387, 135024536933106, 104633577047900, 343671750427738, 263218109975910, 166642378883333, 118525721425053, 92053139375222, 73823374784464] [71850984138021, 95476585150178, 114716576619211, 164997205082735, 127838696766513, 142710432933457, 194259302322529, 159331785120040, 187971331391083, 324135890185668, 177702753326264, 261220301415944, 412468339413473, 197823337552128, 282133536220276, 416701224363903, 557693398793844, 219693537797633, 342812349129256, 497243722116877, 626523216572711, 243313354062778, 329208853887861, 468414403421683, 639842033700389, 754219697281029, 268682786347564, 374090202303187, 511918737930459, 679849478116273, 817146855544775, 913991344858535] = true := by decide +kernel
/-- L 15 1 16 0 7.009080e-03 16 572379365141119:49 290904388430463:48 1:3 1:2 1:3 1:2 1:1 3:2 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r15_i2803_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2803_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2803_box false (Tv 48) (707565523619172) (71062528669786) = true := by decide +kernel
theorem r15_i2803_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2803_box false (Tv 48) (1320366175058201) (171694373534164) = true := by decide +kernel
theorem r15_i2803_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2803_box false (Tv 48) (879813067999213) (219016163495807) = true := by decide +kernel
theorem r15_i2803_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2803_box false (Tv 48) (709254068207138) (273987887045822) = true := by decide +kernel
theorem r15_i2803_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2803_box false (Tv 48) (513976449609274) (338309418651148) = true := by decide +kernel
theorem r15_i2803_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2803_box false (Tv 48) (455425291594915) (335772936800051) = true := by decide +kernel
theorem r15_i2803_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2803_box false (Tv 48) (350002648039428) (409159608734967) = true := by decide +kernel
theorem r15_i2803_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2803_box false (Tv 48) (330110200779233) (406623126883870) = true := by decide +kernel
theorem r15_i2803_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2803_box false (Tv 48) (244347662798490) (491611420999472) = true := by decide +kernel
theorem r15_i2803_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2803_box false (Tv 48) (254967921888756) (486452818110325) = true := by decide +kernel
theorem r15_i2803_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2803_box false (Tv 48) (201589289274819) (486452818110325) = true := by decide +kernel
theorem r15_i2803_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2803_box false (Tv 48) (178266027127740) (580591891742469) = true := by decide +kernel
theorem r15_i2803_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2803_box false (Tv 48) (185645333348704) (571766267986731) = true := by decide +kernel
theorem r15_i2803_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2803_box false (Tv 48) (155005619877711) (571766267986731) = true := by decide +kernel
theorem r15_i2803_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2803_box false (Tv 48) (130646307155858) (683710466517248) = true := by decide +kernel
theorem r15_i2803_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2803_box false (Tv 48) (134939110554385) (671217821894920) = true := by decide +kernel
theorem r15_i2803_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2803_box false (Tv 48) (139536658959534) (666144858192726) = true := by decide +kernel
theorem r15_i2803_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2803_box false (Tv 48) (102912010287791) (717869596356535) = true := by decide +kernel
theorem r15_i2803_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2803_box false (Tv 48) (99504338465090) (789880443537085) = true := by decide +kernel
theorem r15_i2803_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2803_box false (Tv 48) (102117707163714) (779734516132698) = true := by decide +kernel
theorem r15_i2803_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2803_box false (Tv 48) (107336878319234) (769588588728311) = true := by decide +kernel
theorem r15_i2803_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2803_box false (Tv 48) (86278043475255) (769588588728311) = true := by decide +kernel
theorem r15_i2803_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2803_box false (Tv 48) (74963926553718) (909533591502284) = true := by decide +kernel
theorem r15_i2803_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2803_box false (Tv 48) (77711981900654) (897316350700065) = true := by decide +kernel
theorem r15_i2803_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2803_box false (Tv 48) (79732869846956) (887170423295678) = true := by decide +kernel
theorem r15_i2803_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2803_box false (Tv 48) (83320000448973) (879674367094203) = true := by decide +kernel
theorem r15_i2803_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2803_box false (Tv 48) (65680973409327) (879674367094203) = true := by decide +kernel
theorem r15_i2803_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2803_box false (Tv 48) (58397427770357) (1034109253001408) = true := by decide +kernel
theorem r15_i2803_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2803_box false (Tv 48) (60420104477882) (1023963325597021) = true := by decide +kernel
theorem r15_i2803_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2803_box false (Tv 48) (61839467578831) (1012800248528956) = true := by decide +kernel
theorem r15_i2803_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2803_box false (Tv 48) (63800011976204) (1005190802975666) = true := by decide +kernel
theorem r15_i2803_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2803_box false (Tv 48) (65446065623753) (997581357422375) = true := by decide +kernel
theorem r15_i2803_final : leafFinal 48 4096 verts16 r15_i2803_box false (Tv 48) [707565523619172, 1320366175058201, 879813067999213, 709254068207138, 513976449609274, 455425291594915, 350002648039428, 330110200779233, 244347662798490, 254967921888756, 201589289274819, 178266027127740, 185645333348704, 155005619877711, 130646307155858, 134939110554385, 139536658959534, 102912010287791, 99504338465090, 102117707163714, 107336878319234, 86278043475255, 74963926553718, 77711981900654, 79732869846956, 83320000448973, 65680973409327, 58397427770357, 60420104477882, 61839467578831, 63800011976204, 65446065623753] [71062528669786, 171694373534164, 219016163495807, 273987887045822, 338309418651148, 335772936800051, 409159608734967, 406623126883870, 491611420999472, 486452818110325, 486452818110325, 580591891742469, 571766267986731, 571766267986731, 683710466517248, 671217821894920, 666144858192726, 717869596356535, 789880443537085, 779734516132698, 769588588728311, 769588588728311, 909533591502284, 897316350700065, 887170423295678, 879674367094203, 879674367094203, 1034109253001408, 1023963325597021, 1012800248528956, 1005190802975666, 997581357422375] = true := by decide +kernel
/-- L 15 1 16 0 1.215009e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:1 3:2 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r15_i2804_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2804_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2804_box false (Tv 48) (316517639362656) (71996785472991) = true := by decide +kernel
theorem r15_i2804_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2804_box false (Tv 48) (1129731403782882) (100288029204189) = true := by decide +kernel
theorem r15_i2804_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2804_box false (Tv 48) (1331780202394722) (114862377954181) = true := by decide +kernel
theorem r15_i2804_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2804_box false (Tv 48) (1038830314612405) (179139934574828) = true := by decide +kernel
theorem r15_i2804_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2804_box false (Tv 48) (1081092099694054) (127984498101483) = true := by decide +kernel
theorem r15_i2804_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2804_box false (Tv 48) (858727961623737) (142856234268427) = true := by decide +kernel
theorem r15_i2804_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2804_box false (Tv 48) (760843471945915) (217733317252704) = true := by decide +kernel
theorem r15_i2804_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2804_box false (Tv 48) (616325070421936) (159477586455010) = true := by decide +kernel
theorem r15_i2804_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2804_box false (Tv 48) (697145456775936) (212611757001018) = true := by decide +kernel
theorem r15_i2804_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2804_box false (Tv 48) (388886904944195) (347468724047186) = true := by decide +kernel
theorem r15_i2804_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2804_box false (Tv 48) (619002413671940) (177848554661234) = true := by decide +kernel
theorem r15_i2804_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2804_box false (Tv 48) (453770543665611) (296358423143721) = true := by decide +kernel
theorem r15_i2804_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2804_box false (Tv 48) (275247959392434) (425833461785726) = true := by decide +kernel
theorem r15_i2804_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2804_box false (Tv 48) (480481938804348) (197969138887098) = true := by decide +kernel
theorem r15_i2804_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2804_box false (Tv 48) (412202844204829) (320821799916231) = true := by decide +kernel
theorem r15_i2804_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2804_box false (Tv 48) (242711800667515) (449233426500459) = true := by decide +kernel
theorem r15_i2804_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2804_box false (Tv 48) (174581439790723) (564837664207376) = true := by decide +kernel
theorem r15_i2804_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2804_box false (Tv 48) (493314069541917) (219839339132603) = true := by decide +kernel
theorem r15_i2804_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2804_box false (Tv 48) (284173183410515) (391947399014156) = true := by decide +kernel
theorem r15_i2804_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2804_box false (Tv 48) (185925128927428) (532381843844655) = true := by decide +kernel
theorem r15_i2804_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2804_box false (Tv 48) (138777089663351) (643983493418355) = true := by decide +kernel
theorem r15_i2804_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2804_box false (Tv 48) (358897741748948) (243459155397748) = true := by decide +kernel
theorem r15_i2804_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2804_box false (Tv 48) (281922346058307) (381843135812042) = true := by decide +kernel
theorem r15_i2804_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2804_box false (Tv 48) (178113104786016) (515994239066903) = true := by decide +kernel
theorem r15_i2804_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2804_box false (Tv 48) (129945927852052) (661760834390884) = true := by decide +kernel
theorem r15_i2804_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2804_box false (Tv 48) (103749313963920) (766807212533442) = true := by decide +kernel
theorem r15_i2804_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2804_box false (Tv 48) (316730770623845) (268828587682534) = true := by decide +kernel
theorem r15_i2804_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2804_box false (Tv 48) (232283520054977) (420114823708726) = true := by decide +kernel
theorem r15_i2804_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2804_box false (Tv 48) (151972028422119) (559498573575679) = true := by decide +kernel
theorem r15_i2804_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2804_box false (Tv 48) (111768316308515) (722264926125335) = true := by decide +kernel
theorem r15_i2804_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2804_box false (Tv 48) (89492024037882) (837899245555509) = true := by decide +kernel
theorem r15_i2804_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2804_box false (Tv 48) (73155262804866) (924634842311347) = true := by decide +kernel
theorem r15_i2804_final : leafFinal 48 4096 verts16 r15_i2804_box false (Tv 48) [316517639362656, 1129731403782882, 1331780202394722, 1038830314612405, 1081092099694054, 858727961623737, 760843471945915, 616325070421936, 697145456775936, 388886904944195, 619002413671940, 453770543665611, 275247959392434, 480481938804348, 412202844204829, 242711800667515, 174581439790723, 493314069541917, 284173183410515, 185925128927428, 138777089663351, 358897741748948, 281922346058307, 178113104786016, 129945927852052, 103749313963920, 316730770623845, 232283520054977, 151972028422119, 111768316308515, 89492024037882, 73155262804866] [71996785472991, 100288029204189, 114862377954181, 179139934574828, 127984498101483, 142856234268427, 217733317252704, 159477586455010, 212611757001018, 347468724047186, 177848554661234, 296358423143721, 425833461785726, 197969138887098, 320821799916231, 449233426500459, 564837664207376, 219839339132603, 391947399014156, 532381843844655, 643983493418355, 243459155397748, 381843135812042, 515994239066903, 661760834390884, 766807212533442, 268828587682534, 420114823708726, 559498573575679, 722264926125335, 837899245555509, 924634842311347] = true := by decide +kernel
end Sausage.Cert.Trk.Run
