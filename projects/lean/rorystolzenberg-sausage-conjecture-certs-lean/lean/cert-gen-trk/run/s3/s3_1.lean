import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 3 1 16 0 7.961331e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i5_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i5_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i5_box false (Tv 48) (-317215299651004) (73010018486243) = true := by decide +kernel
theorem r3_i5_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i5_box false (Tv 48) (501702920354298) (95842968919931) = true := by decide +kernel
theorem r3_i5_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i5_box false (Tv 48) (931260656453246) (115570120230067) = true := by decide +kernel
theorem r3_i5_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i5_box false (Tv 48) (846804776424729) (144832217469862) = true := by decide +kernel
theorem r3_i5_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i5_box false (Tv 48) (786678982827290) (128058119914596) = true := by decide +kernel
theorem r3_i5_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i5_box false (Tv 48) (628198048693758) (142295735618765) = true := by decide +kernel
theorem r3_i5_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i5_box false (Tv 48) (557757857784000) (171557832858559) = true := by decide +kernel
theorem r3_i5_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i5_box false (Tv 48) (433539988334201) (158282967342574) = true := by decide +kernel
theorem r3_i5_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i5_box false (Tv 48) (476049011067301) (174487747625384) = true := by decide +kernel
theorem r3_i5_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i5_box false (Tv 48) (330791827267926) (318636659674760) = true := by decide +kernel
theorem r3_i5_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i5_box false (Tv 48) (363688134691324) (176019815086024) = true := by decide +kernel
theorem r3_i5_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i5_box false (Tv 48) (348957029560780) (247318974773278) = true := by decide +kernel
theorem r3_i5_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i5_box false (Tv 48) (234509287673668) (391398469858517) = true := by decide +kernel
theorem r3_i5_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i5_box false (Tv 48) (265691827920702) (195506278849114) = true := by decide +kernel
theorem r3_i5_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i5_box false (Tv 48) (294406476378354) (244824157124454) = true := by decide +kernel
theorem r3_i5_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i5_box false (Tv 48) (209414399452404) (402641367605543) = true := by decide +kernel
theorem r3_i5_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i5_box false (Tv 48) (148445040945820) (540027889349586) = true := by decide +kernel
theorem r3_i5_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i5_box false (Tv 48) (249259306119306) (216742358631844) = true := by decide +kernel
theorem r3_i5_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i5_box false (Tv 48) (225053906750137) (308333373127873) = true := by decide +kernel
theorem r3_i5_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i5_box false (Tv 48) (159664604143758) (441632820345951) = true := by decide +kernel
theorem r3_i5_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i5_box false (Tv 48) (118110985870406) (630308998717792) = true := by decide +kernel
theorem r3_i5_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i5_box false (Tv 48) (167053507361412) (239728054434215) = true := by decide +kernel
theorem r3_i5_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i5_box false (Tv 48) (202597706531012) (300460101039491) = true := by decide +kernel
theorem r3_i5_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i5_box false (Tv 48) (148867252461823) (441790179488450) = true := by decide +kernel
theorem r3_i5_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i5_box false (Tv 48) (111833386706102) (579176701232493) = true := by decide +kernel
theorem r3_i5_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i5_box false (Tv 48) (87497772983920) (738215874663040) = true := by decide +kernel
theorem r3_i5_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i5_box false (Tv 48) (146379707654038) (264463366256227) = true := by decide +kernel
theorem r3_i5_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i5_box false (Tv 48) (163401350498433) (331957803166835) = true := by decide +kernel
theorem r3_i5_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i5_box false (Tv 48) (124140845751080) (467159611773236) = true := by decide +kernel
theorem r3_i5_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i5_box false (Tv 48) (96060192866438) (607082615368375) = true := by decide +kernel
theorem r3_i5_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i5_box false (Tv 48) (76549436797464) (760414704633954) = true := by decide +kernel
theorem r3_i5_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i5_box false (Tv 48) (61639321071962) (946813613915973) = true := by decide +kernel
theorem r3_i5_final : leafFinal 48 4096 verts16 r3_i5_box false (Tv 48) [-317215299651004, 501702920354298, 931260656453246, 846804776424729, 786678982827290, 628198048693758, 557757857784000, 433539988334201, 476049011067301, 330791827267926, 363688134691324, 348957029560780, 234509287673668, 265691827920702, 294406476378354, 209414399452404, 148445040945820, 249259306119306, 225053906750137, 159664604143758, 118110985870406, 167053507361412, 202597706531012, 148867252461823, 111833386706102, 87497772983920, 146379707654038, 163401350498433, 124140845751080, 96060192866438, 76549436797464, 61639321071962] [73010018486243, 95842968919931, 115570120230067, 144832217469862, 128058119914596, 142295735618765, 171557832858559, 158282967342574, 174487747625384, 318636659674760, 176019815086024, 247318974773278, 391398469858517, 195506278849114, 244824157124454, 402641367605543, 540027889349586, 216742358631844, 308333373127873, 441632820345951, 630308998717792, 239728054434215, 300460101039491, 441790179488450, 579176701232493, 738215874663040, 264463366256227, 331957803166835, 467159611773236, 607082615368375, 760414704633954, 946813613915973] = true := by decide +kernel
/-- L 3 1 16 0 7.496688e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r3_i6_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i6_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i6_box false (Tv 48) (-300095433458321) (73010018486243) = true := by decide +kernel
theorem r3_i6_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i6_box false (Tv 48) (576226268295192) (95842968919931) = true := by decide +kernel
theorem r3_i6_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i6_box false (Tv 48) (945435892653302) (115570120230067) = true := by decide +kernel
theorem r3_i6_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i6_box false (Tv 48) (792202613655607) (154163502907944) = true := by decide +kernel
theorem r3_i6_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i6_box false (Tv 48) (726722457110813) (128058119914596) = true := by decide +kernel
theorem r3_i6_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i6_box false (Tv 48) (583514677461443) (142295735618765) = true := by decide +kernel
theorem r3_i6_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i6_box false (Tv 48) (506212130000218) (185554761015682) = true := by decide +kernel
theorem r3_i6_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i6_box false (Tv 48) (406953844557446) (158282967342574) = true := by decide +kernel
theorem r3_i6_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i6_box false (Tv 48) (429942897354557) (178667378103530) = true := by decide +kernel
theorem r3_i6_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i6_box false (Tv 48) (311159048123345) (318636659674760) = true := by decide +kernel
theorem r3_i6_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i6_box false (Tv 48) (327937597537976) (176019815086024) = true := by decide +kernel
theorem r3_i6_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i6_box false (Tv 48) (317237143678969) (247318974773278) = true := by decide +kernel
theorem r3_i6_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i6_box false (Tv 48) (220565611778988) (398396933937079) = true := by decide +kernel
theorem r3_i6_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i6_box false (Tv 48) (242961631827235) (195506278849114) = true := by decide +kernel
theorem r3_i6_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i6_box false (Tv 48) (263996574240180) (263486728000618) = true := by decide +kernel
theorem r3_i6_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i6_box false (Tv 48) (194131792334371) (402641367605543) = true := by decide +kernel
theorem r3_i6_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i6_box false (Tv 48) (142650666833162) (547026353428147) = true := by decide +kernel
theorem r3_i6_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i6_box false (Tv 48) (226453621046291) (216742358631844) = true := by decide +kernel
theorem r3_i6_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i6_box false (Tv 48) (200599686759587) (320191866123444) = true := by decide +kernel
theorem r3_i6_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i6_box false (Tv 48) (146114293401673) (481462030667723) = true := by decide +kernel
theorem r3_i6_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i6_box false (Tv 48) (113833237270872) (630308998717792) = true := by decide +kernel
theorem r3_i6_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i6_box false (Tv 48) (156473702460333) (239728054434215) = true := by decide +kernel
theorem r3_i6_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i6_box false (Tv 48) (178783330260182) (303417768568178) = true := by decide +kernel
theorem r3_i6_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i6_box false (Tv 48) (134289710644731) (448788643567012) = true := by decide +kernel
theorem r3_i6_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i6_box false (Tv 48) (103589894558482) (597839272108657) = true := by decide +kernel
theorem r3_i6_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i6_box false (Tv 48) (84083473242667) (747547160101122) = true := by decide +kernel
theorem r3_i6_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i6_box false (Tv 48) (135908615472280) (264463366256227) = true := by decide +kernel
theorem r3_i6_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i6_box false (Tv 48) (143944388970513) (343621909964437) = true := by decide +kernel
theorem r3_i6_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i6_box false (Tv 48) (110633753077305) (483489361289879) = true := by decide +kernel
theorem r3_i6_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i6_box false (Tv 48) (88058988748122) (642074935761183) = true := by decide +kernel
theorem r3_i6_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i6_box false (Tv 48) (72064112993176) (777910864830358) = true := by decide +kernel
theorem r3_i6_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i6_box false (Tv 48) (60506018778057) (946813613915973) = true := by decide +kernel
theorem r3_i6_final : leafFinal 48 4096 verts16 r3_i6_box false (Tv 48) [-300095433458321, 576226268295192, 945435892653302, 792202613655607, 726722457110813, 583514677461443, 506212130000218, 406953844557446, 429942897354557, 311159048123345, 327937597537976, 317237143678969, 220565611778988, 242961631827235, 263996574240180, 194131792334371, 142650666833162, 226453621046291, 200599686759587, 146114293401673, 113833237270872, 156473702460333, 178783330260182, 134289710644731, 103589894558482, 84083473242667, 135908615472280, 143944388970513, 110633753077305, 88058988748122, 72064112993176, 60506018778057] [73010018486243, 95842968919931, 115570120230067, 154163502907944, 128058119914596, 142295735618765, 185554761015682, 158282967342574, 178667378103530, 318636659674760, 176019815086024, 247318974773278, 398396933937079, 195506278849114, 263486728000618, 402641367605543, 547026353428147, 216742358631844, 320191866123444, 481462030667723, 630308998717792, 239728054434215, 303417768568178, 448788643567012, 597839272108657, 747547160101122, 264463366256227, 343621909964437, 483489361289879, 642074935761183, 777910864830358, 946813613915973] = true := by decide +kernel
/-- L 3 1 16 0 9.436458e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:2 1:1 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i7_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i7_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i7_box false (Tv 48) (421343368366904) (80827786527706) = true := by decide +kernel
theorem r3_i7_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i7_box false (Tv 48) (1319593435978967) (126783467623289) = true := by decide +kernel
theorem r3_i7_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i7_box false (Tv 48) (1293253041346540) (170950351909167) = true := by decide +kernel
theorem r3_i7_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i7_box false (Tv 48) (917251060425311) (227079359922264) = true := by decide +kernel
theorem r3_i7_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i7_box false (Tv 48) (855983631987707) (199072092887608) = true := by decide +kernel
theorem r3_i7_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i7_box false (Tv 48) (584134371016526) (231219366423051) = true := by decide +kernel
theorem r3_i7_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i7_box false (Tv 48) (607273888980146) (286470076423711) = true := by decide +kernel
theorem r3_i7_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i7_box false (Tv 48) (401851736791458) (267392172515495) = true := by decide +kernel
theorem r3_i7_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i7_box false (Tv 48) (500272799813507) (293788851450364) = true := by decide +kernel
theorem r3_i7_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i7_box false (Tv 48) (311441829782709) (545709830495560) = true := by decide +kernel
theorem r3_i7_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i7_box false (Tv 48) (356240183402962) (307590511164940) = true := by decide +kernel
theorem r3_i7_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i7_box false (Tv 48) (328353895113868) (425153369033110) = true := by decide +kernel
theorem r3_i7_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i7_box false (Tv 48) (219344245077957) (673597626753415) = true := by decide +kernel
theorem r3_i7_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i7_box false (Tv 48) (254423655965205) (351569688330776) = true := by decide +kernel
theorem r3_i7_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i7_box false (Tv 48) (269839661044459) (429574081871938) = true := by decide +kernel
theorem r3_i7_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i7_box false (Tv 48) (192319502091319) (708883761654255) = true := by decide +kernel
theorem r3_i7_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i7_box false (Tv 48) (139099336581711) (941450358717997) = true := by decide +kernel
theorem r3_i7_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i7_box false (Tv 48) (228780574322744) (397749338895154) = true := by decide +kernel
theorem r3_i7_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i7_box false (Tv 48) (197028389612667) (570311256501705) = true := by decide +kernel
theorem r3_i7_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i7_box false (Tv 48) (145116824175275) (833216628532362) = true := by decide +kernel
theorem r3_i7_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i7_box false (Tv 48) (110190408424254) (1114582270555901) = true := by decide +kernel
theorem r3_i7_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i7_box false (Tv 48) (152964969559256) (447954522016534) = true := by decide +kernel
theorem r3_i7_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i7_box false (Tv 48) (172024126211449) (546444246019160) = true := by decide +kernel
theorem r3_i7_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i7_box false (Tv 48) (132400121835037) (789898880225019) = true := by decide +kernel
theorem r3_i7_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i7_box false (Tv 48) (102003263073451) (1019520570786323) = true := by decide +kernel
theorem r3_i7_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i7_box false (Tv 48) (81087107890648) (1304239465423666) = true := by decide +kernel
theorem r3_i7_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i7_box false (Tv 48) (125350513329911) (502185237694916) = true := by decide +kernel
theorem r3_i7_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i7_box false (Tv 48) (137608591527239) (600486712799631) = true := by decide +kernel
theorem r3_i7_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i7_box false (Tv 48) (109009738745976) (835411434100902) = true := by decide +kernel
theorem r3_i7_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i7_box false (Tv 48) (86571238259205) (1088219334389026) = true := by decide +kernel
theorem r3_i7_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i7_box false (Tv 48) (70128681063841) (1347023542591152) = true := by decide +kernel
theorem r3_i7_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i7_box false (Tv 48) (57211030096422) (1684593823899318) = true := by decide +kernel
theorem r3_i7_final : leafFinal 48 4096 verts16 r3_i7_box false (Tv 48) [421343368366904, 1319593435978967, 1293253041346540, 917251060425311, 855983631987707, 584134371016526, 607273888980146, 401851736791458, 500272799813507, 311441829782709, 356240183402962, 328353895113868, 219344245077957, 254423655965205, 269839661044459, 192319502091319, 139099336581711, 228780574322744, 197028389612667, 145116824175275, 110190408424254, 152964969559256, 172024126211449, 132400121835037, 102003263073451, 81087107890648, 125350513329911, 137608591527239, 109009738745976, 86571238259205, 70128681063841, 57211030096422] [80827786527706, 126783467623289, 170950351909167, 227079359922264, 199072092887608, 231219366423051, 286470076423711, 267392172515495, 293788851450364, 545709830495560, 307590511164940, 425153369033110, 673597626753415, 351569688330776, 429574081871938, 708883761654255, 941450358717997, 397749338895154, 570311256501705, 833216628532362, 1114582270555901, 447954522016534, 546444246019160, 789898880225019, 1019520570786323, 1304239465423666, 502185237694916, 600486712799631, 835411434100902, 1088219334389026, 1347023542591152, 1684593823899318] = true := by decide +kernel
/-- L 3 1 16 0 1.066320e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 1:1 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i8_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i8_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i8_box false (Tv 48) (530629216503222) (71589757233137) = true := by decide +kernel
theorem r3_i8_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i8_box false (Tv 48) (1371060361788095) (113087977052796) = true := by decide +kernel
theorem r3_i8_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i8_box false (Tv 48) (1401156717693946) (152408821988420) = true := by decide +kernel
theorem r3_i8_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i8_box false (Tv 48) (1035136029547635) (203440827152537) = true := by decide +kernel
theorem r3_i8_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i8_box false (Tv 48) (993605618907508) (177415293405134) = true := by decide +kernel
theorem r3_i8_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i8_box false (Tv 48) (677295219216301) (205985797454448) = true := by decide +kernel
theorem r3_i8_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i8_box false (Tv 48) (674028560596858) (256240195498724) = true := by decide +kernel
theorem r3_i8_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i8_box false (Tv 48) (450551410430261) (238120334136363) = true := by decide +kernel
theorem r3_i8_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i8_box false (Tv 48) (575096101230553) (263397187095980) = true := by decide +kernel
theorem r3_i8_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i8_box false (Tv 48) (346464497700932) (493962298917414) = true := by decide +kernel
theorem r3_i8_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i8_box false (Tv 48) (416491427412036) (273818903450878) = true := by decide +kernel
theorem r3_i8_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i8_box false (Tv 48) (379434812033145) (382302799276602) = true := by decide +kernel
theorem r3_i8_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i8_box false (Tv 48) (242742286571034) (611076628279123) = true := by decide +kernel
theorem r3_i8_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i8_box false (Tv 48) (305566022302189) (313081505397995) = true := by decide +kernel
theorem r3_i8_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i8_box false (Tv 48) (316920250903800) (385906557474478) = true := by decide +kernel
theorem r3_i8_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i8_box false (Tv 48) (215124371291327) (642860931575190) = true := by decide +kernel
theorem r3_i8_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i8_box false (Tv 48) (151915121159467) (855019593850531) = true := by decide +kernel
theorem r3_i8_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i8_box false (Tv 48) (281032437493767) (355272086071937) = true := by decide +kernel
theorem r3_i8_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i8_box false (Tv 48) (228610397164930) (514029274704575) = true := by decide +kernel
theorem r3_i8_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i8_box false (Tv 48) (162195061607592) (744085276849044) = true := by decide +kernel
theorem r3_i8_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i8_box false (Tv 48) (120285777871790) (1012968708509670) = true := by decide +kernel
theorem r3_i8_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i8_box false (Tv 48) (185993101172482) (399938979956462) = true := by decide +kernel
theorem r3_i8_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i8_box false (Tv 48) (204208600110712) (490097423082246) = true := by decide +kernel
theorem r3_i8_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i8_box false (Tv 48) (150309298306775) (714119985760764) = true := by decide +kernel
theorem r3_i8_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i8_box false (Tv 48) (112875948655130) (925443948124963) = true := by decide +kernel
theorem r3_i8_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i8_box false (Tv 48) (88234101173666) (1185063640196607) = true := by decide +kernel
theorem r3_i8_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i8_box false (Tv 48) (153657178484497) (448169906473589) = true := by decide +kernel
theorem r3_i8_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i8_box false (Tv 48) (163812072293805) (540335617082695) = true := by decide +kernel
theorem r3_i8_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i8_box false (Tv 48) (124501281147175) (755067015406801) = true := by decide +kernel
theorem r3_i8_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i8_box false (Tv 48) (96347127544699) (985531072437246) = true := by decide +kernel
theorem r3_i8_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i8_box false (Tv 48) (76751268911561) (1223703691174972) = true := by decide +kernel
theorem r3_i8_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i8_box false (Tv 48) (61796557483961) (1531938478773857) = true := by decide +kernel
theorem r3_i8_final : leafFinal 48 4096 verts16 r3_i8_box false (Tv 48) [530629216503222, 1371060361788095, 1401156717693946, 1035136029547635, 993605618907508, 677295219216301, 674028560596858, 450551410430261, 575096101230553, 346464497700932, 416491427412036, 379434812033145, 242742286571034, 305566022302189, 316920250903800, 215124371291327, 151915121159467, 281032437493767, 228610397164930, 162195061607592, 120285777871790, 185993101172482, 204208600110712, 150309298306775, 112875948655130, 88234101173666, 153657178484497, 163812072293805, 124501281147175, 96347127544699, 76751268911561, 61796557483961] [71589757233137, 113087977052796, 152408821988420, 203440827152537, 177415293405134, 205985797454448, 256240195498724, 238120334136363, 263397187095980, 493962298917414, 273818903450878, 382302799276602, 611076628279123, 313081505397995, 385906557474478, 642860931575190, 855019593850531, 355272086071937, 514029274704575, 744085276849044, 1012968708509670, 399938979956462, 490097423082246, 714119985760764, 925443948124963, 1185063640196607, 448169906473589, 540335617082695, 755067015406801, 985531072437246, 1223703691174972, 1531938478773857] = true := by decide +kernel
/-- L 3 1 16 0 9.994162e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r3_i9_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i9_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i9_box false (Tv 48) (553997584343751) (71506151667283) = true := by decide +kernel
theorem r3_i9_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i9_box false (Tv 48) (1393746961913163) (113004371486941) = true := by decide +kernel
theorem r3_i9_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i9_box false (Tv 48) (1305915137014281) (152325216422566) = true := by decide +kernel
theorem r3_i9_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i9_box false (Tv 48) (972531422683298) (219946173476606) = true := by decide +kernel
theorem r3_i9_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i9_box false (Tv 48) (901229053953628) (177331687839279) = true := by decide +kernel
theorem r3_i9_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i9_box false (Tv 48) (629130050215823) (205902191888594) = true := by decide +kernel
theorem r3_i9_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i9_box false (Tv 48) (619721926940033) (273298272518019) = true := by decide +kernel
theorem r3_i9_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i9_box false (Tv 48) (423028853747840) (238036728570508) = true := by decide +kernel
theorem r3_i9_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i9_box false (Tv 48) (521395754927203) (263313581530126) = true := by decide +kernel
theorem r3_i9_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i9_box false (Tv 48) (325904814442907) (504332427469715) = true := by decide +kernel
theorem r3_i9_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i9_box false (Tv 48) (379667182816092) (273735297885024) = true := by decide +kernel
theorem r3_i9_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i9_box false (Tv 48) (341480443792304) (382219193710748) = true := by decide +kernel
theorem r3_i9_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i9_box false (Tv 48) (228322465394678) (625021200969846) = true := by decide +kernel
theorem r3_i9_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i9_box false (Tv 48) (284427034037197) (312997899832141) = true := by decide +kernel
theorem r3_i9_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i9_box false (Tv 48) (279050044080735) (414586702346695) = true := by decide +kernel
theorem r3_i9_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i9_box false (Tv 48) (199442674434403) (657184676968808) = true := by decide +kernel
theorem r3_i9_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i9_box false (Tv 48) (145989753388627) (871199401880393) = true := by decide +kernel
theorem r3_i9_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i9_box false (Tv 48) (253722857123478) (355188480506083) = true := by decide +kernel
theorem r3_i9_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i9_box false (Tv 48) (203763356646822) (514707472927125) = true := by decide +kernel
theorem r3_i9_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i9_box false (Tv 48) (148443036344740) (796287230477644) = true := by decide +kernel
theorem r3_i9_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i9_box false (Tv 48) (115929633877641) (1030649341691713) = true := by decide +kernel
theorem r3_i9_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i9_box false (Tv 48) (171937497810729) (399855374390608) = true := by decide +kernel
theorem r3_i9_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i9_box false (Tv 48) (180212781447405) (490013817516392) = true := by decide +kernel
theorem r3_i9_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i9_box false (Tv 48) (135589690188129) (729475133239897) = true := by decide +kernel
theorem r3_i9_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i9_box false (Tv 48) (104562025043757) (958538246338956) = true := by decide +kernel
theorem r3_i9_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i9_box false (Tv 48) (84790791642660) (1205716224493157) = true := by decide +kernel
theorem r3_i9_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i9_box false (Tv 48) (142051547894932) (448086300907735) = true := by decide +kernel
theorem r3_i9_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i9_box false (Tv 48) (144306178979726) (560988201379245) = true := by decide +kernel
theorem r3_i9_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i9_box false (Tv 48) (110954314323593) (784014075648313) = true := by decide +kernel
theorem r3_i9_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i9_box false (Tv 48) (88324488301004) (1047656036458604) = true := by decide +kernel
theorem r3_i9_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i9_box false (Tv 48) (72254788071789) (1254724370402724) = true := by decide +kernel
theorem r3_i9_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i9_box false (Tv 48) (60660383582380) (1545060696502259) = true := by decide +kernel
theorem r3_i9_final : leafFinal 48 4096 verts16 r3_i9_box false (Tv 48) [553997584343751, 1393746961913163, 1305915137014281, 972531422683298, 901229053953628, 629130050215823, 619721926940033, 423028853747840, 521395754927203, 325904814442907, 379667182816092, 341480443792304, 228322465394678, 284427034037197, 279050044080735, 199442674434403, 145989753388627, 253722857123478, 203763356646822, 148443036344740, 115929633877641, 171937497810729, 180212781447405, 135589690188129, 104562025043757, 84790791642660, 142051547894932, 144306178979726, 110954314323593, 88324488301004, 72254788071789, 60660383582380] [71506151667283, 113004371486941, 152325216422566, 219946173476606, 177331687839279, 205902191888594, 273298272518019, 238036728570508, 263313581530126, 504332427469715, 273735297885024, 382219193710748, 625021200969846, 312997899832141, 414586702346695, 657184676968808, 871199401880393, 355188480506083, 514707472927125, 796287230477644, 1030649341691713, 399855374390608, 490013817516392, 729475133239897, 958538246338956, 1205716224493157, 448086300907735, 560988201379245, 784014075648313, 1047656036458604, 1254724370402724, 1545060696502259] = true := by decide +kernel
end Sausage.Cert.Trk.Run
