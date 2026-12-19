import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 15 1 16 1 2.826327e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r15_i2770_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r15_i2770_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2770_box true (Tv 48) (428978563045010) (71766657101915) = true := by decide +kernel
theorem r15_i2770_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2770_box true (Tv 48) (1786226267405828) (110355410423983) = true := by decide +kernel
theorem r15_i2770_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2770_box true (Tv 48) (2339342991154886) (147972154846251) = true := by decide +kernel
theorem r15_i2770_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2770_box true (Tv 48) (2335240872303488) (192166159490500) = true := by decide +kernel
theorem r15_i2770_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2770_box true (Tv 48) (2327432868616273) (174507997810796) = true := by decide +kernel
theorem r15_i2770_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2770_box true (Tv 48) (2044739351017360) (204996676967863) = true := by decide +kernel
theorem r15_i2770_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2770_box true (Tv 48) (1865800041698186) (251361501488333) = true := by decide +kernel
theorem r15_i2770_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2770_box true (Tv 48) (1508714121152849) (239438192317450) = true := by decide +kernel
theorem r15_i2770_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2770_box true (Tv 48) (1724867816757620) (271903289570777) = true := by decide +kernel
theorem r15_i2770_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2770_box true (Tv 48) (1126837762009556) (367419364124478) = true := by decide +kernel
theorem r15_i2770_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2770_box true (Tv 48) (1485665928815962) (277832543859558) = true := by decide +kernel
theorem r15_i2770_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2770_box true (Tv 48) (1173501947920232) (353714038637294) = true := by decide +kernel
theorem r15_i2770_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2770_box true (Tv 48) (833583895774800) (438862018259793) = true := by decide +kernel
theorem r15_i2770_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2770_box true (Tv 48) (1137149924767668) (320179731594187) = true := by decide +kernel
theorem r15_i2770_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2770_box true (Tv 48) (1017172500205288) (379018670328760) = true := by decide +kernel
theorem r15_i2770_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2770_box true (Tv 48) (726555803589420) (482051613707582) = true := by decide +kernel
theorem r15_i2770_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2770_box true (Tv 48) (569866188889987) (553202665172958) = true := by decide +kernel
theorem r15_i2770_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2770_box true (Tv 48) (1056762385928023) (366479755521337) = true := by decide +kernel
theorem r15_i2770_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2770_box true (Tv 48) (747881980502821) (469901502460079) = true := by decide +kernel
theorem r15_i2770_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2770_box true (Tv 48) (566375755712117) (563311557730880) = true := by decide +kernel
theorem r15_i2770_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2770_box true (Tv 48) (461796946138352) (640197461705076) = true := by decide +kernel
theorem r15_i2770_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2770_box true (Tv 48) (760296229857312) (416732615641008) = true := by decide +kernel
theorem r15_i2770_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2770_box true (Tv 48) (692850462719647) (489827684905984) = true := by decide +kernel
theorem r15_i2770_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2770_box true (Tv 48) (516328019281478) (579706107840843) = true := by decide +kernel
theorem r15_i2770_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2770_box true (Tv 48) (419109397036037) (650403555152978) = true := by decide +kernel
theorem r15_i2770_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2770_box true (Tv 48) (354058709834701) (733024311635996) = true := by decide +kernel
theorem r15_i2770_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2770_box true (Tv 48) (645097951982191) (470938311953200) = true := by decide +kernel
theorem r15_i2770_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2770_box true (Tv 48) (569970521195310) (550092236693596) = true := by decide +kernel
theorem r15_i2770_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2770_box true (Tv 48) (435259697465891) (633587801186434) = true := by decide +kernel
theorem r15_i2770_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2770_box true (Tv 48) (357485960625331) (707849281131171) = true := by decide +kernel
theorem r15_i2770_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2770_box true (Tv 48) (306250879622012) (786452400828348) = true := by decide +kernel
theorem r15_i2770_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2770_box true (Tv 48) (264134499021238) (880769664405628) = true := by decide +kernel
theorem r15_i2770_final : leafFinal 48 4096 verts16 r15_i2770_box true (Tv 48) [428978563045010, 1786226267405828, 2339342991154886, 2335240872303488, 2327432868616273, 2044739351017360, 1865800041698186, 1508714121152849, 1724867816757620, 1126837762009556, 1485665928815962, 1173501947920232, 833583895774800, 1137149924767668, 1017172500205288, 726555803589420, 569866188889987, 1056762385928023, 747881980502821, 566375755712117, 461796946138352, 760296229857312, 692850462719647, 516328019281478, 419109397036037, 354058709834701, 645097951982191, 569970521195310, 435259697465891, 357485960625331, 306250879622012, 264134499021238] [71766657101915, 110355410423983, 147972154846251, 192166159490500, 174507997810796, 204996676967863, 251361501488333, 239438192317450, 271903289570777, 367419364124478, 277832543859558, 353714038637294, 438862018259793, 320179731594187, 379018670328760, 482051613707582, 553202665172958, 366479755521337, 469901502460079, 563311557730880, 640197461705076, 416732615641008, 489827684905984, 579706107840843, 650403555152978, 733024311635996, 470938311953200, 550092236693596, 633587801186434, 707849281131171, 786452400828348, 880769664405628] = true := by decide +kernel
/-- L 15 1 16 0 1.170265e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r15_i2771_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2771_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2771_box false (Tv 48) (118702862644491) (81324828448020) = true := by decide +kernel
theorem r15_i2771_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2771_box false (Tv 48) (896399323627824) (107698013178991) = true := by decide +kernel
theorem r15_i2771_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2771_box false (Tv 48) (1179495275495838) (129741006383593) = true := by decide +kernel
theorem r15_i2771_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2771_box false (Tv 48) (998540937335201) (185512430070675) = true := by decide +kernel
theorem r15_i2771_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2771_box false (Tv 48) (1044965208959772) (144562285343462) = true := by decide +kernel
theorem r15_i2771_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2771_box false (Tv 48) (825118972582833) (161359734831314) = true := by decide +kernel
theorem r15_i2771_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2771_box false (Tv 48) (774109560341138) (218790277009142) = true := by decide +kernel
theorem r15_i2771_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2771_box false (Tv 48) (596727658382459) (180133354847148) = true := by decide +kernel
theorem r15_i2771_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2771_box false (Tv 48) (728327509614187) (211971407746654) = true := by decide +kernel
theorem r15_i2771_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2771_box false (Tv 48) (379947963944771) (359743464680744) = true := by decide +kernel
theorem r15_i2771_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2771_box false (Tv 48) (623461483699342) (200883145390964) = true := by decide +kernel
theorem r15_i2771_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2771_box false (Tv 48) (475515010561034) (294506926506509) = true := by decide +kernel
theorem r15_i2771_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2771_box false (Tv 48) (269878711265348) (440435844316746) = true := by decide +kernel
theorem r15_i2771_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2771_box false (Tv 48) (484345579232702) (223609106462764) = true := by decide +kernel
theorem r15_i2771_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2771_box false (Tv 48) (441250881290858) (311145141496992) = true := by decide +kernel
theorem r15_i2771_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2771_box false (Tv 48) (246769829479583) (459527766626435) = true := by decide +kernel
theorem r15_i2771_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2771_box false (Tv 48) (167301873735418) (598686095513820) = true := by decide +kernel
theorem r15_i2771_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2771_box false (Tv 48) (508625446663035) (248311238062546) = true := by decide +kernel
theorem r15_i2771_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2771_box false (Tv 48) (305899729283737) (384433911691407) = true := by decide +kernel
theorem r15_i2771_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2771_box false (Tv 48) (190592927571237) (547648875241528) = true := by decide +kernel
theorem r15_i2771_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2771_box false (Tv 48) (134387472155188) (687712038636353) = true := by decide +kernel
theorem r15_i2771_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2771_box false (Tv 48) (358895781902689) (274989540190310) = true := by decide +kernel
theorem r15_i2771_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2771_box false (Tv 48) (308569808506912) (371724168476004) = true := by decide +kernel
theorem r15_i2771_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2771_box false (Tv 48) (189244858169385) (513372508706569) = true := by decide +kernel
theorem r15_i2771_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2771_box false (Tv 48) (131656472051108) (676512613746829) = true := by decide +kernel
theorem r15_i2771_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2771_box false (Tv 48) (100291477133814) (816013781012483) = true := by decide +kernel
theorem r15_i2771_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2771_box false (Tv 48) (319042270815263) (303644012846057) = true := by decide +kernel
theorem r15_i2771_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2771_box false (Tv 48) (256277539968758) (402329608771790) = true := by decide +kernel
theorem r15_i2771_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2771_box false (Tv 48) (164013195104326) (546417471219205) = true := by decide +kernel
theorem r15_i2771_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2771_box false (Tv 48) (115590901424994) (745899532011608) = true := by decide +kernel
theorem r15_i2771_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2771_box false (Tv 48) (88750170959365) (876323036088601) = true := by decide +kernel
theorem r15_i2771_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2771_box false (Tv 48) (69537771089880) (1009336779607461) = true := by decide +kernel
theorem r15_i2771_final : leafFinal 48 4096 verts16 r15_i2771_box false (Tv 48) [118702862644491, 896399323627824, 1179495275495838, 998540937335201, 1044965208959772, 825118972582833, 774109560341138, 596727658382459, 728327509614187, 379947963944771, 623461483699342, 475515010561034, 269878711265348, 484345579232702, 441250881290858, 246769829479583, 167301873735418, 508625446663035, 305899729283737, 190592927571237, 134387472155188, 358895781902689, 308569808506912, 189244858169385, 131656472051108, 100291477133814, 319042270815263, 256277539968758, 164013195104326, 115590901424994, 88750170959365, 69537771089880] [81324828448020, 107698013178991, 129741006383593, 185512430070675, 144562285343462, 161359734831314, 218790277009142, 180133354847148, 211971407746654, 359743464680744, 200883145390964, 294506926506509, 440435844316746, 223609106462764, 311145141496992, 459527766626435, 598686095513820, 248311238062546, 384433911691407, 547648875241528, 687712038636353, 274989540190310, 371724168476004, 513372508706569, 676512613746829, 816013781012483, 303644012846057, 402329608771790, 546417471219205, 745899532011608, 876323036088601, 1009336779607461] = true := by decide +kernel
/-- L 15 1 16 0 1.155536e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r15_i2772_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2772_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2772_box false (Tv 48) (318830459063265) (81535248804097) = true := by decide +kernel
theorem r15_i2772_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2772_box false (Tv 48) (915922625843293) (107908433535068) = true := by decide +kernel
theorem r15_i2772_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2772_box false (Tv 48) (1121036042453594) (129951426739670) = true := by decide +kernel
theorem r15_i2772_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2772_box false (Tv 48) (935517507434879) (185722850426752) = true := by decide +kernel
theorem r15_i2772_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2772_box false (Tv 48) (1025895037869867) (144772705699539) = true := by decide +kernel
theorem r15_i2772_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2772_box false (Tv 48) (783421526908468) (161570155187391) = true := by decide +kernel
theorem r15_i2772_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2772_box false (Tv 48) (746664931910352) (219000697365219) = true := by decide +kernel
theorem r15_i2772_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2772_box false (Tv 48) (569751214575912) (180343775203225) = true := by decide +kernel
theorem r15_i2772_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2772_box false (Tv 48) (698839069773516) (212181828102731) = true := by decide +kernel
theorem r15_i2772_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2772_box false (Tv 48) (363291429038166) (365223673111441) = true := by decide +kernel
theorem r15_i2772_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2772_box false (Tv 48) (604915500101442) (201093565747042) = true := by decide +kernel
theorem r15_i2772_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2772_box false (Tv 48) (460124725340533) (294717346862586) = true := by decide +kernel
theorem r15_i2772_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2772_box false (Tv 48) (260304396124880) (449429244797190) = true := by decide +kernel
theorem r15_i2772_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2772_box false (Tv 48) (474132350764923) (223819526818841) = true := by decide +kernel
theorem r15_i2772_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2772_box false (Tv 48) (429942593478277) (318381945952563) = true := by decide +kernel
theorem r15_i2772_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2772_box false (Tv 48) (240767860092297) (463251379032259) = true := by decide +kernel
theorem r15_i2772_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2772_box false (Tv 48) (162569578577147) (609436092019137) = true := by decide +kernel
theorem r15_i2772_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2772_box false (Tv 48) (501977487553486) (248521658418623) = true := by decide +kernel
theorem r15_i2772_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2772_box false (Tv 48) (300776052539093) (387072919829187) = true := by decide +kernel
theorem r15_i2772_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2772_box false (Tv 48) (186920751881021) (550678460319345) = true := by decide +kernel
theorem r15_i2772_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2772_box false (Tv 48) (132102131026929) (693192247067051) = true := by decide +kernel
theorem r15_i2772_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2772_box false (Tv 48) (356126542315600) (275199960546387) = true := by decide +kernel
theorem r15_i2772_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2772_box false (Tv 48) (305742946949427) (371934588832081) = true := by decide +kernel
theorem r15_i2772_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2772_box false (Tv 48) (187359920231075) (515339525087519) = true := by decide +kernel
theorem r15_i2772_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2772_box false (Tv 48) (130213039097861) (683749418202399) = true := by decide +kernel
theorem r15_i2772_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2772_box false (Tv 48) (99112980148251) (823250585468053) = true := by decide +kernel
theorem r15_i2772_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2772_box false (Tv 48) (318233804394581) (303854433202134) = true := by decide +kernel
theorem r15_i2772_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2772_box false (Tv 48) (255536648178346) (403418327140304) = true := by decide +kernel
theorem r15_i2772_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2772_box false (Tv 48) (163468576728489) (548384487600155) = true := by decide +kernel
theorem r15_i2772_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2772_box false (Tv 48) (115192809117853) (747866548392558) = true := by decide +kernel
theorem r15_i2772_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2772_box false (Tv 48) (88406738424185) (880924946506861) = true := by decide +kernel
theorem r15_i2772_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2772_box false (Tv 48) (69320604875675) (1012182094000848) = true := by decide +kernel
theorem r15_i2772_final : leafFinal 48 4096 verts16 r15_i2772_box false (Tv 48) [318830459063265, 915922625843293, 1121036042453594, 935517507434879, 1025895037869867, 783421526908468, 746664931910352, 569751214575912, 698839069773516, 363291429038166, 604915500101442, 460124725340533, 260304396124880, 474132350764923, 429942593478277, 240767860092297, 162569578577147, 501977487553486, 300776052539093, 186920751881021, 132102131026929, 356126542315600, 305742946949427, 187359920231075, 130213039097861, 99112980148251, 318233804394581, 255536648178346, 163468576728489, 115192809117853, 88406738424185, 69320604875675] [81535248804097, 107908433535068, 129951426739670, 185722850426752, 144772705699539, 161570155187391, 219000697365219, 180343775203225, 212181828102731, 365223673111441, 201093565747042, 294717346862586, 449429244797190, 223819526818841, 318381945952563, 463251379032259, 609436092019137, 248521658418623, 387072919829187, 550678460319345, 693192247067051, 275199960546387, 371934588832081, 515339525087519, 683749418202399, 823250585468053, 303854433202134, 403418327140304, 548384487600155, 747866548392558, 880924946506861, 1012182094000848] = true := by decide +kernel
/-- L 15 1 16 0 6.999891e-03 16 1:0 572379365141119:49 1:3 1:2 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r15_i2773_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2773_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2773_box false (Tv 48) (651472211017222) (81338629995503) = true := by decide +kernel
theorem r15_i2773_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2773_box false (Tv 48) (1302020418050765) (193442848370531) = true := by decide +kernel
theorem r15_i2773_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2773_box false (Tv 48) (913978329989851) (246750588833334) = true := by decide +kernel
theorem r15_i2773_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2773_box false (Tv 48) (734730873030487) (306290624669820) = true := by decide +kernel
theorem r15_i2773_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2773_box false (Tv 48) (514699883763285) (375566130349440) = true := by decide +kernel
theorem r15_i2773_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2773_box false (Tv 48) (440111048390320) (375566130349440) = true := by decide +kernel
theorem r15_i2773_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2773_box false (Tv 48) (355948972801375) (455137268291659) = true := by decide +kernel
theorem r15_i2773_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2773_box false (Tv 48) (318920515209620) (455137268291659) = true := by decide +kernel
theorem r15_i2773_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2773_box false (Tv 48) (252312602382400) (541904125761476) = true := by decide +kernel
theorem r15_i2773_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2773_box false (Tv 48) (251880840547843) (541904125761476) = true := by decide +kernel
theorem r15_i2773_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2773_box false (Tv 48) (198709747696091) (541904125761476) = true := by decide +kernel
theorem r15_i2773_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2773_box false (Tv 48) (184248953340567) (637443028920512) = true := by decide +kernel
theorem r15_i2773_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2773_box false (Tv 48) (184210083932780) (637443028920512) = true := by decide +kernel
theorem r15_i2773_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2773_box false (Tv 48) (151044419855606) (637443028920512) = true := by decide +kernel
theorem r15_i2773_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2773_box false (Tv 48) (137961459461609) (743277564342148) = true := by decide +kernel
theorem r15_i2773_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2773_box false (Tv 48) (136663048356571) (743277564342148) = true := by decide +kernel
theorem r15_i2773_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2773_box false (Tv 48) (135736881130921) (743277564342148) = true := by decide +kernel
theorem r15_i2773_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2773_box false (Tv 48) (103851595302252) (795240362761218) = true := by decide +kernel
theorem r15_i2773_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2773_box false (Tv 48) (104383336750598) (857271243445296) = true := by decide +kernel
theorem r15_i2773_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2773_box false (Tv 48) (105372929638386) (857271243445296) = true := by decide +kernel
theorem r15_i2773_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2773_box false (Tv 48) (104489317175579) (857271243445296) = true := by decide +kernel
theorem r15_i2773_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2773_box false (Tv 48) (84525258887595) (857271243445296) = true := by decide +kernel
theorem r15_i2773_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2773_box false (Tv 48) (79035916661627) (979073544083748) = true := by decide +kernel
theorem r15_i2773_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2773_box false (Tv 48) (80988340449585) (979073544083748) = true := by decide +kernel
theorem r15_i2773_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2773_box false (Tv 48) (81318576763050) (979073544083748) = true := by decide +kernel
theorem r15_i2773_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2773_box false (Tv 48) (81545421023901) (979073544083748) = true := by decide +kernel
theorem r15_i2773_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2773_box false (Tv 48) (64352995231808) (979073544083748) = true := by decide +kernel
theorem r15_i2773_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2773_box false (Tv 48) (61522972860612) (1111171476984799) = true := by decide +kernel
theorem r15_i2773_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2773_box false (Tv 48) (63731154886709) (1111171476984799) = true := by decide +kernel
theorem r15_i2773_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2773_box false (Tv 48) (63873778433420) (1111171476984799) = true := by decide +kernel
theorem r15_i2773_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2773_box false (Tv 48) (64191516490957) (1111171476984799) = true := by decide +kernel
theorem r15_i2773_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2773_box false (Tv 48) (62491585612153) (1111171476984799) = true := by decide +kernel
theorem r15_i2773_final : leafFinal 48 4096 verts16 r15_i2773_box false (Tv 48) [651472211017222, 1302020418050765, 913978329989851, 734730873030487, 514699883763285, 440111048390320, 355948972801375, 318920515209620, 252312602382400, 251880840547843, 198709747696091, 184248953340567, 184210083932780, 151044419855606, 137961459461609, 136663048356571, 135736881130921, 103851595302252, 104383336750598, 105372929638386, 104489317175579, 84525258887595, 79035916661627, 80988340449585, 81318576763050, 81545421023901, 64352995231808, 61522972860612, 63731154886709, 63873778433420, 64191516490957, 62491585612153] [81338629995503, 193442848370531, 246750588833334, 306290624669820, 375566130349440, 375566130349440, 455137268291659, 455137268291659, 541904125761476, 541904125761476, 541904125761476, 637443028920512, 637443028920512, 637443028920512, 743277564342148, 743277564342148, 743277564342148, 795240362761218, 857271243445296, 857271243445296, 857271243445296, 857271243445296, 979073544083748, 979073544083748, 979073544083748, 979073544083748, 979073544083748, 1111171476984799, 1111171476984799, 1111171476984799, 1111171476984799, 1111171476984799] = true := by decide +kernel
/-- L 15 1 16 0 1.137315e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r15_i2774_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r15_i2774_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r15_i2774_box false (Tv 48) (192911044992118) (81338629995503) = true := by decide +kernel
theorem r15_i2774_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r15_i2774_box false (Tv 48) (983102892531940) (112981602801094) = true := by decide +kernel
theorem r15_i2774_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r15_i2774_box false (Tv 48) (1257280672783127) (129754807931076) = true := by decide +kernel
theorem r15_i2774_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r15_i2774_box false (Tv 48) (982413230550731) (201335595842018) = true := by decide +kernel
theorem r15_i2774_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r15_i2774_box false (Tv 48) (1048627975402282) (144576086890945) = true := by decide +kernel
theorem r15_i2774_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r15_i2774_box false (Tv 48) (806321609557773) (161373536378797) = true := by decide +kernel
theorem r15_i2774_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r15_i2774_box false (Tv 48) (728944393116054) (239065772951057) = true := by decide +kernel
theorem r15_i2774_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r15_i2774_box false (Tv 48) (570669823330272) (180147156394631) = true := by decide +kernel
theorem r15_i2774_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r15_i2774_box false (Tv 48) (682426502289248) (239578655236180) = true := by decide +kernel
theorem r15_i2774_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r15_i2774_box false (Tv 48) (365518336201257) (383471312564017) = true := by decide +kernel
theorem r15_i2774_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r15_i2774_box false (Tv 48) (581600494413693) (200896946938447) = true := by decide +kernel
theorem r15_i2774_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r15_i2774_box false (Tv 48) (432927486897150) (328761332342844) = true := by decide +kernel
theorem r15_i2774_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r15_i2774_box false (Tv 48) (260305304912637) (464163692200019) = true := by decide +kernel
theorem r15_i2774_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r15_i2774_box false (Tv 48) (451942370576767) (223622908010247) = true := by decide +kernel
theorem r15_i2774_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r15_i2774_box false (Tv 48) (398936683751516) (332238095342955) = true := by decide +kernel
theorem r15_i2774_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r15_i2774_box false (Tv 48) (230923980388872) (495599525245590) = true := by decide +kernel
theorem r15_i2774_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r15_i2774_box false (Tv 48) (164397116382509) (617144155322473) = true := by decide +kernel
theorem r15_i2774_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r15_i2774_box false (Tv 48) (466381000282722) (248325039610029) = true := by decide +kernel
theorem r15_i2774_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r15_i2774_box false (Tv 48) (274219362890119) (430558358891815) = true := by decide +kernel
theorem r15_i2774_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r15_i2774_box false (Tv 48) (179241203054937) (584551193311351) = true := by decide +kernel
theorem r15_i2774_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r15_i2774_box false (Tv 48) (130594143721003) (711439886519626) = true := by decide +kernel
theorem r15_i2774_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r15_i2774_box false (Tv 48) (330381479491261) (275003341737793) = true := by decide +kernel
theorem r15_i2774_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r15_i2774_box false (Tv 48) (272641393976491) (420507045592842) = true := by decide +kernel
theorem r15_i2774_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r15_i2774_box false (Tv 48) (172443868127015) (564399702920679) = true := by decide +kernel
theorem r15_i2774_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r15_i2774_box false (Tv 48) (125124087015784) (708145143742032) = true := by decide +kernel
theorem r15_i2774_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r15_i2774_box false (Tv 48) (98227479496284) (837106734858446) = true := by decide +kernel
theorem r15_i2774_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r15_i2774_box false (Tv 48) (287425940378648) (303657814393540) = true := by decide +kernel
theorem r15_i2774_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r15_i2774_box false (Tv 48) (225031580329240) (455041291065473) = true := by decide +kernel
theorem r15_i2774_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r15_i2774_box false (Tv 48) (148545709491660) (601764047550198) = true := by decide +kernel
theorem r15_i2774_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r15_i2774_box false (Tv 48) (108368279657469) (793341426230671) = true := by decide +kernel
theorem r15_i2774_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r15_i2774_box false (Tv 48) (85818413611337) (904003225027839) = true := by decide +kernel
theorem r15_i2774_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r15_i2774_box false (Tv 48) (68657017192243) (1023842498360149) = true := by decide +kernel
theorem r15_i2774_final : leafFinal 48 4096 verts16 r15_i2774_box false (Tv 48) [192911044992118, 983102892531940, 1257280672783127, 982413230550731, 1048627975402282, 806321609557773, 728944393116054, 570669823330272, 682426502289248, 365518336201257, 581600494413693, 432927486897150, 260305304912637, 451942370576767, 398936683751516, 230923980388872, 164397116382509, 466381000282722, 274219362890119, 179241203054937, 130594143721003, 330381479491261, 272641393976491, 172443868127015, 125124087015784, 98227479496284, 287425940378648, 225031580329240, 148545709491660, 108368279657469, 85818413611337, 68657017192243] [81338629995503, 112981602801094, 129754807931076, 201335595842018, 144576086890945, 161373536378797, 239065772951057, 180147156394631, 239578655236180, 383471312564017, 200896946938447, 328761332342844, 464163692200019, 223622908010247, 332238095342955, 495599525245590, 617144155322473, 248325039610029, 430558358891815, 584551193311351, 711439886519626, 275003341737793, 420507045592842, 564399702920679, 708145143742032, 837106734858446, 303657814393540, 455041291065473, 601764047550198, 793341426230671, 904003225027839, 1023842498360149] = true := by decide +kernel
end Sausage.Cert.Trk.Run
