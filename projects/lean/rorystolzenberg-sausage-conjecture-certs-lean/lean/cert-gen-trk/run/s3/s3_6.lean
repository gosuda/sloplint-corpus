import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 3 1 16 0 1.030514e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r3_i30_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i30_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i30_box false (Tv 48) (492635343213356) (71373802206413) = true := by decide +kernel
theorem r3_i30_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i30_box false (Tv 48) (1442704697923755) (112872022026071) = true := by decide +kernel
theorem r3_i30_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i30_box false (Tv 48) (1395977230649978) (152192866961696) = true := by decide +kernel
theorem r3_i30_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i30_box false (Tv 48) (1044089520267198) (213461049893971) = true := by decide +kernel
theorem r3_i30_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i30_box false (Tv 48) (943042466221517) (177199338378409) = true := by decide +kernel
theorem r3_i30_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i30_box false (Tv 48) (664973761397852) (205769842427723) = true := by decide +kernel
theorem r3_i30_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i30_box false (Tv 48) (645513627095800) (273165923057149) = true := by decide +kernel
theorem r3_i30_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i30_box false (Tv 48) (443868494952605) (237904379109638) = true := by decide +kernel
theorem r3_i30_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i30_box false (Tv 48) (536594216652816) (263181232069256) = true := by decide +kernel
theorem r3_i30_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i30_box false (Tv 48) (338437397108990) (501952875060289) = true := by decide +kernel
theorem r3_i30_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i30_box false (Tv 48) (389322902068239) (273602948424154) = true := by decide +kernel
theorem r3_i30_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i30_box false (Tv 48) (349629148523795) (382086844249878) = true := by decide +kernel
theorem r3_i30_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i30_box false (Tv 48) (235249072103238) (621359532552440) = true := by decide +kernel
theorem r3_i30_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i30_box false (Tv 48) (289749099795405) (312865550371270) = true := by decide +kernel
theorem r3_i30_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i30_box false (Tv 48) (283942303944145) (414454352885825) = true := by decide +kernel
theorem r3_i30_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i30_box false (Tv 48) (203252969955447) (655640599925324) = true := by decide +kernel
theorem r3_i30_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i30_box false (Tv 48) (149631430064885) (865745680383273) = true := by decide +kernel
theorem r3_i30_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i30_box false (Tv 48) (256051798931825) (355056131045212) = true := by decide +kernel
theorem r3_i30_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i30_box false (Tv 48) (206095929156440) (514575123466255) = true := by decide +kernel
theorem r3_i30_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i30_box false (Tv 48) (150654165776073) (794037289642852) = true := by decide +kernel
theorem r3_i30_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i30_box false (Tv 48) (117580208711823) (1026281809483000) = true := by decide +kernel
theorem r3_i30_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i30_box false (Tv 48) (173167406533550) (399723024929738) = true := by decide +kernel
theorem r3_i30_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i30_box false (Tv 48) (181226097334640) (489881468055522) = true := by decide +kernel
theorem r3_i30_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i30_box false (Tv 48) (136542577851722) (728636919987719) = true := by decide +kernel
theorem r3_i30_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i30_box false (Tv 48) (105441169977328) (955582441712857) = true := by decide +kernel
theorem r3_i30_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i30_box false (Tv 48) (85632384113543) (1202054556075751) = true := by decide +kernel
theorem r3_i30_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i30_box false (Tv 48) (142404493682319) (447953951446865) = true := by decide +kernel
theorem r3_i30_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i30_box false (Tv 48) (144556521329462) (560502920022721) = true := by decide +kernel
theorem r3_i30_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i30_box false (Tv 48) (111204324205387) (783175862396136) = true := by decide +kernel
theorem r3_i30_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i30_box false (Tv 48) (88546314294824) (1045406095623813) = true := by decide +kernel
theorem r3_i30_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i30_box false (Tv 48) (72479095952157) (1252827361463586) = true := by decide +kernel
theorem r3_i30_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i30_box false (Tv 48) (60822644999888) (1542810755667467) = true := by decide +kernel
theorem r3_i30_final : leafFinal 48 4096 verts16 r3_i30_box false (Tv 48) [492635343213356, 1442704697923755, 1395977230649978, 1044089520267198, 943042466221517, 664973761397852, 645513627095800, 443868494952605, 536594216652816, 338437397108990, 389322902068239, 349629148523795, 235249072103238, 289749099795405, 283942303944145, 203252969955447, 149631430064885, 256051798931825, 206095929156440, 150654165776073, 117580208711823, 173167406533550, 181226097334640, 136542577851722, 105441169977328, 85632384113543, 142404493682319, 144556521329462, 111204324205387, 88546314294824, 72479095952157, 60822644999888] [71373802206413, 112872022026071, 152192866961696, 213461049893971, 177199338378409, 205769842427723, 273165923057149, 237904379109638, 263181232069256, 501952875060289, 273602948424154, 382086844249878, 621359532552440, 312865550371270, 414454352885825, 655640599925324, 865745680383273, 355056131045212, 514575123466255, 794037289642852, 1026281809483000, 399723024929738, 489881468055522, 728636919987719, 955582441712857, 1202054556075751, 447953951446865, 560502920022721, 783175862396136, 1045406095623813, 1252827361463586, 1542810755667467] = true := by decide +kernel
/-- L 3 1 16 0 1.037772e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 3:3 1:1 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r3_i31_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i31_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i31_box false (Tv 48) (773196951405857) (71095651410573) = true := by decide +kernel
theorem r3_i31_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i31_box false (Tv 48) (1535607283446993) (120752961241542) = true := by decide +kernel
theorem r3_i31_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i31_box false (Tv 48) (1393573544527890) (158414450909291) = true := by decide +kernel
theorem r3_i31_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i31_box false (Tv 48) (967618643340293) (219858518198294) = true := by decide +kernel
theorem r3_i31_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i31_box false (Tv 48) (895844298329074) (182855071227159) = true := by decide +kernel
theorem r3_i31_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i31_box false (Tv 48) (634612585714394) (210683839820899) = true := by decide +kernel
theorem r3_i31_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i31_box false (Tv 48) (622247221222014) (280880619160910) = true := by decide +kernel
theorem r3_i31_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i31_box false (Tv 48) (426822952663703) (242076641047240) = true := by decide +kernel
theorem r3_i31_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i31_box false (Tv 48) (517442715950183) (276254319473742) = true := by decide +kernel
theorem r3_i31_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i31_box false (Tv 48) (323080657316060) (523926787931659) = true := by decide +kernel
theorem r3_i31_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i31_box false (Tv 48) (386750400752507) (277033474906182) = true := by decide +kernel
theorem r3_i31_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i31_box false (Tv 48) (338291962248808) (400352079843379) = true := by decide +kernel
theorem r3_i31_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i31_box false (Tv 48) (227241538395050) (642494501287260) = true := by decide +kernel
theorem r3_i31_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i31_box false (Tv 48) (284956800913505) (315554341397725) = true := by decide +kernel
theorem r3_i31_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i31_box false (Tv 48) (278233482085894) (421700783911121) = true := by decide +kernel
theorem r3_i31_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i31_box false (Tv 48) (197841165559974) (673991066202391) = true := by decide +kernel
theorem r3_i31_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i31_box false (Tv 48) (146204629295017) (883269180521201) = true := by decide +kernel
theorem r3_i31_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i31_box false (Tv 48) (253632170996379) (357639240521868) = true := by decide +kernel
theorem r3_i31_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i31_box false (Tv 48) (202894055754799) (527648210870741) = true := by decide +kernel
theorem r3_i31_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i31_box false (Tv 48) (148291251484837) (809335583414059) = true := by decide +kernel
theorem r3_i31_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i31_box false (Tv 48) (115451657854028) (1041268052315032) = true := by decide +kernel
theorem r3_i31_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i31_box false (Tv 48) (172114009119743) (402411815956193) = true := by decide +kernel
theorem r3_i31_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i31_box false (Tv 48) (179788602862009) (497020671815418) = true := by decide +kernel
theorem r3_i31_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i31_box false (Tv 48) (135232792774321) (738743065569911) = true := by decide +kernel
theorem r3_i31_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i31_box false (Tv 48) (104460836247277) (964205116383901) = true := by decide +kernel
theorem r3_i31_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i31_box false (Tv 48) (84917219039536) (1212160701657942) = true := by decide +kernel
theorem r3_i31_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i31_box false (Tv 48) (142035957610433) (449159271562172) = true := by decide +kernel
theorem r3_i31_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i31_box false (Tv 48) (144193971130385) (563191711049176) = true := by decide +kernel
theorem r3_i31_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i31_box false (Tv 48) (110882853021895) (787348124333738) = true := by decide +kernel
theorem r3_i31_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i31_box false (Tv 48) (88280051587210) (1048094886650267) = true := by decide +kernel
theorem r3_i31_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i31_box false (Tv 48) (72287713226193) (1257741358856761) = true := by decide +kernel
theorem r3_i31_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i31_box false (Tv 48) (60667762024807) (1548466488516216) = true := by decide +kernel
theorem r3_i31_final : leafFinal 48 4096 verts16 r3_i31_box false (Tv 48) [773196951405857, 1535607283446993, 1393573544527890, 967618643340293, 895844298329074, 634612585714394, 622247221222014, 426822952663703, 517442715950183, 323080657316060, 386750400752507, 338291962248808, 227241538395050, 284956800913505, 278233482085894, 197841165559974, 146204629295017, 253632170996379, 202894055754799, 148291251484837, 115451657854028, 172114009119743, 179788602862009, 135232792774321, 104460836247277, 84917219039536, 142035957610433, 144193971130385, 110882853021895, 88280051587210, 72287713226193, 60667762024807] [71095651410573, 120752961241542, 158414450909291, 219858518198294, 182855071227159, 210683839820899, 280880619160910, 242076641047240, 276254319473742, 523926787931659, 277033474906182, 400352079843379, 642494501287260, 315554341397725, 421700783911121, 673991066202391, 883269180521201, 357639240521868, 527648210870741, 809335583414059, 1041268052315032, 402411815956193, 497020671815418, 738743065569911, 964205116383901, 1212160701657942, 449159271562172, 563191711049176, 787348124333738, 1048094886650267, 1257741358856761, 1548466488516216] = true := by decide +kernel
/-- L 3 1 16 0 1.244199e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:3 1:2 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r3_i32_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r3_i32_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i32_box false (Tv 48) (-295930409058820) (80524270358422) = true := by decide +kernel
theorem r3_i32_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i32_box false (Tv 48) (643817592882496) (103579218107900) = true := by decide +kernel
theorem r3_i32_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i32_box false (Tv 48) (1145363228500027) (126048925575630) = true := by decide +kernel
theorem r3_i32_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i32_box false (Tv 48) (1188953503160645) (172378562278577) = true := by decide +kernel
theorem r3_i32_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i32_box false (Tv 48) (1105389557460202) (140248035101469) = true := by decide +kernel
theorem r3_i32_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i32_box false (Tv 48) (916993907453151) (156423315155291) = true := by decide +kernel
theorem r3_i32_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i32_box false (Tv 48) (904678674356724) (201398534012079) = true := by decide +kernel
theorem r3_i32_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i32_box false (Tv 48) (681394266348731) (174574765737095) = true := by decide +kernel
theorem r3_i32_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i32_box false (Tv 48) (864616042381534) (193750105504218) = true := by decide +kernel
theorem r3_i32_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i32_box false (Tv 48) (441428466564917) (336179266213092) = true := by decide +kernel
theorem r3_i32_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i32_box false (Tv 48) (719900791959386) (194702386846882) = true := by decide +kernel
theorem r3_i32_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i32_box false (Tv 48) (558972049001224) (268819591055714) = true := by decide +kernel
theorem r3_i32_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i32_box false (Tv 48) (305472668543466) (411650596541538) = true := by decide +kernel
theorem r3_i32_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i32_box false (Tv 48) (533456819919912) (216806178484652) = true := by decide +kernel
theorem r3_i32_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i32_box false (Tv 48) (524687333093116) (286629536866309) = true := by decide +kernel
theorem r3_i32_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i32_box false (Tv 48) (281039930233229) (430278500358829) = true := by decide +kernel
theorem r3_i32_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i32_box false (Tv 48) (182010976610899) (570608560066326) = true := by decide +kernel
theorem r3_i32_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i32_box false (Tv 48) (571359254028947) (240886140650403) = true := by decide +kernel
theorem r3_i32_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i32_box false (Tv 48) (359536127825774) (350682993033078) = true := by decide +kernel
theorem r3_i32_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i32_box false (Tv 48) (212839148727684) (515789084320144) = true := by decide +kernel
theorem r3_i32_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i32_box false (Tv 48) (144116538458287) (664147840168702) = true := by decide +kernel
theorem r3_i32_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i32_box false (Tv 48) (395870933653096) (266942273344138) = true := by decide +kernel
theorem r3_i32_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i32_box false (Tv 48) (363004329115112) (333593444344610) = true := by decide +kernel
theorem r3_i32_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i32_box false (Tv 48) (214349770651239) (475119937657516) = true := by decide +kernel
theorem r3_i32_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i32_box false (Tv 48) (142410722645626) (645360535153159) = true := by decide +kernel
theorem r3_i32_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i32_box false (Tv 48) (105192569051018) (791498176381799) = true := by decide +kernel
theorem r3_i32_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i32_box false (Tv 48) (362017242150011) (294974576565855) = true := by decide +kernel
theorem r3_i32_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i32_box false (Tv 48) (299097722845399) (367041418540373) = true := by decide +kernel
theorem r3_i32_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i32_box false (Tv 48) (184197020839524) (508164900170152) = true := by decide +kernel
theorem r3_i32_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i32_box false (Tv 48) (124778453185601) (712624316434794) = true := by decide +kernel
theorem r3_i32_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i32_box false (Tv 48) (92678935616269) (851575422211718) = true := by decide +kernel
theorem r3_i32_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i32_box false (Tv 48) (70942288310452) (995495282838089) = true := by decide +kernel
theorem r3_i32_final : leafFinal 48 4096 verts16 r3_i32_box false (Tv 48) [-295930409058820, 643817592882496, 1145363228500027, 1188953503160645, 1105389557460202, 916993907453151, 904678674356724, 681394266348731, 864616042381534, 441428466564917, 719900791959386, 558972049001224, 305472668543466, 533456819919912, 524687333093116, 281039930233229, 182010976610899, 571359254028947, 359536127825774, 212839148727684, 144116538458287, 395870933653096, 363004329115112, 214349770651239, 142410722645626, 105192569051018, 362017242150011, 299097722845399, 184197020839524, 124778453185601, 92678935616269, 70942288310452] [80524270358422, 103579218107900, 126048925575630, 172378562278577, 140248035101469, 156423315155291, 201398534012079, 174574765737095, 193750105504218, 336179266213092, 194702386846882, 268819591055714, 411650596541538, 216806178484652, 286629536866309, 430278500358829, 570608560066326, 240886140650403, 350682993033078, 515789084320144, 664147840168702, 266942273344138, 333593444344610, 475119937657516, 645360535153159, 791498176381799, 294974576565855, 367041418540373, 508164900170152, 712624316434794, 851575422211718, 995495282838089] = true := by decide +kernel
/-- L 3 1 16 1 2.913430e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i33_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i33_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i33_box true (Tv 48) (-764657547464822) (80858310769952) = true := by decide +kernel
theorem r3_i33_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i33_box true (Tv 48) (419317102678042) (94856185343161) = true := by decide +kernel
theorem r3_i33_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i33_box true (Tv 48) (1332825664138000) (114947252377651) = true := by decide +kernel
theorem r3_i33_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i33_box true (Tv 48) (2034300852810953) (140966830996088) = true := by decide +kernel
theorem r3_i33_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i33_box true (Tv 48) (1682986990709450) (128451084318865) = true := by decide +kernel
theorem r3_i33_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i33_box true (Tv 48) (1727471306837484) (144260448542725) = true := by decide +kernel
theorem r3_i33_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i33_box true (Tv 48) (2048165528037326) (170938750670490) = true := by decide +kernel
theorem r3_i33_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i33_box true (Tv 48) (1438282031332002) (162375345049232) = true := by decide +kernel
theorem r3_i33_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i33_box true (Tv 48) (2020109346015843) (176208538745110) = true := by decide +kernel
theorem r3_i33_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i33_box true (Tv 48) (1260655517190303) (310588134647923) = true := by decide +kernel
theorem r3_i33_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i33_box true (Tv 48) (1697815860923510) (182795773838385) = true := by decide +kernel
theorem r3_i33_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i33_box true (Tv 48) (1633404697657424) (245374507224499) = true := by decide +kernel
theorem r3_i33_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i33_box true (Tv 48) (887720997645098) (379918784004644) = true := by decide +kernel
theorem r3_i33_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i33_box true (Tv 48) (1507981868736513) (204863011400857) = true := by decide +kernel
theorem r3_i33_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i33_box true (Tv 48) (1541156435984457) (245703868979163) = true := by decide +kernel
theorem r3_i33_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i33_box true (Tv 48) (847431006865121) (398527723143147) = true := by decide +kernel
theorem r3_i33_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i33_box true (Tv 48) (530876790927339) (526320083952685) = true := by decide +kernel
theorem r3_i33_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i33_box true (Tv 48) (1829943411155113) (228741738613979) = true := by decide +kernel
theorem r3_i33_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i33_box true (Tv 48) (1134810040581110) (322939200447814) = true := by decide +kernel
theorem r3_i33_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i33_box true (Tv 48) (650809894611991) (466870287235876) = true := by decide +kernel
theorem r3_i33_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i33_box true (Tv 48) (423717973017294) (620846907541183) = true := by decide +kernel
theorem r3_i33_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i33_box true (Tv 48) (1310584631133886) (254925998109748) = true := by decide +kernel
theorem r3_i33_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i33_box true (Tv 48) (1204397139939573) (309270687629268) = true := by decide +kernel
theorem r3_i33_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i33_box true (Tv 48) (670205417342361) (442662198268090) = true := by decide +kernel
theorem r3_i33_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i33_box true (Tv 48) (434850373862117) (568478388549646) = true := by decide +kernel
theorem r3_i33_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i33_box true (Tv 48) (309460512509340) (725913307278922) = true := by decide +kernel
theorem r3_i33_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i33_box true (Tv 48) (1302128743535922) (283415789888163) = true := by decide +kernel
theorem r3_i33_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i33_box true (Tv 48) (1009696550171866) (336937075021024) = true := by decide +kernel
theorem r3_i33_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i33_box true (Tv 48) (585446577455963) (466870287235877) = true := by decide +kernel
theorem r3_i33_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i33_box true (Tv 48) (387897116109196) (606190309458646) = true := by decide +kernel
theorem r3_i33_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i33_box true (Tv 48) (280374658576308) (749462672737381) = true := by decide +kernel
theorem r3_i33_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i33_box true (Tv 48) (209390097813164) (936210787631732) = true := by decide +kernel
theorem r3_i33_final : leafFinal 48 4096 verts16 r3_i33_box true (Tv 48) [-764657547464822, 419317102678042, 1332825664138000, 2034300852810953, 1682986990709450, 1727471306837484, 2048165528037326, 1438282031332002, 2020109346015843, 1260655517190303, 1697815860923510, 1633404697657424, 887720997645098, 1507981868736513, 1541156435984457, 847431006865121, 530876790927339, 1829943411155113, 1134810040581110, 650809894611991, 423717973017294, 1310584631133886, 1204397139939573, 670205417342361, 434850373862117, 309460512509340, 1302128743535922, 1009696550171866, 585446577455963, 387897116109196, 280374658576308, 209390097813164] [80858310769952, 94856185343161, 114947252377651, 140966830996088, 128451084318865, 144260448542725, 170938750670490, 162375345049232, 176208538745110, 310588134647923, 182795773838385, 245374507224499, 379918784004644, 204863011400857, 245703868979163, 398527723143147, 526320083952685, 228741738613979, 322939200447814, 466870287235876, 620846907541183, 254925998109748, 309270687629268, 442662198268090, 568478388549646, 725913307278922, 283415789888163, 336937075021024, 466870287235877, 606190309458646, 749462672737381, 936210787631732] = true := by decide +kernel
/-- L 3 1 16 1 2.965127e-02 16 1:0 572379365141119:49 3:3 1:1 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i34_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i34_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i34_box true (Tv 48) (-401790387477777) (80673044782954) = true := by decide +kernel
theorem r3_i34_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i34_box true (Tv 48) (745561774064294) (99940707430783) = true := by decide +kernel
theorem r3_i34_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i34_box true (Tv 48) (1572474951046480) (120196455342604) = true := by decide +kernel
theorem r3_i34_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i34_box true (Tv 48) (2133351822549435) (146710076593037) = true := by decide +kernel
theorem r3_i34_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i34_box true (Tv 48) (1803981415716027) (133535606406487) = true := by decide +kernel
theorem r3_i34_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i34_box true (Tv 48) (1676048208150856) (148686247121019) = true := by decide +kernel
theorem r3_i34_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i34_box true (Tv 48) (2012435319240880) (175364549248784) = true := by decide +kernel
theorem r3_i34_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i34_box true (Tv 48) (1384524207381359) (166142420118199) = true := by decide +kernel
theorem r3_i34_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i34_box true (Tv 48) (2042929712156287) (184916040134033) = true := by decide +kernel
theorem r3_i34_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i34_box true (Tv 48) (1178821845194986) (326212232884785) = true := by decide +kernel
theorem r3_i34_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i34_box true (Tv 48) (1685266240069680) (185904125398024) = true := by decide +kernel
theorem r3_i34_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i34_box true (Tv 48) (1553553148255473) (257704987914723) = true := by decide +kernel
theorem r3_i34_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i34_box true (Tv 48) (844277929782184) (394225435222851) = true := by decide +kernel
theorem r3_i34_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i34_box true (Tv 48) (1503707976383256) (207971362960496) = true := by decide +kernel
theorem r3_i34_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i34_box true (Tv 48) (1507425655250638) (250788391066784) = true := by decide +kernel
theorem r3_i34_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i34_box true (Tv 48) (813454167088446) (411516927342698) = true := by decide +kernel
theorem r3_i34_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i34_box true (Tv 48) (513475325732380) (539309288152237) = true := by decide +kernel
theorem r3_i34_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i34_box true (Tv 48) (1806381917785711) (232344132805614) = true := by decide +kernel
theorem r3_i34_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i34_box true (Tv 48) (1104766089521436) (331976063591401) = true := by decide +kernel
theorem r3_i34_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i34_box true (Tv 48) (635272813197395) (468661191776861) = true := by decide +kernel
theorem r3_i34_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i34_box true (Tv 48) (412529064251625) (632518664722080) = true := by decide +kernel
theorem r3_i34_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i34_box true (Tv 48) (1316747874370875) (257375626160060) = true := by decide +kernel
theorem r3_i34_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i34_box true (Tv 48) (1186962950067833) (315672656735545) = true := by decide +kernel
theorem r3_i34_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i34_box true (Tv 48) (659856543092583) (449064167374367) = true := by decide +kernel
theorem r3_i34_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i34_box true (Tv 48) (428844958553380) (576197804674578) = true := by decide +kernel
theorem r3_i34_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i34_box true (Tv 48) (305690357931064) (733632723403854) = true := by decide +kernel
theorem r3_i34_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i34_box true (Tv 48) (1297323359586088) (284547970919820) = true := by decide +kernel
theorem r3_i34_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i34_box true (Tv 48) (1005007252865504) (339386703071336) = true := by decide +kernel
theorem r3_i34_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i34_box true (Tv 48) (582668323225975) (470637362304843) = true := by decide +kernel
theorem r3_i34_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i34_box true (Tv 48) (386139879013271) (608639937508958) = true := by decide +kernel
theorem r3_i34_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i34_box true (Tv 48) (279284969907809) (753888471315675) = true := by decide +kernel
theorem r3_i34_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i34_box true (Tv 48) (208614228727034) (940636586210026) = true := by decide +kernel
theorem r3_i34_final : leafFinal 48 4096 verts16 r3_i34_box true (Tv 48) [-401790387477777, 745561774064294, 1572474951046480, 2133351822549435, 1803981415716027, 1676048208150856, 2012435319240880, 1384524207381359, 2042929712156287, 1178821845194986, 1685266240069680, 1553553148255473, 844277929782184, 1503707976383256, 1507425655250638, 813454167088446, 513475325732380, 1806381917785711, 1104766089521436, 635272813197395, 412529064251625, 1316747874370875, 1186962950067833, 659856543092583, 428844958553380, 305690357931064, 1297323359586088, 1005007252865504, 582668323225975, 386139879013271, 279284969907809, 208614228727034] [80673044782954, 99940707430783, 120196455342604, 146710076593037, 133535606406487, 148686247121019, 175364549248784, 166142420118199, 184916040134033, 326212232884785, 185904125398024, 257704987914723, 394225435222851, 207971362960496, 250788391066784, 411516927342698, 539309288152237, 232344132805614, 331976063591401, 468661191776861, 632518664722080, 257375626160060, 315672656735545, 449064167374367, 576197804674578, 733632723403854, 284547970919820, 339386703071336, 470637362304843, 608639937508958, 753888471315675, 940636586210026] = true := by decide +kernel
end Sausage.Cert.Trk.Run
