import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 5 1 16 0 8.807181e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i28_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i28_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i28_box false (Tv 48) (49123611579110) (80827786527706) = true := by decide +kernel
theorem r5_i28_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i28_box false (Tv 48) (1116131788159719) (131480075082266) = true := by decide +kernel
theorem r5_i28_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i28_box false (Tv 48) (1242183479221008) (174793030739239) = true := by decide +kernel
theorem r5_i28_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i28_box false (Tv 48) (865396114527586) (206065859450064) = true := by decide +kernel
theorem r5_i28_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i28_box false (Tv 48) (827017823055444) (202487807403228) = true := by decide +kernel
theorem r5_i28_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i28_box false (Tv 48) (589873811957815) (234208116624218) = true := by decide +kernel
theorem r5_i28_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i28_box false (Tv 48) (588025254831406) (260902289930685) = true := by decide +kernel
theorem r5_i28_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i28_box false (Tv 48) (404799609553154) (269953958402210) = true := by decide +kernel
theorem r5_i28_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i28_box false (Tv 48) (495821238325559) (276410556646453) = true := by decide +kernel
theorem r5_i28_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i28_box false (Tv 48) (311328267687934) (416678465246200) = true := by decide +kernel
theorem r5_i28_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i28_box false (Tv 48) (356013009702015) (309725332737203) = true := by decide +kernel
theorem r5_i28_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i28_box false (Tv 48) (325186598612645) (384949949546925) = true := by decide +kernel
theorem r5_i28_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i28_box false (Tv 48) (220995045051764) (510448837739921) = true := by decide +kernel
theorem r5_i28_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i28_box false (Tv 48) (251048287289477) (353522239629197) = true := by decide +kernel
theorem r5_i28_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i28_box false (Tv 48) (273780853793138) (397566776894769) = true := by decide +kernel
theorem r5_i28_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i28_box false (Tv 48) (189960405676557) (548097908596182) = true := by decide +kernel
theorem r5_i28_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i28_box false (Tv 48) (140775125982344) (683485772556935) = true := by decide +kernel
theorem r5_i28_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i28_box false (Tv 48) (228299505242791) (400311124781869) = true := by decide +kernel
theorem r5_i28_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i28_box false (Tv 48) (195004864678437) (508852787211777) = true := by decide +kernel
theorem r5_i28_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i28_box false (Tv 48) (147114036690313) (648797271005711) = true := by decide +kernel
theorem r5_i28_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i28_box false (Tv 48) (109595778934980) (768388288836134) = true := by decide +kernel
theorem r5_i28_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i28_box false (Tv 48) (152383421788925) (449662379274344) = true := by decide +kernel
theorem r5_i28_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i28_box false (Tv 48) (170956909133147) (498422998314091) = true := by decide +kernel
theorem r5_i28_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i28_box false (Tv 48) (131562728408285) (650159020150521) = true := by decide +kernel
theorem r5_i28_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i28_box false (Tv 48) (103527001590604) (796509196310162) = true := by decide +kernel
theorem r5_i28_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i28_box false (Tv 48) (82134424651548) (942713822972143) = true := by decide +kernel
theorem r5_i28_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i28_box false (Tv 48) (123779453941860) (503039166323821) = true := by decide +kernel
theorem r5_i28_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i28_box false (Tv 48) (136252696315089) (575709870323348) = true := by decide +kernel
theorem r5_i28_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i28_box false (Tv 48) (109375925807734) (704780146068058) = true := by decide +kernel
theorem r5_i28_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i28_box false (Tv 48) (87600816447404) (881082892612566) = true := by decide +kernel
theorem r5_i28_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i28_box false (Tv 48) (71619792248778) (1023240345290875) = true := by decide +kernel
theorem r5_i28_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i28_box false (Tv 48) (57321192440802) (1104618109956871) = true := by decide +kernel
theorem r5_i28_final : leafFinal 48 4096 verts16 r5_i28_box false (Tv 48) [49123611579110, 1116131788159719, 1242183479221008, 865396114527586, 827017823055444, 589873811957815, 588025254831406, 404799609553154, 495821238325559, 311328267687934, 356013009702015, 325186598612645, 220995045051764, 251048287289477, 273780853793138, 189960405676557, 140775125982344, 228299505242791, 195004864678437, 147114036690313, 109595778934980, 152383421788925, 170956909133147, 131562728408285, 103527001590604, 82134424651548, 123779453941860, 136252696315089, 109375925807734, 87600816447404, 71619792248778, 57321192440802] [80827786527706, 131480075082266, 174793030739239, 206065859450064, 202487807403228, 234208116624218, 260902289930685, 269953958402210, 276410556646453, 416678465246200, 309725332737203, 384949949546925, 510448837739921, 353522239629197, 397566776894769, 548097908596182, 683485772556935, 400311124781869, 508852787211777, 648797271005711, 768388288836134, 449662379274344, 498422998314091, 650159020150521, 796509196310162, 942713822972143, 503039166323821, 575709870323348, 704780146068058, 881082892612566, 1023240345290875, 1104618109956871] = true := by decide +kernel
/-- L 5 1 16 0 8.194485e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:2 1:1 3:2 1:0 1:2 1:1 3:2 1:0 -/
def r5_i29_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i29_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i29_box false (Tv 48) (18951687964716) (80827786527706) = true := by decide +kernel
theorem r5_i29_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i29_box false (Tv 48) (1138057543734818) (131480075082266) = true := by decide +kernel
theorem r5_i29_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i29_box false (Tv 48) (1150042668255134) (174793030739239) = true := by decide +kernel
theorem r5_i29_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i29_box false (Tv 48) (820299327694079) (208407987483229) = true := by decide +kernel
theorem r5_i29_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i29_box false (Tv 48) (752784152863453) (202487807403228) = true := by decide +kernel
theorem r5_i29_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i29_box false (Tv 48) (552434107779358) (234208116624218) = true := by decide +kernel
theorem r5_i29_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i29_box false (Tv 48) (537574034513147) (264415481980431) = true := by decide +kernel
theorem r5_i29_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i29_box false (Tv 48) (390961891167511) (269953958402210) = true := by decide +kernel
theorem r5_i29_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i29_box false (Tv 48) (441381574417824) (276410556646453) = true := by decide +kernel
theorem r5_i29_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i29_box false (Tv 48) (292097395990866) (427218041395440) = true := by decide +kernel
theorem r5_i29_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i29_box false (Tv 48) (327919622264976) (309725332737203) = true := by decide +kernel
theorem r5_i29_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i29_box false (Tv 48) (289703167719424) (396257661380061) = true := by decide +kernel
theorem r5_i29_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i29_box false (Tv 48) (208691509121564) (520988413889161) = true := by decide +kernel
theorem r5_i29_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i29_box false (Tv 48) (232276479988014) (353522239629197) = true := by decide +kernel
theorem r5_i29_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i29_box false (Tv 48) (244057767881495) (406235366425792) = true := by decide +kernel
theorem r5_i29_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i29_box false (Tv 48) (173692995911834) (564492804828333) = true := by decide +kernel
theorem r5_i29_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i29_box false (Tv 48) (136535343358688) (691683220673010) = true := by decide +kernel
theorem r5_i29_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i29_box false (Tv 48) (206214575847687) (400311124781869) = true := by decide +kernel
theorem r5_i29_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i29_box false (Tv 48) (171996647793460) (508852787211777) = true := by decide +kernel
theorem r5_i29_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i29_box false (Tv 48) (135895289107043) (667534295271026) = true := by decide +kernel
theorem r5_i29_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i29_box false (Tv 48) (104912689134153) (780924259982525) = true := by decide +kernel
theorem r5_i29_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i29_box false (Tv 48) (141050095511304) (449662379274344) = true := by decide +kernel
theorem r5_i29_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i29_box false (Tv 48) (150055470399799) (498422998314091) = true := by decide +kernel
theorem r5_i29_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i29_box false (Tv 48) (117630972987909) (671238172449001) = true := by decide +kernel
theorem r5_i29_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i29_box false (Tv 48) (96800379205871) (810561964509149) = true := by decide +kernel
theorem r5_i29_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i29_box false (Tv 48) (79728194761417) (952082335104801) = true := by decide +kernel
theorem r5_i29_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i29_box false (Tv 48) (113729346450435) (503039166323821) = true := by decide +kernel
theorem r5_i29_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i29_box false (Tv 48) (119041083632230) (587420510489170) = true := by decide +kernel
theorem r5_i29_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i29_box false (Tv 48) (97430270080524) (729372490416284) = true := by decide +kernel
theorem r5_i29_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i29_box false (Tv 48) (80788047786571) (904504172944210) = true := by decide +kernel
theorem r5_i29_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i29_box false (Tv 48) (68542141033365) (1035536517464988) = true := by decide +kernel
theorem r5_i29_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i29_box false (Tv 48) (56320968574942) (1112815558072946) = true := by decide +kernel
theorem r5_i29_final : leafFinal 48 4096 verts16 r5_i29_box false (Tv 48) [18951687964716, 1138057543734818, 1150042668255134, 820299327694079, 752784152863453, 552434107779358, 537574034513147, 390961891167511, 441381574417824, 292097395990866, 327919622264976, 289703167719424, 208691509121564, 232276479988014, 244057767881495, 173692995911834, 136535343358688, 206214575847687, 171996647793460, 135895289107043, 104912689134153, 141050095511304, 150055470399799, 117630972987909, 96800379205871, 79728194761417, 113729346450435, 119041083632230, 97430270080524, 80788047786571, 68542141033365, 56320968574942] [80827786527706, 131480075082266, 174793030739239, 208407987483229, 202487807403228, 234208116624218, 264415481980431, 269953958402210, 276410556646453, 427218041395440, 309725332737203, 396257661380061, 520988413889161, 353522239629197, 406235366425792, 564492804828333, 691683220673010, 400311124781869, 508852787211777, 667534295271026, 780924259982525, 449662379274344, 498422998314091, 671238172449001, 810561964509149, 952082335104801, 503039166323821, 587420510489170, 729372490416284, 904504172944210, 1035536517464988, 1112815558072946] = true := by decide +kernel
/-- L 5 1 16 0 1.065669e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 1:2 1:1 1:1 3:2 -/
def r5_i30_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i30_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i30_box false (Tv 48) (83551528791074) (71611598353828) = true := by decide +kernel
theorem r5_i30_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i30_box false (Tv 48) (1132693238749109) (116992069025676) = true := by decide +kernel
theorem r5_i30_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i30_box false (Tv 48) (1471098321372531) (155607050169993) = true := by decide +kernel
theorem r5_i30_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i30_box false (Tv 48) (1046605692479311) (178715014099393) = true := by decide +kernel
theorem r5_i30_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i30_box false (Tv 48) (988446604972667) (180260589691053) = true := by decide +kernel
theorem r5_i30_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i30_box false (Tv 48) (743557775508445) (208478161844713) = true := by decide +kernel
theorem r5_i30_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i30_box false (Tv 48) (692506845397248) (227749775558608) = true := by decide +kernel
theorem r5_i30_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i30_box false (Tv 48) (508525972029799) (240259766630975) = true := by decide +kernel
theorem r5_i30_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i30_box false (Tv 48) (589645583182182) (246912624082498) = true := by decide +kernel
theorem r5_i30_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i30_box false (Tv 48) (395966959728693) (352256004511606) = true := by decide +kernel
theorem r5_i30_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i30_box false (Tv 48) (443462523133449) (275605404049837) = true := by decide +kernel
theorem r5_i30_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i30_box false (Tv 48) (407780197167608) (328311032485656) = true := by decide +kernel
theorem r5_i30_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i30_box false (Tv 48) (281102167152015) (423096935883809) = true := by decide +kernel
theorem r5_i30_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i30_box false (Tv 48) (321147724783840) (314515074101300) = true := by decide +kernel
theorem r5_i30_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i30_box false (Tv 48) (344497007874322) (344233851343545) = true := by decide +kernel
theorem r5_i30_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i30_box false (Tv 48) (238491263095611) (460881081405987) = true := by decide +kernel
theorem r5_i30_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i30_box false (Tv 48) (179845678071365) (553417858800577) = true := by decide +kernel
theorem r5_i30_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i30_box false (Tv 48) (291842530801610) (356988776785363) = true := by decide +kernel
theorem r5_i30_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i30_box false (Tv 48) (245905301127334) (433220489366956) = true := by decide +kernel
theorem r5_i30_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i30_box false (Tv 48) (184747631730836) (544509715856073) = true := by decide +kernel
theorem r5_i30_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i30_box false (Tv 48) (140513663404491) (644622770843490) = true := by decide +kernel
theorem r5_i30_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i30_box false (Tv 48) (194518274809173) (401372548659767) = true := by decide +kernel
theorem r5_i30_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i30_box false (Tv 48) (214889636687731) (446683584188490) = true := by decide +kernel
theorem r5_i30_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i30_box false (Tv 48) (165820964936546) (547088234054851) = true := by decide +kernel
theorem r5_i30_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i30_box false (Tv 48) (130413830015954) (646810934572750) = true := by decide +kernel
theorem r5_i30_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i30_box false (Tv 48) (105782830394647) (754992431092312) = true := by decide +kernel
theorem r5_i30_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i30_box false (Tv 48) (158418816216404) (448897611385587) = true := by decide +kernel
theorem r5_i30_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i30_box false (Tv 48) (171692476490702) (498603512572050) = true := by decide +kernel
theorem r5_i30_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i30_box false (Tv 48) (138234726691593) (593329242135692) = true := by decide +kernel
theorem r5_i30_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i30_box false (Tv 48) (110092730415312) (734711398889744) = true := by decide +kernel
theorem r5_i30_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i30_box false (Tv 48) (90839927225873) (819388399341980) = true := by decide +kernel
theorem r5_i30_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i30_box false (Tv 48) (73693141283439) (922749982834207) = true := by decide +kernel
theorem r5_i30_final : leafFinal 48 4096 verts16 r5_i30_box false (Tv 48) [83551528791074, 1132693238749109, 1471098321372531, 1046605692479311, 988446604972667, 743557775508445, 692506845397248, 508525972029799, 589645583182182, 395966959728693, 443462523133449, 407780197167608, 281102167152015, 321147724783840, 344497007874322, 238491263095611, 179845678071365, 291842530801610, 245905301127334, 184747631730836, 140513663404491, 194518274809173, 214889636687731, 165820964936546, 130413830015954, 105782830394647, 158418816216404, 171692476490702, 138234726691593, 110092730415312, 90839927225873, 73693141283439] [71611598353828, 116992069025676, 155607050169993, 178715014099393, 180260589691053, 208478161844713, 227749775558608, 240259766630975, 246912624082498, 352256004511606, 275605404049837, 328311032485656, 423096935883809, 314515074101300, 344233851343545, 460881081405987, 553417858800577, 356988776785363, 433220489366956, 544509715856073, 644622770843490, 401372548659767, 446683584188490, 547088234054851, 646810934572750, 754992431092312, 448897611385587, 498603512572050, 593329242135692, 734711398889744, 819388399341980, 922749982834207] = true := by decide +kernel
/-- L 5 1 16 0 9.962081e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 1:1 3:2 1:0 1:2 1:1 1:1 3:2 -/
def r5_i31_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r5_i31_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i31_box false (Tv 48) (97342594982889) (71611598353828) = true := by decide +kernel
theorem r5_i31_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i31_box false (Tv 48) (1161408054850433) (116992069025676) = true := by decide +kernel
theorem r5_i31_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i31_box false (Tv 48) (1396794624276619) (155607050169993) = true := by decide +kernel
theorem r5_i31_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i31_box false (Tv 48) (987345797180199) (180788633085633) = true := by decide +kernel
theorem r5_i31_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i31_box false (Tv 48) (895713979331243) (180260589691053) = true := by decide +kernel
theorem r5_i31_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i31_box false (Tv 48) (701821933778547) (208478161844713) = true := by decide +kernel
theorem r5_i31_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i31_box false (Tv 48) (633593190744074) (230860204037969) = true := by decide +kernel
theorem r5_i31_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i31_box false (Tv 48) (483337504257631) (240259766630975) = true := by decide +kernel
theorem r5_i31_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i31_box false (Tv 48) (527146741992331) (246912624082498) = true := by decide +kernel
theorem r5_i31_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i31_box false (Tv 48) (371157503161274) (360032075710008) = true := by decide +kernel
theorem r5_i31_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i31_box false (Tv 48) (406433024048698) (275605404049837) = true := by decide +kernel
theorem r5_i31_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i31_box false (Tv 48) (362466876113092) (337642317923738) = true := by decide +kernel
theorem r5_i31_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i31_box false (Tv 48) (265053410828236) (432428221321891) = true := by decide +kernel
theorem r5_i31_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i31_box false (Tv 48) (296550114748423) (314515074101300) = true := by decide +kernel
theorem r5_i31_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i31_box false (Tv 48) (306230260141166) (352528327288507) = true := by decide +kernel
theorem r5_i31_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i31_box false (Tv 48) (217681902403421) (473322795323430) = true := by decide +kernel
theorem r5_i31_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i31_box false (Tv 48) (174236625390279) (560675525252418) = true := by decide +kernel
theorem r5_i31_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i31_box false (Tv 48) (262941375735990) (356988776785363) = true := by decide +kernel
theorem r5_i31_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i31_box false (Tv 48) (216256558223445) (447597344905785) = true := by decide +kernel
theorem r5_i31_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i31_box false (Tv 48) (170252716344977) (558479250411749) = true := by decide +kernel
theorem r5_i31_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i31_box false (Tv 48) (134421692203302) (653136710611463) = true := by decide +kernel
theorem r5_i31_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i31_box false (Tv 48) (179570982951487) (401372548659767) = true := by decide +kernel
theorem r5_i31_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i31_box false (Tv 48) (188041279112763) (446683584188490) = true := by decide +kernel
theorem r5_i31_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i31_box false (Tv 48) (147764373608187) (562640376451654) = true := by decide +kernel
theorem r5_i31_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i31_box false (Tv 48) (121662503091377) (659252648490192) = true := by decide +kernel
theorem r5_i31_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i31_box false (Tv 48) (102526639291864) (763286907037274) = true := by decide +kernel
theorem r5_i31_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i31_box false (Tv 48) (145203770629977) (448897611385587) = true := by decide +kernel
theorem r5_i31_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i31_box false (Tv 48) (149488424607887) (508971607503252) = true := by decide +kernel
theorem r5_i31_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i31_box false (Tv 48) (122682778318522) (611473408265296) = true := by decide +kernel
theorem r5_i31_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i31_box false (Tv 48) (101270319280692) (751300350779668) = true := by decide +kernel
theorem r5_i31_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i31_box false (Tv 48) (86752671143985) (830274899019742) = true := by decide +kernel
theorem r5_i31_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i31_box false (Tv 48) (72346620859299) (928452435046368) = true := by decide +kernel
theorem r5_i31_final : leafFinal 48 4096 verts16 r5_i31_box false (Tv 48) [97342594982889, 1161408054850433, 1396794624276619, 987345797180199, 895713979331243, 701821933778547, 633593190744074, 483337504257631, 527146741992331, 371157503161274, 406433024048698, 362466876113092, 265053410828236, 296550114748423, 306230260141166, 217681902403421, 174236625390279, 262941375735990, 216256558223445, 170252716344977, 134421692203302, 179570982951487, 188041279112763, 147764373608187, 121662503091377, 102526639291864, 145203770629977, 149488424607887, 122682778318522, 101270319280692, 86752671143985, 72346620859299] [71611598353828, 116992069025676, 155607050169993, 180788633085633, 180260589691053, 208478161844713, 230860204037969, 240259766630975, 246912624082498, 360032075710008, 275605404049837, 337642317923738, 432428221321891, 314515074101300, 352528327288507, 473322795323430, 560675525252418, 356988776785363, 447597344905785, 558479250411749, 653136710611463, 401372548659767, 446683584188490, 562640376451654, 659252648490192, 763286907037274, 448897611385587, 508971607503252, 611473408265296, 751300350779668, 830274899019742, 928452435046368] = true := by decide +kernel
/-- L 5 1 16 0 9.969355e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 1:2 1:1 3:2 1:0 -/
def r5_i32_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r5_i32_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r5_i32_box false (Tv 48) (143894922882077) (71611598353828) = true := by decide +kernel
theorem r5_i32_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r5_i32_box false (Tv 48) (1139952934617422) (116992069025676) = true := by decide +kernel
theorem r5_i32_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r5_i32_box false (Tv 48) (1381172986443114) (155607050169993) = true := by decide +kernel
theorem r5_i32_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r5_i32_box false (Tv 48) (948631149364963) (183787977801586) = true := by decide +kernel
theorem r5_i32_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r5_i32_box false (Tv 48) (944917160174039) (180260589691053) = true := by decide +kernel
theorem r5_i32_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r5_i32_box false (Tv 48) (683411446407772) (208478161844713) = true := by decide +kernel
theorem r5_i32_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r5_i32_box false (Tv 48) (643413860884679) (232822739260802) = true := by decide +kernel
theorem r5_i32_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r5_i32_box false (Tv 48) (456589005960025) (240259766630975) = true := by decide +kernel
theorem r5_i32_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r5_i32_box false (Tv 48) (566485609383149) (246912624082498) = true := by decide +kernel
theorem r5_i32_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r5_i32_box false (Tv 48) (346459631090802) (370164128031964) = true := by decide +kernel
theorem r5_i32_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r5_i32_box false (Tv 48) (419372514807143) (275605404049837) = true := by decide +kernel
theorem r5_i32_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r5_i32_box false (Tv 48) (376105838300866) (342172585097122) = true := by decide +kernel
theorem r5_i32_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r5_i32_box false (Tv 48) (244610764547324) (453534718096971) = true := by decide +kernel
theorem r5_i32_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r5_i32_box false (Tv 48) (301162045604895) (314515074101300) = true := by decide +kernel
theorem r5_i32_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r5_i32_box false (Tv 48) (321819555781596) (354379778747933) = true := by decide +kernel
theorem r5_i32_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r5_i32_box false (Tv 48) (212634522784577) (486549850132716) = true := by decide +kernel
theorem r5_i32_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r5_i32_box false (Tv 48) (153695766123076) (606683977673611) = true := by decide +kernel
theorem r5_i32_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r5_i32_box false (Tv 48) (280424374328812) (356988776785363) = true := by decide +kernel
theorem r5_i32_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r5_i32_box false (Tv 48) (226396351812703) (453512344175731) = true := by decide +kernel
theorem r5_i32_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r5_i32_box false (Tv 48) (164429890734116) (575604380180649) = true := by decide +kernel
theorem r5_i32_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r5_i32_box false (Tv 48) (119672044535277) (681175733659572) = true := by decide +kernel
theorem r5_i32_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r5_i32_box false (Tv 48) (185158008961170) (401372548659767) = true := by decide +kernel
theorem r5_i32_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r5_i32_box false (Tv 48) (203128976241950) (446683584188490) = true := by decide +kernel
theorem r5_i32_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r5_i32_box false (Tv 48) (149501496958214) (577280709753154) = true := by decide +kernel
theorem r5_i32_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r5_i32_box false (Tv 48) (114567532502339) (707686498999074) = true := by decide +kernel
theorem r5_i32_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r5_i32_box false (Tv 48) (89332763894542) (836159850327411) = true := by decide +kernel
theorem r5_i32_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r5_i32_box false (Tv 48) (151705982286036) (448897611385587) = true := by decide +kernel
theorem r5_i32_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r5_i32_box false (Tv 48) (162415674270088) (513822403678632) = true := by decide +kernel
theorem r5_i32_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r5_i32_box false (Tv 48) (125046640031744) (626055495981289) = true := by decide +kernel
theorem r5_i32_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r5_i32_box false (Tv 48) (97532931903906) (780908861265283) = true := by decide +kernel
theorem r5_i32_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r5_i32_box false (Tv 48) (78331323513072) (908165264130370) = true := by decide +kernel
theorem r5_i32_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r5_i32_box false (Tv 48) (61910275644982) (978382499530613) = true := by decide +kernel
theorem r5_i32_final : leafFinal 48 4096 verts16 r5_i32_box false (Tv 48) [143894922882077, 1139952934617422, 1381172986443114, 948631149364963, 944917160174039, 683411446407772, 643413860884679, 456589005960025, 566485609383149, 346459631090802, 419372514807143, 376105838300866, 244610764547324, 301162045604895, 321819555781596, 212634522784577, 153695766123076, 280424374328812, 226396351812703, 164429890734116, 119672044535277, 185158008961170, 203128976241950, 149501496958214, 114567532502339, 89332763894542, 151705982286036, 162415674270088, 125046640031744, 97532931903906, 78331323513072, 61910275644982] [71611598353828, 116992069025676, 155607050169993, 183787977801586, 180260589691053, 208478161844713, 232822739260802, 240259766630975, 246912624082498, 370164128031964, 275605404049837, 342172585097122, 453534718096971, 314515074101300, 354379778747933, 486549850132716, 606683977673611, 356988776785363, 453512344175731, 575604380180649, 681175733659572, 401372548659767, 446683584188490, 577280709753154, 707686498999074, 836159850327411, 448897611385587, 513822403678632, 626055495981289, 780908861265283, 908165264130370, 978382499530613] = true := by decide +kernel
end Sausage.Cert.Trk.Run
