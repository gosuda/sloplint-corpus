import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 15 1 16 1 1.348085e-02 16 1:0 572379365141119:49 1:3 1:2 1:3 1:2 3:2 1:0 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r15_i2775_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2775_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2775_box true (Tv 48) (848531347120886) (80679906486176) = true := by decide +kernel
theorem r15_i2775_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2775_box true (Tv 48) (1810198438992891) (170266303754718) = true := by decide +kernel
theorem r15_i2775_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2775_box true (Tv 48) (1625136841221480) (217694396426299) = true := by decide +kernel
theorem r15_i2775_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2775_box true (Tv 48) (1305112244080392) (270392277172500) = true := by decide +kernel
theorem r15_i2775_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2775_box true (Tv 48) (1174775220953966) (333629734067942) = true := by decide +kernel
theorem r15_i2775_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2775_box true (Tv 48) (873336333467363) (357343780403732) = true := by decide +kernel
theorem r15_i2775_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2775_box true (Tv 48) (793031436243443) (407406767112624) = true := by decide +kernel
theorem r15_i2775_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2775_box true (Tv 48) (622071284938846) (433792303236242) = true := by decide +kernel
theorem r15_i2775_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2775_box true (Tv 48) (604607523187508) (488576141761981) = true := by decide +kernel
theorem r15_i2775_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2775_box true (Tv 48) (522355733442339) (493845929836601) = true := by decide +kernel
theorem r15_i2775_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2775_box true (Tv 48) (449136703228197) (541274022508182) = true := by decide +kernel
theorem r15_i2775_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2775_box true (Tv 48) (437503387828599) (574978708735440) = true := by decide +kernel
theorem r15_i2775_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2775_box true (Tv 48) (386185260868267) (589141264185982) = true := by decide +kernel
theorem r15_i2775_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2775_box true (Tv 48) (337088311875705) (636569356857563) = true := by decide +kernel
theorem r15_i2775_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2775_box true (Tv 48) (335164170808851) (671920851858140) = true := by decide +kernel
theorem r15_i2775_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2775_box true (Tv 48) (313549120157375) (677190639932760) = true := by decide +kernel
theorem r15_i2775_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2775_box true (Tv 48) (268269301030497) (709102134384626) = true := by decide +kernel
theorem r15_i2775_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2775_box true (Tv 48) (269622625980158) (779402571130079) = true := by decide +kernel
theorem r15_i2775_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2775_box true (Tv 48) (259408294372226) (776657889841215) = true := by decide +kernel
theorem r15_i2775_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2775_box true (Tv 48) (228422869639985) (781927677915835) = true := by decide +kernel
theorem r15_i2775_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2775_box true (Tv 48) (225194234992974) (808276618288936) = true := by decide +kernel
theorem r15_i2775_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2775_box true (Tv 48) (204635218424700) (855009391700671) = true := by decide +kernel
theorem r15_i2775_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2775_box true (Tv 48) (211023788393902) (886225566892692) = true := by decide +kernel
theorem r15_i2775_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2775_box true (Tv 48) (197657395183108) (886225566892692) = true := by decide +kernel
theorem r15_i2775_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2775_box true (Tv 48) (180118797414299) (909939613228482) = true := by decide +kernel
theorem r15_i2775_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2775_box true (Tv 48) (159506987921540) (941119192669984) = true := by decide +kernel
theorem r15_i2775_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2775_box true (Tv 48) (168492557369341) (974567708643615) = true := by decide +kernel
theorem r15_i2775_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2775_box true (Tv 48) (169335597403512) (1006332820093409) = true := by decide +kernel
theorem r15_i2775_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2775_box true (Tv 48) (158010974848553) (1006332820093409) = true := by decide +kernel
theorem r15_i2775_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2775_box true (Tv 48) (147643690216370) (1020348992541878) = true := by decide +kernel
theorem r15_i2775_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2775_box true (Tv 48) (130901381663062) (1051967720989598) = true := by decide +kernel
theorem r15_i2775_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2775_box true (Tv 48) (126330445824418) (1075681767325389) = true := by decide +kernel
theorem r15_i2775_final : leafFinal 48 4096 verts16 r15_i2775_box true (Tv 48) [848531347120886, 1810198438992891, 1625136841221480, 1305112244080392, 1174775220953966, 873336333467363, 793031436243443, 622071284938846, 604607523187508, 522355733442339, 449136703228197, 437503387828599, 386185260868267, 337088311875705, 335164170808851, 313549120157375, 268269301030497, 269622625980158, 259408294372226, 228422869639985, 225194234992974, 204635218424700, 211023788393902, 197657395183108, 180118797414299, 159506987921540, 168492557369341, 169335597403512, 158010974848553, 147643690216370, 130901381663062, 126330445824418] [80679906486176, 170266303754718, 217694396426299, 270392277172500, 333629734067942, 357343780403732, 407406767112624, 433792303236242, 488576141761981, 493845929836601, 541274022508182, 574978708735440, 589141264185982, 636569356857563, 671920851858140, 677190639932760, 709102134384626, 779402571130079, 776657889841215, 781927677915835, 808276618288936, 855009391700671, 886225566892692, 886225566892692, 909939613228482, 941119192669984, 974567708643615, 1006332820093409, 1006332820093409, 1020348992541878, 1051967720989598, 1075681767325389] = true := by decide +kernel
/-- L 15 1 16 0 1.125071e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 3:2 1:0 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r15_i2776_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2776_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2776_box false (Tv 48) (376833888252769) (81535248804097) = true := by decide +kernel
theorem r15_i2776_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2776_box false (Tv 48) (1047445449603216) (113178221609688) = true := by decide +kernel
theorem r15_i2776_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2776_box false (Tv 48) (1177582387286614) (129951426739670) = true := by decide +kernel
theorem r15_i2776_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2776_box false (Tv 48) (923232567959618) (201532214650612) = true := by decide +kernel
theorem r15_i2776_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2776_box false (Tv 48) (1020758873539738) (144772705699539) = true := by decide +kernel
theorem r15_i2776_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2776_box false (Tv 48) (765861234773115) (161570155187391) = true := by decide +kernel
theorem r15_i2776_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2776_box false (Tv 48) (703256503438092) (245349637738320) = true := by decide +kernel
theorem r15_i2776_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2776_box false (Tv 48) (546098797733385) (180343775203225) = true := by decide +kernel
theorem r15_i2776_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2776_box false (Tv 48) (655451334611988) (239848215494486) = true := by decide +kernel
theorem r15_i2776_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2776_box false (Tv 48) (349597056375149) (388937719447231) = true := by decide +kernel
theorem r15_i2776_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2776_box false (Tv 48) (573244848199132) (201093565747042) = true := by decide +kernel
theorem r15_i2776_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2776_box false (Tv 48) (418987543196180) (333349441213622) = true := by decide +kernel
theorem r15_i2776_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2776_box false (Tv 48) (251145531481569) (473143291132980) = true := by decide +kernel
theorem r15_i2776_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2776_box false (Tv 48) (442915254267369) (223819526818841) = true := by decide +kernel
theorem r15_i2776_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2776_box false (Tv 48) (388751671343342) (339461098251043) = true := by decide +kernel
theorem r15_i2776_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2776_box false (Tv 48) (225331612022696) (500139895554599) = true := by decide +kernel
theorem r15_i2776_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2776_box false (Tv 48) (159770713592811) (627880350280307) = true := by decide +kernel
theorem r15_i2776_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2776_box false (Tv 48) (460492035931343) (248521658418623) = true := by decide +kernel
theorem r15_i2776_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2776_box false (Tv 48) (269653814327403) (433389871737719) = true := by decide +kernel
theorem r15_i2776_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2776_box false (Tv 48) (175790182705121) (590017600194565) = true := by decide +kernel
theorem r15_i2776_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2776_box false (Tv 48) (128379755442699) (716906293402841) = true := by decide +kernel
theorem r15_i2776_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2776_box false (Tv 48) (327837518069877) (275199960546387) = true := by decide +kernel
theorem r15_i2776_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2776_box false (Tv 48) (270143394421591) (422460260426310) = true := by decide +kernel
theorem r15_i2776_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2776_box false (Tv 48) (170742501803475) (568109513779020) = true := by decide +kernel
theorem r15_i2776_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2776_box false (Tv 48) (123760947533214) (715368146650120) = true := by decide +kernel
theorem r15_i2776_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2776_box false (Tv 48) (97078043087826) (844329737766533) = true := by decide +kernel
theorem r15_i2776_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2776_box false (Tv 48) (286677926722396) (303854433202134) = true := by decide +kernel
theorem r15_i2776_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2776_box false (Tv 48) (224384562504767) (456116207886504) = true := by decide +kernel
theorem r15_i2776_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2776_box false (Tv 48) (148057849710174) (603717262383665) = true := by decide +kernel
theorem r15_i2776_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2776_box false (Tv 48) (107996178461561) (795294641064138) = true := by decide +kernel
theorem r15_i2776_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2776_box false (Tv 48) (85487631084310) (908591333898616) = true := by decide +kernel
theorem r15_i2776_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2776_box false (Tv 48) (68442704138710) (1026674011206053) = true := by decide +kernel
theorem r15_i2776_final : leafFinal 48 4096 verts16 r15_i2776_box false (Tv 48) [376833888252769, 1047445449603216, 1177582387286614, 923232567959618, 1020758873539738, 765861234773115, 703256503438092, 546098797733385, 655451334611988, 349597056375149, 573244848199132, 418987543196180, 251145531481569, 442915254267369, 388751671343342, 225331612022696, 159770713592811, 460492035931343, 269653814327403, 175790182705121, 128379755442699, 327837518069877, 270143394421591, 170742501803475, 123760947533214, 97078043087826, 286677926722396, 224384562504767, 148057849710174, 107996178461561, 85487631084310, 68442704138710] [81535248804097, 113178221609688, 129951426739670, 201532214650612, 144772705699539, 161570155187391, 245349637738320, 180343775203225, 239848215494486, 388937719447231, 201093565747042, 333349441213622, 473143291132980, 223819526818841, 339461098251043, 500139895554599, 627880350280307, 248521658418623, 433389871737719, 590017600194565, 716906293402841, 275199960546387, 422460260426310, 568109513779020, 715368146650120, 844329737766533, 303854433202134, 456116207886504, 603717262383665, 795294641064138, 908591333898616, 1026674011206053] = true := by decide +kernel
/-- L 15 1 16 0 1.096619e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r15_i2777_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2777_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2777_box false (Tv 48) (144335787650910) (80666104938693) = true := by decide +kernel
theorem r15_i2777_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2777_box false (Tv 48) (878136187312567) (107039289669663) = true := by decide +kernel
theorem r15_i2777_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2777_box false (Tv 48) (1144488795027371) (129082282874265) = true := by decide +kernel
theorem r15_i2777_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2777_box false (Tv 48) (954927378785456) (184853706561348) = true := by decide +kernel
theorem r15_i2777_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2777_box false (Tv 48) (997638984822711) (143903561834134) = true := by decide +kernel
theorem r15_i2777_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2777_box false (Tv 48) (774474954935061) (160701011321986) = true := by decide +kernel
theorem r15_i2777_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2777_box false (Tv 48) (719095073108782) (218131553499815) = true := by decide +kernel
theorem r15_i2777_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2777_box false (Tv 48) (559244815922531) (179474631337820) = true := by decide +kernel
theorem r15_i2777_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2777_box false (Tv 48) (665714219216895) (211312684237327) = true := by decide +kernel
theorem r15_i2777_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2777_box false (Tv 48) (361979114885295) (364354529246036) = true := by decide +kernel
theorem r15_i2777_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2777_box false (Tv 48) (570020640771681) (200224421881637) = true := by decide +kernel
theorem r15_i2777_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2777_box false (Tv 48) (433151075964541) (293848202997182) = true := by decide +kernel
theorem r15_i2777_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2777_box false (Tv 48) (256996573216380) (450316696956659) = true := by decide +kernel
theorem r15_i2777_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2777_box false (Tv 48) (445047519220436) (222950382953436) = true := by decide +kernel
theorem r15_i2777_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2777_box false (Tv 48) (391796559445188) (317611113125698) = true := by decide +kernel
theorem r15_i2777_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2777_box false (Tv 48) (231681711003624) (465895427216601) = true := by decide +kernel
theorem r15_i2777_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2777_box false (Tv 48) (162178609235092) (608566948153733) = true := by decide +kernel
theorem r15_i2777_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2777_box false (Tv 48) (455527862455360) (247652514553218) = true := by decide +kernel
theorem r15_i2777_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2777_box false (Tv 48) (275352457905734) (386203775963782) = true := by decide +kernel
theorem r15_i2777_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2777_box false (Tv 48) (176998693609611) (554200806516124) = true := by decide +kernel
theorem r15_i2777_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2777_box false (Tv 48) (130495547826426) (694079699226519) = true := by decide +kernel
theorem r15_i2777_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2777_box false (Tv 48) (324382712538805) (274330816680982) = true := by decide +kernel
theorem r15_i2777_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2777_box false (Tv 48) (272672867936234) (371065444966677) = true := by decide +kernel
theorem r15_i2777_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2777_box false (Tv 48) (172733244075888) (523253361346482) = true := by decide +kernel
theorem r15_i2777_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2777_box false (Tv 48) (123475596893961) (703959426635475) = true := by decide +kernel
theorem r15_i2777_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2777_box false (Tv 48) (97182015328101) (829407825702142) = true := by decide +kernel
theorem r15_i2777_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2777_box false (Tv 48) (289999438327023) (302985289336729) = true := by decide +kernel
theorem r15_i2777_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2777_box false (Tv 48) (225498019133529) (419236845511196) = true := by decide +kernel
theorem r15_i2777_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2777_box false (Tv 48) (147663213720372) (570351092058105) = true := by decide +kernel
theorem r15_i2777_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2777_box false (Tv 48) (107236259133570) (759293576701267) = true := by decide +kernel
theorem r15_i2777_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2777_box false (Tv 48) (84493311778051) (902013252952374) = true := by decide +kernel
theorem r15_i2777_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2777_box false (Tv 48) (68534446482175) (1013947844172753) = true := by decide +kernel
theorem r15_i2777_final : leafFinal 48 4096 verts16 r15_i2777_box false (Tv 48) [144335787650910, 878136187312567, 1144488795027371, 954927378785456, 997638984822711, 774474954935061, 719095073108782, 559244815922531, 665714219216895, 361979114885295, 570020640771681, 433151075964541, 256996573216380, 445047519220436, 391796559445188, 231681711003624, 162178609235092, 455527862455360, 275352457905734, 176998693609611, 130495547826426, 324382712538805, 272672867936234, 172733244075888, 123475596893961, 97182015328101, 289999438327023, 225498019133529, 147663213720372, 107236259133570, 84493311778051, 68534446482175] [80666104938693, 107039289669663, 129082282874265, 184853706561348, 143903561834134, 160701011321986, 218131553499815, 179474631337820, 211312684237327, 364354529246036, 200224421881637, 293848202997182, 450316696956659, 222950382953436, 317611113125698, 465895427216601, 608566948153733, 247652514553218, 386203775963782, 554200806516124, 694079699226519, 274330816680982, 371065444966677, 523253361346482, 703959426635475, 829407825702142, 302985289336729, 419236845511196, 570351092058105, 759293576701267, 902013252952374, 1013947844172753] = true := by decide +kernel
/-- L 15 1 16 0 1.089453e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 3:2 1:0 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r15_i2778_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2778_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2778_box false (Tv 48) (354844928371036) (80995466693357) = true := by decide +kernel
theorem r15_i2778_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2778_box false (Tv 48) (935814310949792) (107368651424327) = true := by decide +kernel
theorem r15_i2778_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2778_box false (Tv 48) (1085651695480976) (129411644628929) = true := by decide +kernel
theorem r15_i2778_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2778_box false (Tv 48) (906324978213737) (185183068316011) = true := by decide +kernel
theorem r15_i2778_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2778_box false (Tv 48) (966015661702898) (144232923588798) = true := by decide +kernel
theorem r15_i2778_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2778_box false (Tv 48) (734995400331455) (161030373076650) = true := by decide +kernel
theorem r15_i2778_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2778_box false (Tv 48) (683708000722338) (218460915254479) = true := by decide +kernel
theorem r15_i2778_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2778_box false (Tv 48) (533598199453316) (179803993092484) = true := by decide +kernel
theorem r15_i2778_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2778_box false (Tv 48) (649675473257241) (211642045991990) = true := by decide +kernel
theorem r15_i2778_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2778_box false (Tv 48) (346797142154534) (364758332758355) = true := by decide +kernel
theorem r15_i2778_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2778_box false (Tv 48) (560120127990579) (200553783636301) = true := by decide +kernel
theorem r15_i2778_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2778_box false (Tv 48) (420340286543933) (294177564751845) = true := by decide +kernel
theorem r15_i2778_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2778_box false (Tv 48) (248280335900403) (459429038835690) = true := by decide +kernel
theorem r15_i2778_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2778_box false (Tv 48) (435881679099312) (223279744708100) = true := by decide +kernel
theorem r15_i2778_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2778_box false (Tv 48) (382745901155110) (317940474880361) = true := by decide +kernel
theorem r15_i2778_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2778_box false (Tv 48) (226405905327833) (469593098326881) = true := by decide +kernel
theorem r15_i2778_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2778_box false (Tv 48) (157713625614123) (619435886057637) = true := by decide +kernel
theorem r15_i2778_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2778_box false (Tv 48) (455588968660851) (247981876307882) = true := by decide +kernel
theorem r15_i2778_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2778_box false (Tv 48) (271180005622325) (386533137718446) = true := by decide +kernel
theorem r15_i2778_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2778_box false (Tv 48) (173813018913147) (557165062308098) = true := by decide +kernel
theorem r15_i2778_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2778_box false (Tv 48) (128338464008101) (699678849055803) = true := by decide +kernel
theorem r15_i2778_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2778_box false (Tv 48) (321977932216662) (274660178435646) = true := by decide +kernel
theorem r15_i2778_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2778_box false (Tv 48) (270465562367618) (371394806721341) = true := by decide +kernel
theorem r15_i2778_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2778_box false (Tv 48) (171156367414501) (525339319126019) = true := by decide +kernel
theorem r15_i2778_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2778_box false (Tv 48) (122201911520442) (711315172489633) = true := by decide +kernel
theorem r15_i2778_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2778_box false (Tv 48) (96067111145315) (836763571556300) = true := by decide +kernel
theorem r15_i2778_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2778_box false (Tv 48) (289300758263300) (303314651091393) = true := by decide +kernel
theorem r15_i2778_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2778_box false (Tv 48) (224921816717936) (420444505278297) = true := by decide +kernel
theorem r15_i2778_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2778_box false (Tv 48) (147216729490821) (572437049837642) = true := by decide +kernel
theorem r15_i2778_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2778_box false (Tv 48) (106893167554503) (761379534480804) = true := by decide +kernel
theorem r15_i2778_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2778_box false (Tv 48) (84178414592777) (906734104769221) = true := by decide +kernel
theorem r15_i2778_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2778_box false (Tv 48) (68322797023139) (1016912099964727) = true := by decide +kernel
theorem r15_i2778_final : leafFinal 48 4096 verts16 r15_i2778_box false (Tv 48) [354844928371036, 935814310949792, 1085651695480976, 906324978213737, 966015661702898, 734995400331455, 683708000722338, 533598199453316, 649675473257241, 346797142154534, 560120127990579, 420340286543933, 248280335900403, 435881679099312, 382745901155110, 226405905327833, 157713625614123, 455588968660851, 271180005622325, 173813018913147, 128338464008101, 321977932216662, 270465562367618, 171156367414501, 122201911520442, 96067111145315, 289300758263300, 224921816717936, 147216729490821, 106893167554503, 84178414592777, 68322797023139] [80995466693357, 107368651424327, 129411644628929, 185183068316011, 144232923588798, 161030373076650, 218460915254479, 179803993092484, 211642045991990, 364758332758355, 200553783636301, 294177564751845, 459429038835690, 223279744708100, 317940474880361, 469593098326881, 619435886057637, 247981876307882, 386533137718446, 557165062308098, 699678849055803, 274660178435646, 371394806721341, 525339319126019, 711315172489633, 836763571556300, 303314651091393, 420444505278297, 572437049837642, 761379534480804, 906734104769221, 1016912099964727] = true := by decide +kernel
/-- L 15 1 16 0 1.072684e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:1 3:2 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r15_i2779_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2779_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2779_box false (Tv 48) (193271498529144) (81160147570689) = true := by decide +kernel
theorem r15_i2779_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2779_box false (Tv 48) (1027309901242368) (112803120376279) = true := by decide +kernel
theorem r15_i2779_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2779_box false (Tv 48) (1207212107106167) (129576325506261) = true := by decide +kernel
theorem r15_i2779_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2779_box false (Tv 48) (938955719182443) (201157113417203) = true := by decide +kernel
theorem r15_i2779_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2779_box false (Tv 48) (994951738595690) (144397604466130) = true := by decide +kernel
theorem r15_i2779_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2779_box false (Tv 48) (761603751097274) (161195053953982) = true := by decide +kernel
theorem r15_i2779_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2779_box false (Tv 48) (678255554627764) (244974536504911) = true := by decide +kernel
theorem r15_i2779_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2779_box false (Tv 48) (539995650983528) (179968673969816) = true := by decide +kernel
theorem r15_i2779_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2779_box false (Tv 48) (622321289916532) (239473114261077) = true := by decide +kernel
theorem r15_i2779_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2779_box false (Tv 48) (348451710772966) (388562618213822) = true := by decide +kernel
theorem r15_i2779_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2779_box false (Tv 48) (540058991399726) (200718464513633) = true := by decide +kernel
theorem r15_i2779_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2779_box false (Tv 48) (394628443947426) (333865656188828) = true := by decide +kernel
theorem r15_i2779_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2779_box false (Tv 48) (248032925802936) (474524785924445) = true := by decide +kernel
theorem r15_i2779_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2779_box false (Tv 48) (423194033015863) (223444425585432) = true := by decide +kernel
theorem r15_i2779_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2779_box false (Tv 48) (354374345300394) (360165149316115) = true := by decide +kernel
theorem r15_i2779_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2779_box false (Tv 48) (216894323788228) (503277986370937) = true := by decide +kernel
theorem r15_i2779_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2779_box false (Tv 48) (159414979700244) (627505249046899) = true := by decide +kernel
theorem r15_i2779_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2779_box false (Tv 48) (421724301177463) (248146557185214) = true := by decide +kernel
theorem r15_i2779_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2779_box false (Tv 48) (247003510409833) (442030593379288) = true := by decide +kernel
theorem r15_i2779_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2779_box false (Tv 48) (166469133312859) (596853153745080) = true := by decide +kernel
theorem r15_i2779_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2779_box false (Tv 48) (126839984461322) (718287788194305) = true := by decide +kernel
theorem r15_i2779_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2779_box false (Tv 48) (301464739026131) (274824859312978) = true := by decide +kernel
theorem r15_i2779_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2779_box false (Tv 48) (240916436074088) (430844603438148) = true := by decide +kernel
theorem r15_i2779_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2779_box false (Tv 48) (157538925469320) (579080178761988) = true := by decide +kernel
theorem r15_i2779_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2779_box false (Tv 48) (117400725936147) (736072197715191) = true := by decide +kernel
theorem r15_i2779_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2779_box false (Tv 48) (95207889009468) (850981020632618) = true := by decide +kernel
theorem r15_i2779_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2779_box false (Tv 48) (261691395248883) (303479331968725) = true := by decide +kernel
theorem r15_i2779_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2779_box false (Tv 48) (198168832861691) (472428768889392) = true := by decide +kernel
theorem r15_i2779_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2779_box false (Tv 48) (133891052502949) (626177909473611) = true := by decide +kernel
theorem r15_i2779_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2779_box false (Tv 48) (100556654669550) (807215712004843) = true := by decide +kernel
theorem r15_i2779_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2779_box false (Tv 48) (81729032190178) (930173682976125) = true := by decide +kernel
theorem r15_i2779_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2779_box false (Tv 48) (67672241729910) (1028933804009954) = true := by decide +kernel
theorem r15_i2779_final : leafFinal 48 4096 verts16 r15_i2779_box false (Tv 48) [193271498529144, 1027309901242368, 1207212107106167, 938955719182443, 994951738595690, 761603751097274, 678255554627764, 539995650983528, 622321289916532, 348451710772966, 540058991399726, 394628443947426, 248032925802936, 423194033015863, 354374345300394, 216894323788228, 159414979700244, 421724301177463, 247003510409833, 166469133312859, 126839984461322, 301464739026131, 240916436074088, 157538925469320, 117400725936147, 95207889009468, 261691395248883, 198168832861691, 133891052502949, 100556654669550, 81729032190178, 67672241729910] [81160147570689, 112803120376279, 129576325506261, 201157113417203, 144397604466130, 161195053953982, 244974536504911, 179968673969816, 239473114261077, 388562618213822, 200718464513633, 333865656188828, 474524785924445, 223444425585432, 360165149316115, 503277986370937, 627505249046899, 248146557185214, 442030593379288, 596853153745080, 718287788194305, 274824859312978, 430844603438148, 579080178761988, 736072197715191, 850981020632618, 303479331968725, 472428768889392, 626177909473611, 807215712004843, 930173682976125, 1028933804009954] = true := by decide +kernel
end Sausage.Cert.Trk.Run
