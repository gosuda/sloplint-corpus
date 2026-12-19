import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 1 3.050471e-02 16 1:0 572379365141119:49 1:2 3:3 1:2 3:3 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i147_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i147_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i147_box true (Tv 48) (-767323143859707) (80620438391584) = true := by decide +kernel
theorem r7_i147_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i147_box true (Tv 48) (643797721564151) (113117464851741) = true := by decide +kernel
theorem r7_i147_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i147_box true (Tv 48) (1539143200208094) (131817893366538) = true := by decide +kernel
theorem r7_i147_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i147_box true (Tv 48) (2021158370573421) (152640875411391) = true := by decide +kernel
theorem r7_i147_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i147_box true (Tv 48) (2187453285141855) (177928539019464) = true := by decide +kernel
theorem r7_i147_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i147_box true (Tv 48) (2270800044847406) (188468115168705) = true := by decide +kernel
theorem r7_i147_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i147_box true (Tv 48) (2200626367666061) (207680884190757) = true := by decide +kernel
theorem r7_i147_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i147_box true (Tv 48) (1948928079716424) (221733652389744) = true := by decide +kernel
theorem r7_i147_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i147_box true (Tv 48) (1922440679663815) (240726846908687) = true := by decide +kernel
theorem r7_i147_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i147_box true (Tv 48) (1692865761226840) (245411102975016) = true := by decide +kernel
theorem r7_i147_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i147_box true (Tv 48) (1638783478253050) (270003447323244) = true := by decide +kernel
theorem r7_i147_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i147_box true (Tv 48) (1541849726258425) (278237491189837) = true := by decide +kernel
theorem r7_i147_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i147_box true (Tv 48) (1365566477163485) (292290259388824) = true := by decide +kernel
theorem r7_i147_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i147_box true (Tv 48) (1280689116828028) (313369411687305) = true := by decide +kernel
theorem r7_i147_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i147_box true (Tv 48) (1219406215321955) (319041753017625) = true := by decide +kernel
theorem r7_i147_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i147_box true (Tv 48) (1140394804666704) (323726009083954) = true := by decide +kernel
theorem r7_i147_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i147_box true (Tv 48) (936918200110347) (348318353432181) = true := by decide +kernel
theorem r7_i147_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i147_box true (Tv 48) (1051986443195953) (364310696408633) = true := by decide +kernel
theorem r7_i147_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i147_box true (Tv 48) (951010559648518) (364310696408633) = true := by decide +kernel
theorem r7_i147_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i147_box true (Tv 48) (806976119119272) (371337080508126) = true := by decide +kernel
theorem r7_i147_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i147_box true (Tv 48) (797672194869712) (387731976740278) = true := by decide +kernel
theorem r7_i147_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i147_box true (Tv 48) (800694802703949) (413495385105087) = true := by decide +kernel
theorem r7_i147_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i147_box true (Tv 48) (800931199199299) (412873257346278) = true := by decide +kernel
theorem r7_i147_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i147_box true (Tv 48) (714849696948149) (417557513412607) = true := by decide +kernel
theorem r7_i147_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i147_box true (Tv 48) (637414419755448) (431610281611594) = true := by decide +kernel
theorem r7_i147_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i147_box true (Tv 48) (536220021549746) (455031561943239) = true := by decide +kernel
theorem r7_i147_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i147_box true (Tv 48) (676387768143990) (468242627880307) = true := by decide +kernel
theorem r7_i147_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i147_box true (Tv 48) (647813403787067) (465900499847143) = true := by decide +kernel
theorem r7_i147_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i147_box true (Tv 48) (566529360954957) (468242627880307) = true := by decide +kernel
theorem r7_i147_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i147_box true (Tv 48) (523809063567655) (479953268046130) = true := by decide +kernel
theorem r7_i147_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i147_box true (Tv 48) (446202000048658) (501032420344610) = true := by decide +kernel
theorem r7_i147_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i147_box true (Tv 48) (427534977350367) (515085188543597) = true := by decide +kernel
theorem r7_i147_final : leafFinal 48 4096 verts16 r7_i147_box true (Tv 48) [-767323143859707, 643797721564151, 1539143200208094, 2021158370573421, 2187453285141855, 2270800044847406, 2200626367666061, 1948928079716424, 1922440679663815, 1692865761226840, 1638783478253050, 1541849726258425, 1365566477163485, 1280689116828028, 1219406215321955, 1140394804666704, 936918200110347, 1051986443195953, 951010559648518, 806976119119272, 797672194869712, 800694802703949, 800931199199299, 714849696948149, 637414419755448, 536220021549746, 676387768143990, 647813403787067, 566529360954957, 523809063567655, 446202000048658, 427534977350367] [80620438391584, 113117464851741, 131817893366538, 152640875411391, 177928539019464, 188468115168705, 207680884190757, 221733652389744, 240726846908687, 245411102975016, 270003447323244, 278237491189837, 292290259388824, 313369411687305, 319041753017625, 323726009083954, 348318353432181, 364310696408633, 364310696408633, 371337080508126, 387731976740278, 413495385105087, 412873257346278, 417557513412607, 431610281611594, 455031561943239, 468242627880307, 465900499847143, 468242627880307, 479953268046130, 501032420344610, 515085188543597] = true := by decide +kernel
/-- L 7 1 16 0 9.737380e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:2 3:3 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i148_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i148_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i148_box false (Tv 48) (-123958273232742) (72242563210287) = true := by decide +kernel
theorem r7_i148_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i148_box false (Tv 48) (1020749433677692) (118405785884872) = true := by decide +kernel
theorem r7_i148_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i148_box false (Tv 48) (1441150612266769) (156542702005272) = true := by decide +kernel
theorem r7_i148_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i148_box false (Tv 48) (987971853732830) (180025974348564) = true := by decide +kernel
theorem r7_i148_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i148_box false (Tv 48) (913892657096809) (186291607453511) = true := by decide +kernel
theorem r7_i148_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i148_box false (Tv 48) (692954008864196) (216585884830618) = true := by decide +kernel
theorem r7_i148_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i148_box false (Tv 48) (619872117496631) (237684616932950) = true := by decide +kernel
theorem r7_i148_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i148_box false (Tv 48) (497550305420255) (250444194840325) = true := by decide +kernel
theorem r7_i148_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i148_box false (Tv 48) (530558099772844) (264209489110468) = true := by decide +kernel
theorem r7_i148_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i148_box false (Tv 48) (378633897134188) (323389911409587) = true := by decide +kernel
theorem r7_i148_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i148_box false (Tv 48) (421720812134270) (287866537482633) = true := by decide +kernel
theorem r7_i148_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i148_box false (Tv 48) (368580908104543) (324929313949725) = true := by decide +kernel
theorem r7_i148_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i148_box false (Tv 48) (267770893840662) (384973781277122) = true := by decide +kernel
theorem r7_i148_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i148_box false (Tv 48) (303503704762158) (328852912757542) = true := by decide +kernel
theorem r7_i148_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i148_box false (Tv 48) (303135981607930) (359526444731608) = true := by decide +kernel
theorem r7_i148_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i148_box false (Tv 48) (222019026572577) (424974868968350) = true := by decide +kernel
theorem r7_i148_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i148_box false (Tv 48) (175088430450980) (486043180334459) = true := by decide +kernel
theorem r7_i148_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i148_box false (Tv 48) (263966604581258) (373403320665051) = true := by decide +kernel
theorem r7_i148_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i148_box false (Tv 48) (218496127826094) (427191077705386) = true := by decide +kernel
theorem r7_i148_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i148_box false (Tv 48) (169426483415432) (495768615935864) = true := by decide +kernel
theorem r7_i148_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i148_box false (Tv 48) (136161569773813) (555076874069765) = true := by decide +kernel
theorem r7_i148_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i148_box false (Tv 48) (180821595330241) (421517761205161) = true := by decide +kernel
theorem r7_i148_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i148_box false (Tv 48) (187934536555528) (459056128019334) = true := by decide +kernel
theorem r7_i148_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i148_box false (Tv 48) (148998070332760) (517956777647356) = true := by decide +kernel
theorem r7_i148_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i148_box false (Tv 48) (120652054929264) (595413606724971) = true := by decide +kernel
theorem r7_i148_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i148_box false (Tv 48) (102115967264818) (655713119708477) = true := by decide +kernel
theorem r7_i148_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i148_box false (Tv 48) (146623771967146) (473196234377872) = true := by decide +kernel
theorem r7_i148_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i148_box false (Tv 48) (149843412103401) (510893131307739) = true := by decide +kernel
theorem r7_i148_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i148_box false (Tv 48) (122180109976988) (571571719097909) = true := by decide +kernel
theorem r7_i148_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i148_box false (Tv 48) (100265226283825) (655503908245360) = true := by decide +kernel
theorem r7_i148_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i148_box false (Tv 48) (85335004275299) (727586848681087) = true := by decide +kernel
theorem r7_i148_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i148_box false (Tv 48) (72420115103381) (768466763200177) = true := by decide +kernel
theorem r7_i148_final : leafFinal 48 4096 verts16 r7_i148_box false (Tv 48) [-123958273232742, 1020749433677692, 1441150612266769, 987971853732830, 913892657096809, 692954008864196, 619872117496631, 497550305420255, 530558099772844, 378633897134188, 421720812134270, 368580908104543, 267770893840662, 303503704762158, 303135981607930, 222019026572577, 175088430450980, 263966604581258, 218496127826094, 169426483415432, 136161569773813, 180821595330241, 187934536555528, 148998070332760, 120652054929264, 102115967264818, 146623771967146, 149843412103401, 122180109976988, 100265226283825, 85335004275299, 72420115103381] [72242563210287, 118405785884872, 156542702005272, 180025974348564, 186291607453511, 216585884830618, 237684616932950, 250444194840325, 264209489110468, 323389911409587, 287866537482633, 324929313949725, 384973781277122, 328852912757542, 359526444731608, 424974868968350, 486043180334459, 373403320665051, 427191077705386, 495768615935864, 555076874069765, 421517761205161, 459056128019334, 517956777647356, 595413606724971, 655713119708477, 473196234377872, 510893131307739, 571571719097909, 655503908245360, 727586848681087, 768466763200177] = true := by decide +kernel
/-- L 7 1 16 0 9.122038e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:2 3:3 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r7_i149_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i149_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i149_box false (Tv 48) (-90452478661049) (71829073215388) = true := by decide +kernel
theorem r7_i149_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i149_box false (Tv 48) (1081683960100432) (117992295889974) = true := by decide +kernel
theorem r7_i149_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i149_box false (Tv 48) (1363285752296306) (159147872714107) = true := by decide +kernel
theorem r7_i149_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i149_box false (Tv 48) (927223121808050) (184952908987321) = true := by decide +kernel
theorem r7_i149_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i149_box false (Tv 48) (818554876040196) (185878117458612) = true := by decide +kernel
theorem r7_i149_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i149_box false (Tv 48) (648444900855760) (216172394835719) = true := by decide +kernel
theorem r7_i149_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i149_box false (Tv 48) (560202815332175) (241977431108933) = true := by decide +kernel
theorem r7_i149_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i149_box false (Tv 48) (467708507901689) (250030704845426) = true := by decide +kernel
theorem r7_i149_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i149_box false (Tv 48) (485833586251608) (264546037749109) = true := by decide +kernel
theorem r7_i149_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i149_box false (Tv 48) (354430973355530) (327123659387169) = true := by decide +kernel
theorem r7_i149_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i149_box false (Tv 48) (387634285026984) (287453047487734) = true := by decide +kernel
theorem r7_i149_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i149_box false (Tv 48) (329593812449770) (327773416664631) = true := by decide +kernel
theorem r7_i149_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i149_box false (Tv 48) (250698341641392) (392854767227185) = true := by decide +kernel
theorem r7_i149_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i149_box false (Tv 48) (283294668902703) (328439422762643) = true := by decide +kernel
theorem r7_i149_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i149_box false (Tv 48) (265360449753336) (368759791939540) = true := by decide +kernel
theorem r7_i149_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i149_box false (Tv 48) (204616024588977) (430091029603425) = true := by decide +kernel
theorem r7_i149_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i149_box false (Tv 48) (167732224551012) (493924166284522) = true := by decide +kernel
theorem r7_i149_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i149_box false (Tv 48) (238431248547010) (372989830670152) = true := by decide +kernel
theorem r7_i149_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i149_box false (Tv 48) (193684149356601) (431051162284885) = true := by decide +kernel
theorem r7_i149_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i149_box false (Tv 48) (154162042331489) (500884776570939) = true := by decide +kernel
theorem r7_i149_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i149_box false (Tv 48) (130799826616118) (559966457747030) = true := by decide +kernel
theorem r7_i149_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i149_box false (Tv 48) (167701181541275) (421104271210262) = true := by decide +kernel
theorem r7_i149_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i149_box false (Tv 48) (165080661920540) (461424640387160) = true := by decide +kernel
theorem r7_i149_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i149_box false (Tv 48) (133780431595440) (525837763597419) = true := by decide +kernel
theorem r7_i149_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i149_box false (Tv 48) (111213757932742) (609621841060327) = true := by decide +kernel
theorem r7_i149_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i149_box false (Tv 48) (97860111342734) (666358930973527) = true := by decide +kernel
theorem r7_i149_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i149_box false (Tv 48) (135922360832234) (472782744382973) = true := by decide +kernel
theorem r7_i149_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i149_box false (Tv 48) (131608776157035) (524303767887776) = true := by decide +kernel
theorem r7_i149_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i149_box false (Tv 48) (108419370541447) (590512006307921) = true := by decide +kernel
theorem r7_i149_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i149_box false (Tv 48) (91474325028140) (662841257006225) = true := by decide +kernel
theorem r7_i149_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i149_box false (Tv 48) (80020830627095) (732703009316162) = true := by decide +kernel
theorem r7_i149_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i149_box false (Tv 48) (70988716821972) (770818098520266) = true := by decide +kernel
theorem r7_i149_final : leafFinal 48 4096 verts16 r7_i149_box false (Tv 48) [-90452478661049, 1081683960100432, 1363285752296306, 927223121808050, 818554876040196, 648444900855760, 560202815332175, 467708507901689, 485833586251608, 354430973355530, 387634285026984, 329593812449770, 250698341641392, 283294668902703, 265360449753336, 204616024588977, 167732224551012, 238431248547010, 193684149356601, 154162042331489, 130799826616118, 167701181541275, 165080661920540, 133780431595440, 111213757932742, 97860111342734, 135922360832234, 131608776157035, 108419370541447, 91474325028140, 80020830627095, 70988716821972] [71829073215388, 117992295889974, 159147872714107, 184952908987321, 185878117458612, 216172394835719, 241977431108933, 250030704845426, 264546037749109, 327123659387169, 287453047487734, 327773416664631, 392854767227185, 328439422762643, 368759791939540, 430091029603425, 493924166284522, 372989830670152, 431051162284885, 500884776570939, 559966457747030, 421104271210262, 461424640387160, 525837763597419, 609621841060327, 666358930973527, 472782744382973, 524303767887776, 590512006307921, 662841257006225, 732703009316162, 770818098520266] = true := by decide +kernel
/-- L 7 1 16 1 3.468657e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:2 3:3 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i150_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i150_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i150_box true (Tv 48) (-409547654445828) (71761257052471) = true := by decide +kernel
theorem r7_i150_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i150_box true (Tv 48) (873836683753932) (104129153415818) = true := by decide +kernel
theorem r7_i150_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i150_box true (Tv 48) (1831460072957863) (130495794831139) = true := by decide +kernel
theorem r7_i150_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i150_box true (Tv 48) (2439098571672475) (149687570552750) = true := by decide +kernel
theorem r7_i150_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i150_box true (Tv 48) (2450240083839231) (166438523925974) = true := by decide +kernel
theorem r7_i150_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i150_box true (Tv 48) (2482309034483325) (193903175394773) = true := by decide +kernel
theorem r7_i150_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i150_box true (Tv 48) (2521834905875219) (199929630573534) = true := by decide +kernel
theorem r7_i150_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i150_box true (Tv 48) (2162996539123311) (225320663056093) = true := by decide +kernel
theorem r7_i150_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i150_box true (Tv 48) (2332943369330687) (226983878284640) = true := by decide +kernel
theorem r7_i150_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i150_box true (Tv 48) (1739582931530125) (286622024336826) = true := by decide +kernel
theorem r7_i150_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i150_box true (Tv 48) (1870209722364922) (260690986909934) = true := by decide +kernel
theorem r7_i150_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i150_box true (Tv 48) (1789611571832097) (277225938305424) = true := by decide +kernel
theorem r7_i150_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i150_box true (Tv 48) (1257195859551485) (342951740096729) = true := by decide +kernel
theorem r7_i150_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i150_box true (Tv 48) (1557645012983306) (298919736935779) = true := by decide +kernel
theorem r7_i150_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i150_box true (Tv 48) (1558305015307463) (306839809452670) = true := by decide +kernel
theorem r7_i150_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i150_box true (Tv 48) (1107721650026900) (374347627560276) = true := by decide +kernel
theorem r7_i150_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i150_box true (Tv 48) (812775489155133) (442964255820246) = true := by decide +kernel
theorem r7_i150_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i150_box true (Tv 48) (1452157993215984) (340683719330528) = true := by decide +kernel
theorem r7_i150_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i150_box true (Tv 48) (1145846607715735) (365765148978336) = true := by decide +kernel
theorem r7_i150_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i150_box true (Tv 48) (838200388714591) (440037429021959) = true := by decide +kernel
theorem r7_i150_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i150_box true (Tv 48) (659733980217165) (516685730820648) = true := by decide +kernel
theorem r7_i150_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i150_box true (Tv 48) (1001846737468518) (386400537917798) = true := by decide +kernel
theorem r7_i150_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i150_box true (Tv 48) (1039857148875896) (395163018147849) = true := by decide +kernel
theorem r7_i150_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i150_box true (Tv 48) (778866039029359) (448997911064932) = true := by decide +kernel
theorem r7_i150_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i150_box true (Tv 48) (603149327282221) (517038534050946) = true := by decide +kernel
theorem r7_i150_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i150_box true (Tv 48) (476750581256924) (598658481370466) = true := by decide +kernel
theorem r7_i150_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i150_box true (Tv 48) (847187901228878) (436070192697589) = true := by decide +kernel
theorem r7_i150_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i150_box true (Tv 48) (848153822396863) (442381050480366) = true := by decide +kernel
theorem r7_i150_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i150_box true (Tv 48) (648444436967705) (492252307106041) = true := by decide +kernel
theorem r7_i150_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i150_box true (Tv 48) (515358807376981) (581000319690762) = true := by decide +kernel
theorem r7_i150_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i150_box true (Tv 48) (412734474822015) (643176488981315) = true := by decide +kernel
theorem r7_i150_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i150_box true (Tv 48) (344388979512610) (739567371544836) = true := by decide +kernel
theorem r7_i150_final : leafFinal 48 4096 verts16 r7_i150_box true (Tv 48) [-409547654445828, 873836683753932, 1831460072957863, 2439098571672475, 2450240083839231, 2482309034483325, 2521834905875219, 2162996539123311, 2332943369330687, 1739582931530125, 1870209722364922, 1789611571832097, 1257195859551485, 1557645012983306, 1558305015307463, 1107721650026900, 812775489155133, 1452157993215984, 1145846607715735, 838200388714591, 659733980217165, 1001846737468518, 1039857148875896, 778866039029359, 603149327282221, 476750581256924, 847187901228878, 848153822396863, 648444436967705, 515358807376981, 412734474822015, 344388979512610] [71761257052471, 104129153415818, 130495794831139, 149687570552750, 166438523925974, 193903175394773, 199929630573534, 225320663056093, 226983878284640, 286622024336826, 260690986909934, 277225938305424, 342951740096729, 298919736935779, 306839809452670, 374347627560276, 442964255820246, 340683719330528, 365765148978336, 440037429021959, 516685730820648, 386400537917798, 395163018147849, 448997911064932, 517038534050946, 598658481370466, 436070192697589, 442381050480366, 492252307106041, 581000319690762, 643176488981315, 739567371544836] = true := by decide +kernel
/-- L 7 1 16 1 3.317630e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:2 3:3 1:3 1:2 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i151_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i151_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i151_box true (Tv 48) (-340016488414289) (71178051712591) = true := by decide +kernel
theorem r7_i151_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i151_box true (Tv 48) (1011942983019066) (103679149295540) = true := by decide +kernel
theorem r7_i151_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i151_box true (Tv 48) (1979360484562453) (139243874929341) = true := by decide +kernel
theorem r7_i151_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i151_box true (Tv 48) (2538181323192216) (161265276559259) = true := by decide +kernel
theorem r7_i151_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i151_box true (Tv 48) (2525043565199977) (165855318586093) = true := by decide +kernel
theorem r7_i151_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i151_box true (Tv 48) (2412438454850948) (193319970054893) = true := by decide +kernel
theorem r7_i151_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i151_box true (Tv 48) (2396946968375033) (206193687927802) = true := by decide +kernel
theorem r7_i151_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i151_box true (Tv 48) (2080827835845590) (224737457716213) = true := by decide +kernel
theorem r7_i151_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i151_box true (Tv 48) (2130856761561776) (226667075383964) = true := by decide +kernel
theorem r7_i151_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i151_box true (Tv 48) (1643628943355875) (292698879977058) = true := by decide +kernel
theorem r7_i151_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i151_box true (Tv 48) (1762671965057979) (260107781570053) = true := by decide +kernel
theorem r7_i151_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i151_box true (Tv 48) (1646392650991744) (279331957588324) = true := by decide +kernel
theorem r7_i151_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i151_box true (Tv 48) (1187825634780091) (351699820194931) = true := by decide +kernel
theorem r7_i151_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i151_box true (Tv 48) (1452240774317542) (298336531595899) = true := by decide +kernel
theorem r7_i151_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i151_box true (Tv 48) (1376712099368597) (314119076102285) = true := by decide +kernel
theorem r7_i151_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i151_box true (Tv 48) (1031654999481230) (382332500670486) = true := by decide +kernel
theorem r7_i151_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i151_box true (Tv 48) (783577027849512) (451712335918448) = true := by decide +kernel
theorem r7_i151_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i151_box true (Tv 48) (1311498163465666) (340100513990648) = true := by decide +kernel
theorem r7_i151_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i151_box true (Tv 48) (1024697921401608) (368223971491534) = true := by decide +kernel
theorem r7_i151_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i151_box true (Tv 48) (770834570288347) (448947510603460) = true := by decide +kernel
theorem r7_i151_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i151_box true (Tv 48) (637463692442309) (524328600799448) = true := by decide +kernel
theorem r7_i151_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i151_box true (Tv 48) (925600399353933) (385817332577918) = true := by decide +kernel
theorem r7_i151_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i151_box true (Tv 48) (918824654588841) (395551821707769) = true := by decide +kernel
theorem r7_i151_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i151_box true (Tv 48) (705654963586313) (458948402172516) = true := by decide +kernel
theorem r7_i151_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i151_box true (Tv 48) (561786194637392) (541338756545951) = true := by decide +kernel
theorem r7_i151_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i151_box true (Tv 48) (459439150709537) (610516989948028) = true := by decide +kernel
theorem r7_i151_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i151_box true (Tv 48) (781820741484765) (435486987357709) = true := by decide +kernel
theorem r7_i151_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i151_box true (Tv 48) (747656815802670) (454538361793793) = true := by decide +kernel
theorem r7_i151_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i151_box true (Tv 48) (580169796615768) (513442101121685) = true := by decide +kernel
theorem r7_i151_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i151_box true (Tv 48) (475076994619875) (602935320529586) = true := by decide +kernel
theorem r7_i151_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i151_box true (Tv 48) (390346101682273) (665921497236640) = true := by decide +kernel
theorem r7_i151_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i151_box true (Tv 48) (338517749021074) (744740618911550) = true := by decide +kernel
theorem r7_i151_final : leafFinal 48 4096 verts16 r7_i151_box true (Tv 48) [-340016488414289, 1011942983019066, 1979360484562453, 2538181323192216, 2525043565199977, 2412438454850948, 2396946968375033, 2080827835845590, 2130856761561776, 1643628943355875, 1762671965057979, 1646392650991744, 1187825634780091, 1452240774317542, 1376712099368597, 1031654999481230, 783577027849512, 1311498163465666, 1024697921401608, 770834570288347, 637463692442309, 925600399353933, 918824654588841, 705654963586313, 561786194637392, 459439150709537, 781820741484765, 747656815802670, 580169796615768, 475076994619875, 390346101682273, 338517749021074] [71178051712591, 103679149295540, 139243874929341, 161265276559259, 165855318586093, 193319970054893, 206193687927802, 224737457716213, 226667075383964, 292698879977058, 260107781570053, 279331957588324, 351699820194931, 298336531595899, 314119076102285, 382332500670486, 451712335918448, 340100513990648, 368223971491534, 448947510603460, 524328600799448, 385817332577918, 395551821707769, 458948402172516, 541338756545951, 610516989948028, 435486987357709, 454538361793793, 513442101121685, 602935320529586, 665921497236640, 744740618911550] = true := by decide +kernel
end Sausage.Cert.Trk.Run
