import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 1 2.152558e-02 16 572379365141119:49 290904388430463:48 1:3 1:2 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i72_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i72_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i72_box true (Tv 48) (296778732380471) (72135210476422) = true := by decide +kernel
theorem r7_i72_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i72_box true (Tv 48) (2112989163144938) (149993123350419) = true := by decide +kernel
theorem r7_i72_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i72_box true (Tv 48) (2473156200696740) (189359483792327) = true := by decide +kernel
theorem r7_i72_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i72_box true (Tv 48) (2271115355579759) (235724308312797) = true := by decide +kernel
theorem r7_i72_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i72_box true (Tv 48) (1969914790484879) (289087596911829) = true := by decide +kernel
theorem r7_i72_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i72_box true (Tv 48) (1718417375786275) (291420418271349) = true := by decide +kernel
theorem r7_i72_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i72_box true (Tv 48) (1374087741198436) (351198965609062) = true := by decide +kernel
theorem r7_i72_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i72_box true (Tv 48) (1258106181032508) (353531786968582) = true := by decide +kernel
theorem r7_i72_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i72_box true (Tv 48) (994707136174670) (420308798384857) = true := by decide +kernel
theorem r7_i72_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i72_box true (Tv 48) (979674212247016) (420308798384857) = true := by decide +kernel
theorem r7_i72_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i72_box true (Tv 48) (811566215927994) (439554574600901) = true := by decide +kernel
theorem r7_i72_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i72_box true (Tv 48) (729586615126412) (496417095239213) = true := by decide +kernel
theorem r7_i72_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i72_box true (Tv 48) (720995047258364) (497875108588913) = true := by decide +kernel
theorem r7_i72_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i72_box true (Tv 48) (621428006030544) (510997228736216) = true := by decide +kernel
theorem r7_i72_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i72_box true (Tv 48) (546890181802606) (580690266851891) = true := by decide +kernel
theorem r7_i72_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i72_box true (Tv 48) (543748740591154) (580690266851891) = true := by decide +kernel
theorem r7_i72_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i72_box true (Tv 48) (536497255243990) (588855141610213) = true := by decide +kernel
theorem r7_i72_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i72_box true (Tv 48) (433207393278080) (611016944525658) = true := by decide +kernel
theorem r7_i72_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i72_box true (Tv 48) (416718283498154) (672836710552951) = true := by decide +kernel
theorem r7_i72_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i72_box true (Tv 48) (414518581500622) (672836710552951) = true := by decide +kernel
theorem r7_i72_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i72_box true (Tv 48) (413861383205860) (683042804000853) = true := by decide +kernel
theorem r7_i72_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i72_box true (Tv 48) (356383847972072) (707245825605878) = true := by decide +kernel
theorem r7_i72_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i72_box true (Tv 48) (322682626153723) (774314439692093) = true := by decide +kernel
theorem r7_i72_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i72_box true (Tv 48) (322485028414391) (771981618332572) = true := by decide +kernel
theorem r7_i72_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i72_box true (Tv 48) (321710934063383) (772564823672452) = true := by decide +kernel
theorem r7_i72_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i72_box true (Tv 48) (320446007867452) (784812135809935) = true := by decide +kernel
theorem r7_i72_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i72_box true (Tv 48) (273848700088354) (811056376104541) = true := by decide +kernel
theorem r7_i72_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i72_box true (Tv 48) (253292512915389) (884831851599377) = true := by decide +kernel
theorem r7_i72_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i72_box true (Tv 48) (253226036002005) (878416592860695) = true := by decide +kernel
theorem r7_i72_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i72_box true (Tv 48) (252961858277238) (880749414220216) = true := by decide +kernel
theorem r7_i72_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i72_box true (Tv 48) (252941101151262) (885706659609197) = true := by decide +kernel
theorem r7_i72_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i72_box true (Tv 48) (249360403241643) (906993654514821) = true := by decide +kernel
theorem r7_i72_final : leafFinal 48 4096 verts16 r7_i72_box true (Tv 48) [296778732380471, 2112989163144938, 2473156200696740, 2271115355579759, 1969914790484879, 1718417375786275, 1374087741198436, 1258106181032508, 994707136174670, 979674212247016, 811566215927994, 729586615126412, 720995047258364, 621428006030544, 546890181802606, 543748740591154, 536497255243990, 433207393278080, 416718283498154, 414518581500622, 413861383205860, 356383847972072, 322682626153723, 322485028414391, 321710934063383, 320446007867452, 273848700088354, 253292512915389, 253226036002005, 252961858277238, 252941101151262, 249360403241643] [72135210476422, 149993123350419, 189359483792327, 235724308312797, 289087596911829, 291420418271349, 351198965609062, 353531786968582, 420308798384857, 420308798384857, 439554574600901, 496417095239213, 497875108588913, 510997228736216, 580690266851891, 580690266851891, 588855141610213, 611016944525658, 672836710552951, 672836710552951, 683042804000853, 707245825605878, 774314439692093, 771981618332572, 772564823672452, 784812135809935, 811056376104541, 884831851599377, 878416592860695, 880749414220216, 885706659609197, 906993654514821] = true := by decide +kernel
/-- L 7 1 16 1 3.339639e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i73_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i73_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i73_box true (Tv 48) (-294455411112584) (71588455470285) = true := by decide +kernel
theorem r7_i73_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i73_box true (Tv 48) (960817125011128) (93312854380819) = true := by decide +kernel
theorem r7_i73_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i73_box true (Tv 48) (1869720040755595) (106580775863092) = true := by decide +kernel
theorem r7_i73_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i73_box true (Tv 48) (2445219421611974) (148717361669431) = true := by decide +kernel
theorem r7_i73_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i73_box true (Tv 48) (2244216099606415) (119557094675425) = true := by decide +kernel
theorem r7_i73_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i73_box true (Tv 48) (2031436627919565) (134574632177338) = true := by decide +kernel
theorem r7_i73_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i73_box true (Tv 48) (2315006477068162) (183418079392298) = true := by decide +kernel
theorem r7_i73_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i73_box true (Tv 48) (1743020420710071) (151633388368832) = true := by decide +kernel
theorem r7_i73_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i73_box true (Tv 48) (2301752031439661) (186042503421759) = true := by decide +kernel
theorem r7_i73_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i73_box true (Tv 48) (1415603550442303) (318721718244487) = true := by decide +kernel
theorem r7_i73_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i73_box true (Tv 48) (1928531853275725) (170733363249906) = true := by decide +kernel
theorem r7_i73_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i73_box true (Tv 48) (1660346145035293) (278480549792759) = true := by decide +kernel
theorem r7_i73_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i73_box true (Tv 48) (1019684657498146) (385352928325792) = true := by decide +kernel
theorem r7_i73_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i73_box true (Tv 48) (1630854248447382) (191874556820560) = true := by decide +kernel
theorem r7_i73_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i73_box true (Tv 48) (1553185918748558) (275856125763298) = true := by decide +kernel
theorem r7_i73_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i73_box true (Tv 48) (922943341386599) (415825407334528) = true := by decide +kernel
theorem r7_i73_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i73_box true (Tv 48) (652097644639084) (506805440355828) = true := by decide +kernel
theorem r7_i73_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i73_box true (Tv 48) (1821637727392584) (215056969080795) = true := by decide +kernel
theorem r7_i73_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i73_box true (Tv 48) (1100712168221712) (351381217277775) = true := by decide +kernel
theorem r7_i73_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i73_box true (Tv 48) (716417170384287) (471958921297990) = true := by decide +kernel
theorem r7_i73_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i73_box true (Tv 48) (519758946317956) (593703035997966) = true := by decide +kernel
theorem r7_i73_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i73_box true (Tv 48) (1377677587817838) (240280600030611) = true := by decide +kernel
theorem r7_i73_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i73_box true (Tv 48) (1120066337504283) (344091150529273) = true := by decide +kernel
theorem r7_i73_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i73_box true (Tv 48) (692847230177546) (482894021420743) = true := by decide +kernel
theorem r7_i73_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i73_box true (Tv 48) (501508417611765) (578539697161083) = true := by decide +kernel
theorem r7_i73_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i73_box true (Tv 48) (389404414816456) (688182301058547) = true := by decide +kernel
theorem r7_i73_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i73_box true (Tv 48) (1278228602977264) (267545449670007) = true := by decide +kernel
theorem r7_i73_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i73_box true (Tv 48) (933429458824431) (399204055147945) = true := by decide +kernel
theorem r7_i73_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i73_box true (Tv 48) (596711907811620) (519490156498221) = true := by decide +kernel
theorem r7_i73_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i73_box true (Tv 48) (436271279249912) (620093077627542) = true := by decide +kernel
theorem r7_i73_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i73_box true (Tv 48) (343456570623533) (729444078855066) = true := by decide +kernel
theorem r7_i73_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i73_box true (Tv 48) (275304233470908) (855416432269173) = true := by decide +kernel
theorem r7_i73_final : leafFinal 48 4096 verts16 r7_i73_box true (Tv 48) [-294455411112584, 960817125011128, 1869720040755595, 2445219421611974, 2244216099606415, 2031436627919565, 2315006477068162, 1743020420710071, 2301752031439661, 1415603550442303, 1928531853275725, 1660346145035293, 1019684657498146, 1630854248447382, 1553185918748558, 922943341386599, 652097644639084, 1821637727392584, 1100712168221712, 716417170384287, 519758946317956, 1377677587817838, 1120066337504283, 692847230177546, 501508417611765, 389404414816456, 1278228602977264, 933429458824431, 596711907811620, 436271279249912, 343456570623533, 275304233470908] [71588455470285, 93312854380819, 106580775863092, 148717361669431, 119557094675425, 134574632177338, 183418079392298, 151633388368832, 186042503421759, 318721718244487, 170733363249906, 278480549792759, 385352928325792, 191874556820560, 275856125763298, 415825407334528, 506805440355828, 215056969080795, 351381217277775, 471958921297990, 593703035997966, 240280600030611, 344091150529273, 482894021420743, 578539697161083, 688182301058547, 267545449670007, 399204055147945, 519490156498221, 620093077627542, 729444078855066, 855416432269173] = true := by decide +kernel
/-- L 7 1 16 1 1.713206e-02 16 1:0 572379365141119:49 1:3 1:2 1:2 3:3 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i74_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i74_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i74_box true (Tv 48) (275849069439293) (81228842743949) = true := by decide +kernel
theorem r7_i74_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i74_box true (Tv 48) (2186835347156321) (169168431239172) = true := by decide +kernel
theorem r7_i74_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i74_box true (Tv 48) (2316971982417980) (213632268118779) = true := by decide +kernel
theorem r7_i74_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i74_box true (Tv 48) (1829691823686485) (266000787110317) = true := by decide +kernel
theorem r7_i74_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i74_box true (Tv 48) (1466786035782150) (326273988213785) = true := by decide +kernel
theorem r7_i74_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i74_box true (Tv 48) (1311503246269178) (328908882251095) = true := by decide +kernel
theorem r7_i74_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i74_box true (Tv 48) (1023367267806026) (396428041957165) = true := by decide +kernel
theorem r7_i74_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i74_box true (Tv 48) (956179315322531) (399062935994475) = true := by decide +kernel
theorem r7_i74_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i74_box true (Tv 48) (737580514443842) (474486777812476) = true := by decide +kernel
theorem r7_i74_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i74_box true (Tv 48) (729941409823809) (474486777812476) = true := by decide +kernel
theorem r7_i74_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i74_box true (Tv 48) (609364869024562) (490296142036336) = true := by decide +kernel
theorem r7_i74_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i74_box true (Tv 48) (538950673382603) (560450195779717) = true := by decide +kernel
theorem r7_i74_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i74_box true (Tv 48) (535266879636532) (562097004553036) = true := by decide +kernel
theorem r7_i74_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i74_box true (Tv 48) (464511341982216) (576918283512905) = true := by decide +kernel
theorem r7_i74_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i74_box true (Tv 48) (403598925078850) (655635742877543) = true := by decide +kernel
theorem r7_i74_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i74_box true (Tv 48) (400583948085823) (655635742877543) = true := by decide +kernel
theorem r7_i74_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i74_box true (Tv 48) (398732535240439) (664857872008128) = true := by decide +kernel
theorem r7_i74_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i74_box true (Tv 48) (319555299788886) (689889365362574) = true := by decide +kernel
theorem r7_i74_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i74_box true (Tv 48) (306055510826297) (759714057351291) = true := by decide +kernel
theorem r7_i74_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i74_box true (Tv 48) (305787913615245) (759714057351291) = true := by decide +kernel
theorem r7_i74_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i74_box true (Tv 48) (304471877852735) (771241718764522) = true := by decide +kernel
theorem r7_i74_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i74_box true (Tv 48) (262800114355047) (798578744401614) = true := by decide +kernel
theorem r7_i74_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i74_box true (Tv 48) (236245099281848) (874331947974278) = true := by decide +kernel
theorem r7_i74_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i74_box true (Tv 48) (236229846322442) (871697053936968) = true := by decide +kernel
theorem r7_i74_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i74_box true (Tv 48) (236065200329727) (872355777446296) = true := by decide +kernel
theorem r7_i74_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i74_box true (Tv 48) (235813741862329) (886188971142174) = true := by decide +kernel
theorem r7_i74_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i74_box true (Tv 48) (200601866240560) (915831529061912) = true := by decide +kernel
theorem r7_i74_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i74_box true (Tv 48) (185052237696945) (999489414746507) = true := by decide +kernel
theorem r7_i74_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i74_box true (Tv 48) (185073587576620) (991914094389240) = true := by decide +kernel
theorem r7_i74_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i74_box true (Tv 48) (184931960471149) (994219626671887) = true := by decide +kernel
theorem r7_i74_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i74_box true (Tv 48) (185107614704642) (1000148138255834) = true := by decide +kernel
theorem r7_i74_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i74_box true (Tv 48) (182411563135372) (1024191546346289) = true := by decide +kernel
theorem r7_i74_final : leafFinal 48 4096 verts16 r7_i74_box true (Tv 48) [275849069439293, 2186835347156321, 2316971982417980, 1829691823686485, 1466786035782150, 1311503246269178, 1023367267806026, 956179315322531, 737580514443842, 729941409823809, 609364869024562, 538950673382603, 535266879636532, 464511341982216, 403598925078850, 400583948085823, 398732535240439, 319555299788886, 306055510826297, 305787913615245, 304471877852735, 262800114355047, 236245099281848, 236229846322442, 236065200329727, 235813741862329, 200601866240560, 185052237696945, 185073587576620, 184931960471149, 185107614704642, 182411563135372] [81228842743949, 169168431239172, 213632268118779, 266000787110317, 326273988213785, 328908882251095, 396428041957165, 399062935994475, 474486777812476, 474486777812476, 490296142036336, 560450195779717, 562097004553036, 576918283512905, 655635742877543, 655635742877543, 664857872008128, 689889365362574, 759714057351291, 759714057351291, 771241718764522, 798578744401614, 874331947974278, 871697053936968, 872355777446296, 886188971142174, 915831529061912, 999489414746507, 991914094389240, 994219626671887, 1000148138255834, 1024191546346289] = true := by decide +kernel
/-- L 7 1 16 0 7.713913e-03 16 572379365141119:49 290904388430463:48 1:3 1:2 1:2 3:3 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i75_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i75_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i75_box false (Tv 48) (433790474071147) (71530308439752) = true := by decide +kernel
theorem r7_i75_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i75_box false (Tv 48) (1576654261948838) (165645059125663) = true := by decide +kernel
theorem r7_i75_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i75_box false (Tv 48) (1011150146346435) (215186270707016) = true := by decide +kernel
theorem r7_i75_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i75_box false (Tv 48) (803773287885429) (266448158990961) = true := by decide +kernel
theorem r7_i75_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i75_box false (Tv 48) (594599667442312) (325400494868345) = true := by decide +kernel
theorem r7_i75_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i75_box false (Tv 48) (529245890065110) (331741699496088) = true := by decide +kernel
theorem r7_i75_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i75_box false (Tv 48) (409156349723601) (395954452926416) = true := by decide +kernel
theorem r7_i75_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i75_box false (Tv 48) (377996851038657) (401503006975691) = true := by decide +kernel
theorem r7_i75_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i75_box false (Tv 48) (284673772532494) (473354129694366) = true := by decide +kernel
theorem r7_i75_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i75_box false (Tv 48) (288794389976036) (478110033165173) = true := by decide +kernel
theorem r7_i75_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i75_box false (Tv 48) (227312393651022) (480963575247657) = true := by decide +kernel
theorem r7_i75_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i75_box false (Tv 48) (205936788778564) (563306609337163) = true := by decide +kernel
theorem r7_i75_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i75_box false (Tv 48) (208288527308883) (565684561072566) = true := by decide +kernel
theorem r7_i75_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i75_box false (Tv 48) (170959181384170) (568062512807970) = true := by decide +kernel
theorem r7_i75_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i75_box false (Tv 48) (152697763526631) (658591239473442) = true := by decide +kernel
theorem r7_i75_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i75_box false (Tv 48) (151597577441726) (661127721324539) = true := by decide +kernel
theorem r7_i75_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i75_box false (Tv 48) (152508040696711) (662395962250088) = true := by decide +kernel
theorem r7_i75_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i75_box false (Tv 48) (114180429262093) (700165439056045) = true := by decide +kernel
theorem r7_i75_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i75_box false (Tv 48) (114261198667534) (762552216767385) = true := by decide +kernel
theorem r7_i75_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i75_box false (Tv 48) (116300188252693) (763978987808627) = true := by decide +kernel
theorem r7_i75_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i75_box false (Tv 48) (115078368426542) (764930168502788) = true := by decide +kernel
theorem r7_i75_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i75_box false (Tv 48) (92770052257426) (765881349196950) = true := by decide +kernel
theorem r7_i75_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i75_box false (Tv 48) (85666725408968) (873993033233981) = true := by decide +kernel
theorem r7_i75_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i75_box false (Tv 48) (87979599967617) (874944213928142) = true := by decide +kernel
theorem r7_i75_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i75_box false (Tv 48) (88630491785349) (875895394622304) = true := by decide +kernel
theorem r7_i75_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i75_box false (Tv 48) (89231681981563) (876529515085078) = true := by decide +kernel
theorem r7_i75_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i75_box false (Tv 48) (69685070851511) (876846575316465) = true := by decide +kernel
theorem r7_i75_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i75_box false (Tv 48) (66246680555806) (994974580377247) = true := by decide +kernel
theorem r7_i75_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i75_box false (Tv 48) (68691042534357) (995450170724328) = true := by decide +kernel
theorem r7_i75_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i75_box false (Tv 48) (68893581060044) (995925761071408) = true := by decide +kernel
theorem r7_i75_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i75_box false (Tv 48) (69340472570731) (996242821302795) = true := by decide +kernel
theorem r7_i75_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i75_box false (Tv 48) (67445046473072) (996401351418489) = true := by decide +kernel
theorem r7_i75_final : leafFinal 48 4096 verts16 r7_i75_box false (Tv 48) [433790474071147, 1576654261948838, 1011150146346435, 803773287885429, 594599667442312, 529245890065110, 409156349723601, 377996851038657, 284673772532494, 288794389976036, 227312393651022, 205936788778564, 208288527308883, 170959181384170, 152697763526631, 151597577441726, 152508040696711, 114180429262093, 114261198667534, 116300188252693, 115078368426542, 92770052257426, 85666725408968, 87979599967617, 88630491785349, 89231681981563, 69685070851511, 66246680555806, 68691042534357, 68893581060044, 69340472570731, 67445046473072] [71530308439752, 165645059125663, 215186270707016, 266448158990961, 325400494868345, 331741699496088, 395954452926416, 401503006975691, 473354129694366, 478110033165173, 480963575247657, 563306609337163, 565684561072566, 568062512807970, 658591239473442, 661127721324539, 662395962250088, 700165439056045, 762552216767385, 763978987808627, 764930168502788, 765881349196950, 873993033233981, 874944213928142, 875895394622304, 876529515085078, 876846575316465, 994974580377247, 995450170724328, 995925761071408, 996242821302795, 996401351418489] = true := by decide +kernel
/-- L 7 1 16 1 1.474478e-02 16 572379365141119:49 290904388430463:48 1:3 1:2 1:2 3:3 1:3 1:2 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i76_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i76_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i76_box true (Tv 48) (998717792249371) (71199651910365) = true := by decide +kernel
theorem r7_i76_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i76_box true (Tv 48) (2347118574437355) (156768835389443) = true := by decide +kernel
theorem r7_i76_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i76_box true (Tv 48) (1893946529053526) (214344162554275) = true := by decide +kernel
theorem r7_i76_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i76_box true (Tv 48) (1452652295534883) (260320183514825) = true := by decide +kernel
theorem r7_i76_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i76_box true (Tv 48) (1394472022978423) (310184240074575) = true := by decide +kernel
theorem r7_i76_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i76_box true (Tv 48) (959672879759192) (378030461280630) = true := by decide +kernel
theorem r7_i76_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i76_box true (Tv 48) (866158047529149) (380266081750170) = true := by decide +kernel
theorem r7_i76_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i76_box true (Tv 48) (634909090746250) (454235959024966) = true := by decide +kernel
theorem r7_i76_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i76_box true (Tv 48) (706844885318239) (454235959024966) = true := by decide +kernel
theorem r7_i76_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i76_box true (Tv 48) (456499819075123) (564915372415549) = true := by decide +kernel
theorem r7_i76_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i76_box true (Tv 48) (527910326184235) (537537121737844) = true := by decide +kernel
theorem r7_i76_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i76_box true (Tv 48) (459073590650426) (563262957285889) = true := by decide +kernel
theorem r7_i76_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i76_box true (Tv 48) (323260917738619) (687323693197055) = true := by decide +kernel
theorem r7_i76_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i76_box true (Tv 48) (377808300141570) (630169569888804) = true := by decide +kernel
theorem r7_i76_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i76_box true (Tv 48) (380271714633317) (633668801928085) = true := by decide +kernel
theorem r7_i76_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i76_box true (Tv 48) (273188517166328) (762751583821552) = true := by decide +kernel
theorem r7_i76_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i76_box true (Tv 48) (209909618241005) (895722401314220) = true := by decide +kernel
theorem r7_i76_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i76_box true (Tv 48) (333402053129252) (732036102587866) = true := by decide +kernel
theorem r7_i76_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i76_box true (Tv 48) (272349848062790) (766801620904053) = true := by decide +kernel
theorem r7_i76_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i76_box true (Tv 48) (208761725686121) (881336669597177) = true := by decide +kernel
theorem r7_i76_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i76_box true (Tv 48) (162818064651575) (1054321853464953) = true := by decide +kernel
theorem r7_i76_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i76_box true (Tv 48) (228044292638793) (839734688685729) = true := by decide +kernel
theorem r7_i76_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i76_box true (Tv 48) (237833811948208) (848741971157211) = true := by decide +kernel
theorem r7_i76_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i76_box true (Tv 48) (184375301696540) (941601221384790) = true := by decide +kernel
theorem r7_i76_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i76_box true (Tv 48) (147968767447303) (1060963914280255) = true := by decide +kernel
theorem r7_i76_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i76_box true (Tv 48) (121650690525258) (1225946224873010) = true := by decide +kernel
theorem r7_i76_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i76_box true (Tv 48) (185346611109964) (956764560221674) = true := by decide +kernel
theorem r7_i76_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i76_box true (Tv 48) (189639528449963) (962564213323815) = true := by decide +kernel
theorem r7_i76_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i76_box true (Tv 48) (151445329318675) (1045022968323532) = true := by decide +kernel
theorem r7_i76_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i76_box true (Tv 48) (123632814410151) (1161340033332957) = true := by decide +kernel
theorem r7_i76_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i76_box true (Tv 48) (103628075275621) (1315759847214549) = true := by decide +kernel
theorem r7_i76_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i76_box true (Tv 48) (86260758332869) (1519557713205992) = true := by decide +kernel
theorem r7_i76_final : leafFinal 48 4096 verts16 r7_i76_box true (Tv 48) [998717792249371, 2347118574437355, 1893946529053526, 1452652295534883, 1394472022978423, 959672879759192, 866158047529149, 634909090746250, 706844885318239, 456499819075123, 527910326184235, 459073590650426, 323260917738619, 377808300141570, 380271714633317, 273188517166328, 209909618241005, 333402053129252, 272349848062790, 208761725686121, 162818064651575, 228044292638793, 237833811948208, 184375301696540, 147968767447303, 121650690525258, 185346611109964, 189639528449963, 151445329318675, 123632814410151, 103628075275621, 86260758332869] [71199651910365, 156768835389443, 214344162554275, 260320183514825, 310184240074575, 378030461280630, 380266081750170, 454235959024966, 454235959024966, 564915372415549, 537537121737844, 563262957285889, 687323693197055, 630169569888804, 633668801928085, 762751583821552, 895722401314220, 732036102587866, 766801620904053, 881336669597177, 1054321853464953, 839734688685729, 848741971157211, 941601221384790, 1060963914280255, 1225946224873010, 956764560221674, 962564213323815, 1045022968323532, 1161340033332957, 1315759847214549, 1519557713205992] = true := by decide +kernel
end Sausage.Cert.Trk.Run
