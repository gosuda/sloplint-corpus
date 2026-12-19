import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 5 1 16 0 6.165807e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i0_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i0_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i0_box false (Tv 48) (-893075119521430) (82463949323938) = true := by decide +kernel
theorem r5_i0_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i0_box false (Tv 48) (-63429531215629) (107800184998192) = true := by decide +kernel
theorem r5_i0_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i0_box false (Tv 48) (592894051935733) (129855112843236) = true := by decide +kernel
theorem r5_i0_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i0_box false (Tv 48) (762430239314445) (145176422592932) = true := by decide +kernel
theorem r5_i0_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i0_box false (Tv 48) (719701221514011) (143846832557732) = true := by decide +kernel
theorem r5_i0_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i0_box false (Tv 48) (556952146720239) (159814722800210) = true := by decide +kernel
theorem r5_i0_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i0_box false (Tv 48) (519557234908157) (173476914059160) = true := by decide +kernel
theorem r5_i0_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i0_box false (Tv 48) (395478972747506) (177758783570671) = true := by decide +kernel
theorem r5_i0_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i0_box false (Tv 48) (429774929828488) (183808892020954) = true := by decide +kernel
theorem r5_i0_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i0_box false (Tv 48) (311527037843308) (231481845434029) = true := by decide +kernel
theorem r5_i0_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i0_box false (Tv 48) (328039547096442) (197679014869115) = true := by decide +kernel
theorem r5_i0_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i0_box false (Tv 48) (301782628487101) (225589596198835) = true := by decide +kernel
theorem r5_i0_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i0_box false (Tv 48) (242619362368396) (274335135889071) = true := by decide +kernel
theorem r5_i0_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i0_box false (Tv 48) (240089264039817) (219575416695541) = true := by decide +kernel
theorem r5_i0_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i0_box false (Tv 48) (260183490017924) (239580815810683) = true := by decide +kernel
theorem r5_i0_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i0_box false (Tv 48) (206891186963790) (289937235327250) = true := by decide +kernel
theorem r5_i0_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i0_box false (Tv 48) (160310714005888) (348587913690489) = true := by decide +kernel
theorem r5_i0_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i0_box false (Tv 48) (211556480716528) (243447989049949) = true := by decide +kernel
theorem r5_i0_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i0_box false (Tv 48) (208133733388162) (283459620784647) = true := by decide +kernel
theorem r5_i0_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i0_box false (Tv 48) (162347734580463) (332058944173692) = true := by decide +kernel
theorem r5_i0_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i0_box false (Tv 48) (125997641838886) (373436761694108) = true := by decide +kernel
theorem r5_i0_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i0_box false (Tv 48) (151136227529970) (269296731932340) = true := by decide +kernel
theorem r5_i0_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i0_box false (Tv 48) (179128774734705) (297207313262061) = true := by decide +kernel
theorem r5_i0_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i0_box false (Tv 48) (144135105355493) (339658550564049) = true := by decide +kernel
theorem r5_i0_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i0_box false (Tv 48) (116470389195134) (400115063821873) = true := by decide +kernel
theorem r5_i0_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i0_box false (Tv 48) (96233692929439) (449299752518327) = true := by decide +kernel
theorem r5_i0_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i0_box false (Tv 48) (129234003507980) (297121645342714) = true := by decide +kernel
theorem r5_i0_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i0_box false (Tv 48) (143327722359815) (325032226672434) = true := by decide +kernel
theorem r5_i0_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i0_box false (Tv 48) (120204854551076) (370459529381177) = true := by decide +kernel
theorem r5_i0_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i0_box false (Tv 48) (98367822709254) (428378959537582) = true := by decide +kernel
theorem r5_i0_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i0_box false (Tv 48) (82694116023939) (477954225174074) = true := by decide +kernel
theorem r5_i0_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i0_box false (Tv 48) (67995451757811) (505620612565829) = true := by decide +kernel
theorem r5_i0_final : leafFinal 48 4096 verts16 r5_i0_box false (Tv 48) [-893075119521430, -63429531215629, 592894051935733, 762430239314445, 719701221514011, 556952146720239, 519557234908157, 395478972747506, 429774929828488, 311527037843308, 328039547096442, 301782628487101, 242619362368396, 240089264039817, 260183490017924, 206891186963790, 160310714005888, 211556480716528, 208133733388162, 162347734580463, 125997641838886, 151136227529970, 179128774734705, 144135105355493, 116470389195134, 96233692929439, 129234003507980, 143327722359815, 120204854551076, 98367822709254, 82694116023939, 67995451757811] [82463949323938, 107800184998192, 129855112843236, 145176422592932, 143846832557732, 159814722800210, 173476914059160, 177758783570671, 183808892020954, 231481845434029, 197679014869115, 225589596198835, 274335135889071, 219575416695541, 239580815810683, 289937235327250, 348587913690489, 243447989049949, 283459620784647, 332058944173692, 373436761694108, 269296731932340, 297207313262061, 339658550564049, 400115063821873, 449299752518327, 297121645342714, 325032226672434, 370459529381177, 428378959537582, 477954225174074, 505620612565829] = true := by decide +kernel
/-- L 5 1 16 0 5.086952e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r5_i1_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i1_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i1_box false (Tv 48) (-1073121087127953) (82463949323938) = true := by decide +kernel
theorem r5_i1_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i1_box false (Tv 48) (-338055241317092) (107166080923720) = true := by decide +kernel
theorem r5_i1_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i1_box false (Tv 48) (251345413604303) (118035018827624) = true := by decide +kernel
theorem r5_i1_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i1_box false (Tv 48) (535941881631509) (130880127259510) = true := by decide +kernel
theorem r5_i1_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i1_box false (Tv 48) (672635656104351) (143846832557732) = true := by decide +kernel
theorem r5_i1_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i1_box false (Tv 48) (551981715871473) (145701406219379) = true := by decide +kernel
theorem r5_i1_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i1_box false (Tv 48) (515111045077802) (162303400536330) = true := by decide +kernel
theorem r5_i1_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i1_box false (Tv 48) (388123185481932) (162498855707231) = true := by decide +kernel
theorem r5_i1_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i1_box false (Tv 48) (425470009786361) (179417902061418) = true := by decide +kernel
theorem r5_i1_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i1_box false (Tv 48) (295529660398142) (181272475723065) = true := by decide +kernel
theorem r5_i1_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i1_box false (Tv 48) (320850013179560) (181272475723065) = true := by decide +kernel
theorem r5_i1_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i1_box false (Tv 48) (293791048081745) (200997251850608) = true := by decide +kernel
theorem r5_i1_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i1_box false (Tv 48) (223342612284258) (202022266266882) = true := by decide +kernel
theorem r5_i1_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i1_box false (Tv 48) (235788648453000) (202022266266882) = true := by decide +kernel
theorem r5_i1_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i1_box false (Tv 48) (251956985342688) (222893653677034) = true := by decide +kernel
theorem r5_i1_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i1_box false (Tv 48) (188875059939364) (224748227338681) = true := by decide +kernel
theorem r5_i1_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i1_box false (Tv 48) (152987226370804) (224748227338681) = true := by decide +kernel
theorem r5_i1_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i1_box false (Tv 48) (207970179881677) (243447989049949) = true := by decide +kernel
theorem r5_i1_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i1_box false (Tv 48) (191440557352474) (247595785276815) = true := by decide +kernel
theorem r5_i1_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i1_box false (Tv 48) (154188387961418) (249450358938463) = true := by decide +kernel
theorem r5_i1_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i1_box false (Tv 48) (120918919243707) (249450358938463) = true := by decide +kernel
theorem r5_i1_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i1_box false (Tv 48) (145286167319878) (249450358938463) = true := by decide +kernel
theorem r5_i1_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i1_box false (Tv 48) (167436637103417) (272614968913833) = true := by decide +kernel
theorem r5_i1_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i1_box false (Tv 48) (139538614199042) (275103646649953) = true := by decide +kernel
theorem r5_i1_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i1_box false (Tv 48) (113780804672143) (276128661066227) = true := by decide +kernel
theorem r5_i1_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i1_box false (Tv 48) (95162540439501) (276128661066227) = true := by decide +kernel
theorem r5_i1_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i1_box false (Tv 48) (127983811274946) (276128661066227) = true := by decide +kernel
theorem r5_i1_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i1_box false (Tv 48) (141664873755302) (300439882324207) = true := by decide +kernel
theorem r5_i1_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i1_box false (Tv 48) (118994696675000) (303758119305700) = true := by decide +kernel
theorem r5_i1_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i1_box false (Tv 48) (97672858393007) (304783133721974) = true := by decide +kernel
theorem r5_i1_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i1_box false (Tv 48) (82373867089831) (304783133721974) = true := by decide +kernel
theorem r5_i1_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i1_box false (Tv 48) (67889943423163) (304783133721974) = true := by decide +kernel
theorem r5_i1_final : leafFinal 48 4096 verts16 r5_i1_box false (Tv 48) [-1073121087127953, -338055241317092, 251345413604303, 535941881631509, 672635656104351, 551981715871473, 515111045077802, 388123185481932, 425470009786361, 295529660398142, 320850013179560, 293791048081745, 223342612284258, 235788648453000, 251956985342688, 188875059939364, 152987226370804, 207970179881677, 191440557352474, 154188387961418, 120918919243707, 145286167319878, 167436637103417, 139538614199042, 113780804672143, 95162540439501, 127983811274946, 141664873755302, 118994696675000, 97672858393007, 82373867089831, 67889943423163] [82463949323938, 107166080923720, 118035018827624, 130880127259510, 143846832557732, 145701406219379, 162303400536330, 162498855707231, 179417902061418, 181272475723065, 181272475723065, 200997251850608, 202022266266882, 202022266266882, 222893653677034, 224748227338681, 224748227338681, 243447989049949, 247595785276815, 249450358938463, 249450358938463, 249450358938463, 272614968913833, 275103646649953, 276128661066227, 276128661066227, 276128661066227, 300439882324207, 303758119305700, 304783133721974, 304783133721974, 304783133721974] = true := by decide +kernel
/-- L 5 1 16 0 5.654366e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i2_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i2_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i2_box false (Tv 48) (-885247845167093) (82463949323938) = true := by decide +kernel
theorem r5_i2_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i2_box false (Tv 48) (-40483015843359) (107800184998192) = true := by decide +kernel
theorem r5_i2_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i2_box false (Tv 48) (585336823792940) (129855112843236) = true := by decide +kernel
theorem r5_i2_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i2_box false (Tv 48) (705169209243701) (146347486609514) = true := by decide +kernel
theorem r5_i2_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i2_box false (Tv 48) (678665634949339) (143846832557732) = true := by decide +kernel
theorem r5_i2_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i2_box false (Tv 48) (510535836145854) (159814722800210) = true := by decide +kernel
theorem r5_i2_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i2_box false (Tv 48) (478529523469773) (174647978075742) = true := by decide +kernel
theorem r5_i2_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i2_box false (Tv 48) (360875013557812) (177758783570671) = true := by decide +kernel
theorem r5_i2_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i2_box false (Tv 48) (403100711651003) (183808892020954) = true := by decide +kernel
theorem r5_i2_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i2_box false (Tv 48) (274837108249563) (231481845434029) = true := by decide +kernel
theorem r5_i2_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i2_box false (Tv 48) (308444847359339) (197679014869115) = true := by decide +kernel
theorem r5_i2_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i2_box false (Tv 48) (277942385010678) (227639291629619) = true := by decide +kernel
theorem r5_i2_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i2_box false (Tv 48) (212082517990503) (281361519988564) = true := by decide +kernel
theorem r5_i2_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i2_box false (Tv 48) (223314200129628) (219575416695541) = true := by decide +kernel
theorem r5_i2_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i2_box false (Tv 48) (244185892226924) (241922943843848) = true := by decide +kernel
theorem r5_i2_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i2_box false (Tv 48) (185174408941599) (290327812267287) = true := by decide +kernel
theorem r5_i2_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i2_box false (Tv 48) (137491735691826) (348734630094326) = true := by decide +kernel
theorem r5_i2_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i2_box false (Tv 48) (202474323668694) (243447989049949) = true := by decide +kernel
theorem r5_i2_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i2_box false (Tv 48) (192282351730854) (286338875460804) = true := by decide +kernel
theorem r5_i2_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i2_box false (Tv 48) (144958302840683) (332449521113730) = true := by decide +kernel
theorem r5_i2_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i2_box false (Tv 48) (107595811033519) (373436761694108) = true := by decide +kernel
theorem r5_i2_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i2_box false (Tv 48) (143102048809243) (269296731932340) = true := by decide +kernel
theorem r5_i2_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i2_box false (Tv 48) (169793929270101) (299549441295225) = true := by decide +kernel
theorem r5_i2_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i2_box false (Tv 48) (130395486276271) (343757274622087) = true := by decide +kernel
theorem r5_i2_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i2_box false (Tv 48) (102597177372422) (400115063821873) = true := by decide +kernel
theorem r5_i2_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i2_box false (Tv 48) (81432026664565) (449299752518327) = true := by decide +kernel
theorem r5_i2_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i2_box false (Tv 48) (123460522647220) (297121645342714) = true := by decide +kernel
theorem r5_i2_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i2_box false (Tv 48) (135955279691439) (327374354705599) = true := by decide +kernel
theorem r5_i2_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i2_box false (Tv 48) (109084245894117) (377485913480671) = true := by decide +kernel
theorem r5_i2_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i2_box false (Tv 48) (87352397217315) (428769536477620) = true := by decide +kernel
theorem r5_i2_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i2_box false (Tv 48) (71430740907167) (477954225174074) = true := by decide +kernel
theorem r5_i2_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i2_box false (Tv 48) (57170128909367) (505620612565829) = true := by decide +kernel
theorem r5_i2_final : leafFinal 48 4096 verts16 r5_i2_box false (Tv 48) [-885247845167093, -40483015843359, 585336823792940, 705169209243701, 678665634949339, 510535836145854, 478529523469773, 360875013557812, 403100711651003, 274837108249563, 308444847359339, 277942385010678, 212082517990503, 223314200129628, 244185892226924, 185174408941599, 137491735691826, 202474323668694, 192282351730854, 144958302840683, 107595811033519, 143102048809243, 169793929270101, 130395486276271, 102597177372422, 81432026664565, 123460522647220, 135955279691439, 109084245894117, 87352397217315, 71430740907167, 57170128909367] [82463949323938, 107800184998192, 129855112843236, 146347486609514, 143846832557732, 159814722800210, 174647978075742, 177758783570671, 183808892020954, 231481845434029, 197679014869115, 227639291629619, 281361519988564, 219575416695541, 241922943843848, 290327812267287, 348734630094326, 243447989049949, 286338875460804, 332449521113730, 373436761694108, 269296731932340, 299549441295225, 343757274622087, 400115063821873, 449299752518327, 297121645342714, 327374354705599, 377485913480671, 428769536477620, 477954225174074, 505620612565829] = true := by decide +kernel
/-- L 5 1 16 0 4.805244e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r5_i3_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i3_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i3_box false (Tv 48) (-1039738180016095) (82463949323938) = true := by decide +kernel
theorem r5_i3_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i3_box false (Tv 48) (-278864078196334) (107166080923720) = true := by decide +kernel
theorem r5_i3_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i3_box false (Tv 48) (315887026698510) (118035018827624) = true := by decide +kernel
theorem r5_i3_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i3_box false (Tv 48) (551397782498774) (130880127259510) = true := by decide +kernel
theorem r5_i3_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i3_box false (Tv 48) (650234745341244) (143846832557732) = true := by decide +kernel
theorem r5_i3_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i3_box false (Tv 48) (506007627888929) (145701406219379) = true := by decide +kernel
theorem r5_i3_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i3_box false (Tv 48) (474531667419899) (162498855707231) = true := by decide +kernel
theorem r5_i3_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i3_box false (Tv 48) (351029550753854) (162498855707231) = true := by decide +kernel
theorem r5_i3_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i3_box false (Tv 48) (399164576007731) (181272475723065) = true := by decide +kernel
theorem r5_i3_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i3_box false (Tv 48) (263355683837564) (181272475723065) = true := by decide +kernel
theorem r5_i3_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i3_box false (Tv 48) (302653314054735) (181272475723065) = true := by decide +kernel
theorem r5_i3_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i3_box false (Tv 48) (273233982183085) (202022266266882) = true := by decide +kernel
theorem r5_i3_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i3_box false (Tv 48) (197614624073300) (202022266266882) = true := by decide +kernel
theorem r5_i3_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i3_box false (Tv 48) (219850153255387) (202022266266882) = true := by decide +kernel
theorem r5_i3_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i3_box false (Tv 48) (236750838583721) (224748227338681) = true := by decide +kernel
theorem r5_i3_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i3_box false (Tv 48) (171509005342644) (224748227338681) = true := by decide +kernel
theorem r5_i3_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i3_box false (Tv 48) (133788593885845) (224748227338681) = true := by decide +kernel
theorem r5_i3_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i3_box false (Tv 48) (199020869137040) (243447989049949) = true := by decide +kernel
theorem r5_i3_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i3_box false (Tv 48) (178763718892253) (249450358938463) = true := by decide +kernel
theorem r5_i3_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i3_box false (Tv 48) (139155318197126) (249450358938463) = true := by decide +kernel
theorem r5_i3_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i3_box false (Tv 48) (104802506181760) (249450358938463) = true := by decide +kernel
theorem r5_i3_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i3_box false (Tv 48) (137639985057779) (249450358938463) = true := by decide +kernel
theorem r5_i3_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i3_box false (Tv 48) (162543857674795) (276128661066227) = true := by decide +kernel
theorem r5_i3_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i3_box false (Tv 48) (127934835507249) (276128661066227) = true := by decide +kernel
theorem r5_i3_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i3_box false (Tv 48) (101049809577650) (276128661066227) = true := by decide +kernel
theorem r5_i3_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i3_box false (Tv 48) (80832592123870) (276128661066227) = true := by decide +kernel
theorem r5_i3_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i3_box false (Tv 48) (122409451921296) (276128661066227) = true := by decide +kernel
theorem r5_i3_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i3_box false (Tv 48) (134423365500290) (304783133721974) = true := by decide +kernel
theorem r5_i3_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i3_box false (Tv 48) (108043298488606) (304783133721974) = true := by decide +kernel
theorem r5_i3_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i3_box false (Tv 48) (86774979177482) (304783133721974) = true := by decide +kernel
theorem r5_i3_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i3_box false (Tv 48) (71178031192894) (304783133721974) = true := by decide +kernel
theorem r5_i3_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i3_box false (Tv 48) (57089656496098) (304783133721974) = true := by decide +kernel
theorem r5_i3_final : leafFinal 48 4096 verts16 r5_i3_box false (Tv 48) [-1039738180016095, -278864078196334, 315887026698510, 551397782498774, 650234745341244, 506007627888929, 474531667419899, 351029550753854, 399164576007731, 263355683837564, 302653314054735, 273233982183085, 197614624073300, 219850153255387, 236750838583721, 171509005342644, 133788593885845, 199020869137040, 178763718892253, 139155318197126, 104802506181760, 137639985057779, 162543857674795, 127934835507249, 101049809577650, 80832592123870, 122409451921296, 134423365500290, 108043298488606, 86774979177482, 71178031192894, 57089656496098] [82463949323938, 107166080923720, 118035018827624, 130880127259510, 143846832557732, 145701406219379, 162498855707231, 162498855707231, 181272475723065, 181272475723065, 181272475723065, 202022266266882, 202022266266882, 202022266266882, 224748227338681, 224748227338681, 224748227338681, 243447989049949, 249450358938463, 249450358938463, 249450358938463, 249450358938463, 276128661066227, 276128661066227, 276128661066227, 276128661066227, 276128661066227, 304783133721974, 304783133721974, 304783133721974, 304783133721974, 304783133721974] = true := by decide +kernel
/-- L 5 1 8 0 3.340183e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 0:0 1:2 1:1 3:2 -/
def r5_i4_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i4_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i4_box false (Tv 48) (-187769761939291) (58057260510039) = true := by decide +kernel
theorem r5_i4_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i4_box false (Tv 48) (340951502658912) (136131231542063) = true := by decide +kernel
theorem r5_i4_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i4_box false (Tv 48) (196067460705740) (184029613924146) = true := by decide +kernel
theorem r5_i4_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i4_box false (Tv 48) (132121838192239) (229519630434796) = true := by decide +kernel
theorem r5_i4_final : leafFinal 48 512 verts8 r5_i4_box false (Tv 48) [-187769761939291, 340951502658912, 196067460705740, 132121838192239] [58057260510039, 136131231542063, 184029613924146, 229519630434796] = true := by decide +kernel
/-- L 5 1 8 0 4.046232e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 0:0 1:2 1:1 3:2 -/
def r5_i5_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i5_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r5_i5_box false (Tv 48) (-77488309871624) (58057260510039) = true := by decide +kernel
theorem r5_i5_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r5_i5_box false (Tv 48) (336659871655769) (145538061492058) = true := by decide +kernel
theorem r5_i5_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r5_i5_box false (Tv 48) (192762630136712) (184029613924146) = true := by decide +kernel
theorem r5_i5_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r5_i5_box false (Tv 48) (131189255231448) (229519630434796) = true := by decide +kernel
theorem r5_i5_final : leafFinal 48 512 verts8 r5_i5_box false (Tv 48) [-77488309871624, 336659871655769, 192762630136712, 131189255231448] [58057260510039, 145538061492058, 184029613924146, 229519630434796] = true := by decide +kernel
/-- L 5 1 16 0 7.303015e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i6_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i6_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i6_box false (Tv 48) (-694494027768104) (73010018486243) = true := by decide +kernel
theorem r5_i6_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i6_box false (Tv 48) (11569919625733) (95787427038228) = true := by decide +kernel
theorem r5_i6_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i6_box false (Tv 48) (634198110232231) (115570120230067) = true := by decide +kernel
theorem r5_i6_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i6_box false (Tv 48) (833552692481952) (129335616954762) = true := by decide +kernel
theorem r5_i6_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i6_box false (Tv 48) (799162083279782) (128058119914596) = true := by decide +kernel
theorem r5_i6_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i6_box false (Tv 48) (641531707731661) (142295735618765) = true := by decide +kernel
theorem r5_i6_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i6_box false (Tv 48) (605515044843454) (154792991417911) = true := by decide +kernel
theorem r5_i6_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i6_box false (Tv 48) (445864988780545) (158282967342574) = true := by decide +kernel
theorem r5_i6_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i6_box false (Tv 48) (511249738930227) (164341820220997) = true := by decide +kernel
theorem r5_i6_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i6_box false (Tv 48) (335137992493396) (204944026485791) = true := by decide +kernel
theorem r5_i6_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i6_box false (Tv 48) (390986403118538) (176019815086024) = true := by decide +kernel
theorem r5_i6_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i6_box false (Tv 48) (343313181129405) (200329296292645) = true := by decide +kernel
theorem r5_i6_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i6_box false (Tv 48) (255208950849028) (243486491443775) = true := by decide +kernel
theorem r5_i6_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i6_box false (Tv 48) (287136609830387) (195506278849114) = true := by decide +kernel
theorem r5_i6_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i6_box false (Tv 48) (297861569776426) (213719872330847) = true := by decide +kernel
theorem r5_i6_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i6_box false (Tv 48) (223586643625469) (257043703515082) = true := by decide +kernel
theorem r5_i6_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i6_box false (Tv 48) (175930328438745) (308754576984453) = true := by decide +kernel
theorem r5_i6_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i6_box false (Tv 48) (255575565647505) (216742358631844) = true := by decide +kernel
theorem r5_i6_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i6_box false (Tv 48) (228036137460424) (251665251672522) = true := by decide +kernel
theorem r5_i6_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i6_box false (Tv 48) (183199060556081) (294336444970750) = true := by decide +kernel
theorem r5_i6_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i6_box false (Tv 48) (138383651369474) (330624777229957) = true := by decide +kernel
theorem r5_i6_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i6_box false (Tv 48) (175866661700988) (239728054434215) = true := by decide +kernel
theorem r5_i6_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i6_box false (Tv 48) (205669659799267) (264037535640837) = true := by decide +kernel
theorem r5_i6_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i6_box false (Tv 48) (165925600831568) (301321020981887) = true := by decide +kernel
theorem r5_i6_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i6_box false (Tv 48) (129958918594532) (354244593495103) = true := by decide +kernel
theorem r5_i6_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i6_box false (Tv 48) (105103612592296) (397790592206152) = true := by decide +kernel
theorem r5_i6_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i6_box false (Tv 48) (147036879378211) (264463366256227) = true := by decide +kernel
theorem r5_i6_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i6_box false (Tv 48) (173380800424269) (288772847462848) = true := by decide +kernel
theorem r5_i6_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i6_box false (Tv 48) (139269345918374) (329393560762880) = true := by decide +kernel
theorem r5_i6_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i6_box false (Tv 48) (110547146882451) (379614025779888) = true := by decide +kernel
theorem r5_i6_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i6_box false (Tv 48) (90936682739823) (423160024490937) = true := by decide +kernel
theorem r5_i6_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i6_box false (Tv 48) (73600965531768) (447654648765902) = true := by decide +kernel
theorem r5_i6_final : leafFinal 48 4096 verts16 r5_i6_box false (Tv 48) [-694494027768104, 11569919625733, 634198110232231, 833552692481952, 799162083279782, 641531707731661, 605515044843454, 445864988780545, 511249738930227, 335137992493396, 390986403118538, 343313181129405, 255208950849028, 287136609830387, 297861569776426, 223586643625469, 175930328438745, 255575565647505, 228036137460424, 183199060556081, 138383651369474, 175866661700988, 205669659799267, 165925600831568, 129958918594532, 105103612592296, 147036879378211, 173380800424269, 139269345918374, 110547146882451, 90936682739823, 73600965531768] [73010018486243, 95787427038228, 115570120230067, 129335616954762, 128058119914596, 142295735618765, 154792991417911, 158282967342574, 164341820220997, 204944026485791, 176019815086024, 200329296292645, 243486491443775, 195506278849114, 213719872330847, 257043703515082, 308754576984453, 216742358631844, 251665251672522, 294336444970750, 330624777229957, 239728054434215, 264037535640837, 301321020981887, 354244593495103, 397790592206152, 264463366256227, 288772847462848, 329393560762880, 379614025779888, 423160024490937, 447654648765902] = true := by decide +kernel
end Sausage.Cert.Trk.Run
