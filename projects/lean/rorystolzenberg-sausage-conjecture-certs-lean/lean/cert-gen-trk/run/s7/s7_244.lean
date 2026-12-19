import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 55 1 8 0 1.511254e-03 8 1:0 572379365141119:49 5:3 3:2 1:1 5:3 1:2 1:1 3:2 1:0 1:1 1:0 1:1 3:2 -/
def r55_i10174_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r55_i10174_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r55_i10174_box false (Tv 48) (-877783364200314) (82562208914079) = true := by decide +kernel
theorem r55_i10174_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r55_i10174_box false (Tv 48) (-31085162234506) (109209770611408) = true := by decide +kernel
theorem r55_i10174_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r55_i10174_box false (Tv 48) (505999463786125) (132771578625042) = true := by decide +kernel
theorem r55_i10174_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r55_i10174_box false (Tv 48) (620663740038056) (149260159978520) = true := by decide +kernel
theorem r55_i10174_final : leafFinal 48 512 verts8 r55_i10174_box false (Tv 48) [-877783364200314, -31085162234506, 505999463786125, 620663740038056] [82562208914079, 109209770611408, 132771578625042, 149260159978520] = true := by decide +kernel
/-- L 55 1 8 0 1.025372e-03 8 1:0 572379365141119:49 3:2 1:0 1:1 5:3 1:2 1:1 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r55_i10175_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r55_i10175_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r55_i10175_box false (Tv 48) (-885236301278828) (82562208914079) = true := by decide +kernel
theorem r55_i10175_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r55_i10175_box false (Tv 48) (-79596338466845) (102209612307597) = true := by decide +kernel
theorem r55_i10175_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r55_i10175_box false (Tv 48) (423067325782705) (118479588754761) = true := by decide +kernel
theorem r55_i10175_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r55_i10175_box false (Tv 48) (689536922976938) (139634942310780) = true := by decide +kernel
theorem r55_i10175_final : leafFinal 48 512 verts8 r55_i10175_box false (Tv 48) [-885236301278828, -79596338466845, 423067325782705, 689536922976938] [82562208914079, 102209612307597, 118479588754761, 139634942310780] = true := by decide +kernel
/-- L 55 1 16 0 5.318528e-03 16 1:0 572379365141119:49 3:2 1:0 1:1 3:2 1:2 3:3 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r55_i10176_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r55_i10176_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r55_i10176_box false (Tv 48) (-1495683822020377) (83561821839484) = true := by decide +kernel
theorem r55_i10176_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r55_i10176_box false (Tv 48) (-1172340253792293) (88253071451328) = true := by decide +kernel
theorem r55_i10176_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r55_i10176_box false (Tv 48) (-826843364769917) (91918110210581) = true := by decide +kernel
theorem r55_i10176_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r55_i10176_box false (Tv 48) (-409935021585819) (94300385404096) = true := by decide +kernel
theorem r55_i10176_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r55_i10176_box false (Tv 48) (-724853524312638) (95289945869094) = true := by decide +kernel
theorem r55_i10176_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r55_i10176_box false (Tv 48) (-135777878758668) (98405228814460) = true := by decide +kernel
theorem r55_i10176_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r55_i10176_box false (Tv 48) (-320852204935466) (100164447418901) = true := by decide +kernel
theorem r55_i10176_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r55_i10176_box false (Tv 48) (241263246201493) (101887015635750) = true := by decide +kernel
theorem r55_i10176_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r55_i10176_box false (Tv 48) (-225583593729168) (102876576100749) = true := by decide +kernel
theorem r55_i10176_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r55_i10176_box false (Tv 48) (382143717346847) (107274622611853) = true := by decide +kernel
theorem r55_i10176_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r55_i10176_box false (Tv 48) (10494712894917) (105735306332966) = true := by decide +kernel
theorem r55_i10176_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r55_i10176_box false (Tv 48) (171752751194554) (108484085402406) = true := by decide +kernel
theorem r55_i10176_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r55_i10176_box false (Tv 48) (562939111799002) (114641350517952) = true := by decide +kernel
theorem r55_i10176_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r55_i10176_box false (Tv 48) (161587802788065) (109950100906107) = true := by decide +kernel
theorem r55_i10176_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r55_i10176_box false (Tv 48) (317804697944362) (112698879975547) = true := by decide +kernel
theorem r55_i10176_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r55_i10176_box false (Tv 48) (504440644772810) (116986975323874) = true := by decide +kernel
theorem r55_i10176_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r55_i10176_box false (Tv 48) (671479254616980) (123254191602197) = true := by decide +kernel
theorem r55_i10176_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r55_i10176_box false (Tv 48) (93627639496922) (114531399355174) = true := by decide +kernel
theorem r55_i10176_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r55_i10176_box false (Tv 48) (559346473567322) (118489641215168) = true := by decide +kernel
theorem r55_i10176_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r55_i10176_box false (Tv 48) (649446504220081) (123437443540160) = true := by decide +kernel
theorem r55_i10176_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r55_i10176_box false (Tv 48) (638980255130181) (127835490051264) = true := by decide +kernel
theorem r55_i10176_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r55_i10176_box false (Tv 48) (253313725592683) (119479201680166) = true := by decide +kernel
theorem r55_i10176_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r55_i10176_box false (Tv 48) (556522634796688) (122227980749606) = true := by decide +kernel
theorem r55_i10176_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r55_i10176_box false (Tv 48) (726128234830296) (128385245865152) = true := by decide +kernel
theorem r55_i10176_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r55_i10176_box false (Tv 48) (682291593940604) (132783292376256) = true := by decide +kernel
theorem r55_i10176_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r55_i10176_box false (Tv 48) (590315424695188) (138060948189581) = true := by decide +kernel
theorem r55_i10176_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r55_i10176_box false (Tv 48) (360606595019900) (124793507881083) = true := by decide +kernel
theorem r55_i10176_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r55_i10176_box false (Tv 48) (689749643172602) (128751749741077) = true := by decide +kernel
theorem r55_i10176_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r55_i10176_box false (Tv 48) (820619734101375) (133699552066069) = true := by decide +kernel
theorem r55_i10176_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r55_i10176_box false (Tv 48) (703252339906379) (138097598577173) = true := by decide +kernel
theorem r55_i10176_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r55_i10176_box false (Tv 48) (555830896639948) (143375254390498) = true := by decide +kernel
theorem r55_i10176_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r55_i10176_box false (Tv 48) (539777264939894) (146343935785493) = true := by decide +kernel
theorem r55_i10176_final : leafFinal 48 4096 verts16 r55_i10176_box false (Tv 48) [-1495683822020377, -1172340253792293, -826843364769917, -409935021585819, -724853524312638, -135777878758668, -320852204935466, 241263246201493, -225583593729168, 382143717346847, 10494712894917, 171752751194554, 562939111799002, 161587802788065, 317804697944362, 504440644772810, 671479254616980, 93627639496922, 559346473567322, 649446504220081, 638980255130181, 253313725592683, 556522634796688, 726128234830296, 682291593940604, 590315424695188, 360606595019900, 689749643172602, 820619734101375, 703252339906379, 555830896639948, 539777264939894] [83561821839484, 88253071451328, 91918110210581, 94300385404096, 95289945869094, 98405228814460, 100164447418901, 101887015635750, 102876576100749, 107274622611853, 105735306332966, 108484085402406, 114641350517952, 109950100906107, 112698879975547, 116986975323874, 123254191602197, 114531399355174, 118489641215168, 123437443540160, 127835490051264, 119479201680166, 122227980749606, 128385245865152, 132783292376256, 138060948189581, 124793507881083, 128751749741077, 133699552066069, 138097598577173, 143375254390498, 146343935785493] = true := by decide +kernel
/-- L 55 1 8 1 1.099581e-02 8 1:0 572379365141119:49 7:3 1:0 3:2 1:0 1:2 3:3 3:2 1:0 1:1 3:2 1:1 1:0 -/
def r55_i10177_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩]⟩
theorem r55_i10177_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r55_i10177_box true (Tv 48) (-752566398851340) (80763860808604) = true := by decide +kernel
theorem r55_i10177_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r55_i10177_box true (Tv 48) (167442894763766) (99244624176289) = true := by decide +kernel
theorem r55_i10177_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r55_i10177_box true (Tv 48) (838904960267799) (110119803979562) = true := by decide +kernel
theorem r55_i10177_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r55_i10177_box true (Tv 48) (1330882289215863) (116233798200586) = true := by decide +kernel
theorem r55_i10177_final : leafFinal 48 512 verts8 r55_i10177_box true (Tv 48) [-752566398851340, 167442894763766, 838904960267799, 1330882289215863] [80763860808604, 99244624176289, 110119803979562, 116233798200586] = true := by decide +kernel
/-- L 55 1 16 0 4.208953e-03 16 1:0 572379365141119:49 3:2 1:0 1:1 5:3 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r55_i10178_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r55_i10178_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r55_i10178_box false (Tv 48) (-1575310728498053) (83946077219925) = true := by decide +kernel
theorem r55_i10178_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r55_i10178_box false (Tv 48) (-1286916510377975) (88857928068304) = true := by decide +kernel
theorem r55_i10178_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r55_i10178_box false (Tv 48) (-1024040962877064) (92925422180095) = true := by decide +kernel
theorem r55_i10178_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r55_i10178_box false (Tv 48) (-701710222554310) (98214260569100) = true := by decide +kernel
theorem r55_i10178_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r55_i10178_box false (Tv 48) (-828065256098458) (95674201249535) = true := by decide +kernel
theorem r55_i10178_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r55_i10178_box false (Tv 48) (-433349398517901) (98789484194901) = true := by decide +kernel
theorem r55_i10178_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r55_i10178_box false (Tv 48) (-477493200711714) (104078322583905) = true := by decide +kernel
theorem r55_i10178_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r55_i10178_box false (Tv 48) (-26779675173810) (102271271016191) = true := by decide +kernel
theorem r55_i10178_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r55_i10178_box false (Tv 48) (-394555397341690) (105246242610006) = true := by decide +kernel
theorem r55_i10178_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r55_i10178_box false (Tv 48) (198499030664697) (118468338582518) = true := by decide +kernel
theorem r55_i10178_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r55_i10178_box false (Tv 48) (-40815240355785) (106119561713407) = true := by decide +kernel
theorem r55_i10178_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r55_i10178_box false (Tv 48) (16435470604492) (114383371696227) = true := by decide +kernel
theorem r55_i10178_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r55_i10178_box false (Tv 48) (532977186080252) (130416798775877) = true := by decide +kernel
theorem r55_i10178_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r55_i10178_box false (Tv 48) (172471735925725) (110334356286548) = true := by decide +kernel
theorem r55_i10178_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r55_i10178_box false (Tv 48) (147055362551499) (118598166269368) = true := by decide +kernel
theorem r55_i10178_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r55_i10178_box false (Tv 48) (572902843537977) (131489709842567) = true := by decide +kernel
theorem r55_i10178_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r55_i10178_box false (Tv 48) (781301997787871) (148902884357858) = true := by decide +kernel
theorem r55_i10178_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r55_i10178_box false (Tv 48) (35695107226587) (114915654735615) = true := by decide +kernel
theorem r55_i10178_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r55_i10178_box false (Tv 48) (480618940087024) (126815541110876) = true := by decide +kernel
theorem r55_i10178_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r55_i10178_box false (Tv 48) (721192451361501) (141690399079951) = true := by decide +kernel
theorem r55_i10178_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r55_i10178_box false (Tv 48) (832236578725738) (154912495052463) = true := by decide +kernel
theorem r55_i10178_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r55_i10178_box false (Tv 48) (296627618137427) (119863457060607) = true := by decide +kernel
theorem r55_i10178_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r55_i10178_box false (Tv 48) (498410735036035) (128127267043427) = true := by decide +kernel
theorem r55_i10178_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r55_i10178_box false (Tv 48) (807358044057495) (142737851342929) = true := by decide +kernel
theorem r55_i10178_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r55_i10178_box false (Tv 48) (844838192037845) (159860297377455) = true := by decide +kernel
theorem r55_i10178_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r55_i10178_box false (Tv 48) (671777008337745) (175726812544469) = true := by decide +kernel
theorem r55_i10178_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r55_i10178_box false (Tv 48) (397532251183335) (125177763261524) = true := by decide +kernel
theorem r55_i10178_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r55_i10178_box false (Tv 48) (676971304670777) (135990453837039) = true := by decide +kernel
theorem r55_i10178_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r55_i10178_box false (Tv 48) (886168782524578) (151134680056778) = true := by decide +kernel
theorem r55_i10178_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r55_i10178_box false (Tv 48) (838404989899680) (165174603578372) = true := by decide +kernel
theorem r55_i10178_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r55_i10178_box false (Tv 48) (655058880971348) (181041118745386) = true := by decide +kernel
theorem r55_i10178_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r55_i10178_box false (Tv 48) (577094883775158) (189966033526832) = true := by decide +kernel
theorem r55_i10178_final : leafFinal 48 4096 verts16 r55_i10178_box false (Tv 48) [-1575310728498053, -1286916510377975, -1024040962877064, -701710222554310, -828065256098458, -433349398517901, -477493200711714, -26779675173810, -394555397341690, 198499030664697, -40815240355785, 16435470604492, 532977186080252, 172471735925725, 147055362551499, 572902843537977, 781301997787871, 35695107226587, 480618940087024, 721192451361501, 832236578725738, 296627618137427, 498410735036035, 807358044057495, 844838192037845, 671777008337745, 397532251183335, 676971304670777, 886168782524578, 838404989899680, 655058880971348, 577094883775158] [83946077219925, 88857928068304, 92925422180095, 98214260569100, 95674201249535, 98789484194901, 104078322583905, 102271271016191, 105246242610006, 118468338582518, 106119561713407, 114383371696227, 130416798775877, 110334356286548, 118598166269368, 131489709842567, 148902884357858, 114915654735615, 126815541110876, 141690399079951, 154912495052463, 119863457060607, 128127267043427, 142737851342929, 159860297377455, 175726812544469, 125177763261524, 135990453837039, 151134680056778, 165174603578372, 181041118745386, 189966033526832] = true := by decide +kernel
/-- L 55 1 8 1 1.772621e-02 8 1:0 572379365141119:49 3:2 1:0 3:2 1:0 1:2 3:3 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r55_i10179_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r55_i10179_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r55_i10179_box true (Tv 48) (-601860313995113) (80757199919483) = true := by decide +kernel
theorem r55_i10179_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r55_i10179_box true (Tv 48) (455180780705433) (96922793803798) = true := by decide +kernel
theorem r55_i10179_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r55_i10179_box true (Tv 48) (1155998072427491) (109147637289073) = true := by decide +kernel
theorem r55_i10179_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r55_i10179_box true (Tv 48) (1545297281109093) (115503007960439) = true := by decide +kernel
theorem r55_i10179_final : leafFinal 48 512 verts8 r55_i10179_box true (Tv 48) [-601860313995113, 455180780705433, 1155998072427491, 1545297281109093] [80757199919483, 96922793803798, 109147637289073, 115503007960439] = true := by decide +kernel
/-- L 55 1 16 0 3.448230e-04 16 1:0 572379365141119:49 3:2 7:3 5:3 3:2 1:2 1:1 1:1 3:2 1:1 3:2 1:1 1:0 -/
def r55_i10180_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩]⟩
theorem r55_i10180_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r55_i10180_box false (Tv 48) (-1573692360760652) (83946077219925) = true := by decide +kernel
theorem r55_i10180_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r55_i10180_box false (Tv 48) (-1303031534044546) (89213205977520) = true := by decide +kernel
theorem r55_i10180_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r55_i10180_box false (Tv 48) (-1044582826774573) (92925422180095) = true := by decide +kernel
theorem r55_i10180_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r55_i10180_box false (Tv 48) (-720802417526227) (98373178353063) = true := by decide +kernel
theorem r55_i10180_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r55_i10180_box false (Tv 48) (-876536051295757) (95674201249535) = true := by decide +kernel
theorem r55_i10180_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r55_i10180_box false (Tv 48) (-413927798549440) (98789484194901) = true := by decide +kernel
theorem r55_i10180_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r55_i10180_box false (Tv 48) (-529011311357280) (104185034773356) = true := by decide +kernel
theorem r55_i10180_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r55_i10180_box false (Tv 48) (-23498509442870) (102271271016191) = true := by decide +kernel
theorem r55_i10180_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r55_i10180_box false (Tv 48) (-464399824026243) (105490604320306) = true := by decide +kernel
theorem r55_i10180_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r55_i10180_box false (Tv 48) (232246397605386) (122903865897717) = true := by decide +kernel
theorem r55_i10180_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r55_i10180_box false (Tv 48) (-183495116183215) (106119561713407) = true := by decide +kernel
theorem r55_i10180_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r55_i10180_box false (Tv 48) (-24279558043683) (116739620112550) = true := by decide +kernel
theorem r55_i10180_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r55_i10180_box false (Tv 48) (490748753050284) (134043951257776) = true := by decide +kernel
theorem r55_i10180_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r55_i10180_box false (Tv 48) (-17900020642772) (110334356286548) = true := by decide +kernel
theorem r55_i10180_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r55_i10180_box false (Tv 48) (62471168060927) (118546906433226) = true := by decide +kernel
theorem r55_i10180_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r55_i10180_box false (Tv 48) (524268297225774) (136686416276153) = true := by decide +kernel
theorem r55_i10180_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r55_i10180_box false (Tv 48) (497552602156399) (154590392566541) = true := by decide +kernel
theorem r55_i10180_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r55_i10180_box false (Tv 48) (-96597916656367) (114915654735615) = true := by decide +kernel
theorem r55_i10180_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r55_i10180_box false (Tv 48) (394016595236185) (129738688479768) = true := by decide +kernel
theorem r55_i10180_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r55_i10180_box false (Tv 48) (546667722274961) (147915092896999) = true := by decide +kernel
theorem r55_i10180_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r55_i10180_box false (Tv 48) (505118153981641) (164019691228914) = true := by decide +kernel
theorem r55_i10180_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r55_i10180_box false (Tv 48) (84143820476245) (119863457060607) = true := by decide +kernel
theorem r55_i10180_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r55_i10180_box false (Tv 48) (397796204583506) (130091973500906) = true := by decide +kernel
theorem r55_i10180_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r55_i10180_box false (Tv 48) (661305825814307) (146151800486918) = true := by decide +kernel
theorem r55_i10180_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r55_i10180_box false (Tv 48) (503157103662290) (166544785095733) = true := by decide +kernel
theorem r55_i10180_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r55_i10180_box false (Tv 48) (304167763809629) (184191975987974) = true := by decide +kernel
theorem r55_i10180_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r55_i10180_box false (Tv 48) (184938028188553) (125177763261524) = true := by decide +kernel
theorem r55_i10180_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r55_i10180_box false (Tv 48) (573705427658188) (135655796705605) = true := by decide +kernel
theorem r55_i10180_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r55_i10180_box false (Tv 48) (677301527783910) (152475685671743) = true := by decide +kernel
theorem r55_i10180_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r55_i10180_box false (Tv 48) (489926046654755) (173707538215186) = true := by decide +kernel
theorem r55_i10180_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r55_i10180_box false (Tv 48) (299069556294108) (192897321667752) = true := by decide +kernel
theorem r55_i10180_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r55_i10180_box false (Tv 48) (240708138688380) (203688312010163) = true := by decide +kernel
theorem r55_i10180_final : leafFinal 48 4096 verts16 r55_i10180_box false (Tv 48) [-1573692360760652, -1303031534044546, -1044582826774573, -720802417526227, -876536051295757, -413927798549440, -529011311357280, -23498509442870, -464399824026243, 232246397605386, -183495116183215, -24279558043683, 490748753050284, -17900020642772, 62471168060927, 524268297225774, 497552602156399, -96597916656367, 394016595236185, 546667722274961, 505118153981641, 84143820476245, 397796204583506, 661305825814307, 503157103662290, 304167763809629, 184938028188553, 573705427658188, 677301527783910, 489926046654755, 299069556294108, 240708138688380] [83946077219925, 89213205977520, 92925422180095, 98373178353063, 95674201249535, 98789484194901, 104185034773356, 102271271016191, 105490604320306, 122903865897717, 106119561713407, 116739620112550, 134043951257776, 110334356286548, 118546906433226, 136686416276153, 154590392566541, 114915654735615, 129738688479768, 147915092896999, 164019691228914, 119863457060607, 130091973500906, 146151800486918, 166544785095733, 184191975987974, 125177763261524, 135655796705605, 152475685671743, 173707538215186, 192897321667752, 203688312010163] = true := by decide +kernel
/-- L 55 1 16 0 1.451578e-03 16 1:0 572379365141119:49 5:3 3:2 7:3 1:0 1:2 1:1 3:2 1:0 1:1 1:0 1:1 3:2 -/
def r55_i10181_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r55_i10181_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r55_i10181_box false (Tv 48) (-1522819205671467) (83909820481702) = true := by decide +kernel
theorem r55_i10181_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r55_i10181_box false (Tv 48) (-1233884742252484) (91045991832750) = true := by decide +kernel
theorem r55_i10181_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r55_i10181_box false (Tv 48) (-1011392343678104) (96462162909443) = true := by decide +kernel
theorem r55_i10181_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r55_i10181_box false (Tv 48) (-774001360541464) (100778444527816) = true := by decide +kernel
theorem r55_i10181_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r55_i10181_box false (Tv 48) (-795005147657957) (100304716713854) = true := by decide +kernel
theorem r55_i10181_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r55_i10181_box false (Tv 48) (-484731890044618) (104659611025519) = true := by decide +kernel
theorem r55_i10181_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r55_i10181_box false (Tv 48) (-523404341195549) (108708457679147) = true := by decide +kernel
theorem r55_i10181_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r55_i10181_box false (Tv 48) (-168714698542304) (109526845844439) = true := by decide +kernel
theorem r55_i10181_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r55_i10181_box false (Tv 48) (-365118950844135) (112159633420176) = true := by decide +kernel
theorem r55_i10181_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r55_i10181_box false (Tv 48) (-50299489674673) (116850166881633) = true := by decide +kernel
theorem r55_i10181_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r55_i10181_box false (Tv 48) (-51789733119771) (114906421170613) = true := by decide +kernel
theorem r55_i10181_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r55_i10181_box false (Tv 48) (-47489371668187) (119175179407749) = true := by decide +kernel
theorem r55_i10181_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r55_i10181_box false (Tv 48) (198537049868678) (123923368493522) = true := by decide +kernel
theorem r55_i10181_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r55_i10181_box false (Tv 48) (138174925629559) (120798337004043) = true := by decide +kernel
theorem r55_i10181_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r55_i10181_box false (Tv 48) (146068427560213) (124398507829316) = true := by decide +kernel
theorem r55_i10181_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r55_i10181_box false (Tv 48) (295824337410878) (127447398655189) = true := by decide +kernel
theorem r55_i10181_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r55_i10181_box false (Tv 48) (411471072671319) (131162880729095) = true := by decide +kernel
theorem r55_i10181_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r55_i10181_box false (Tv 48) (211882960044121) (127202593344727) = true := by decide +kernel
theorem r55_i10181_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r55_i10181_box false (Tv 48) (390642016585852) (130942690523497) = true := by decide +kernel
theorem r55_i10181_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r55_i10181_box false (Tv 48) (460566311111317) (133812625984930) = true := by decide +kernel
theorem r55_i10181_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r55_i10181_box false (Tv 48) (485725562947699) (136096244763682) = true := by decide +kernel
theorem r55_i10181_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r55_i10181_box false (Tv 48) (367695126779179) (134119190192666) = true := by decide +kernel
theorem r55_i10181_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r55_i10181_box false (Tv 48) (517985302560585) (136382186194213) = true := by decide +kernel
theorem r55_i10181_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r55_i10181_box false (Tv 48) (565788795985163) (139056219324358) = true := by decide +kernel
theorem r55_i10181_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r55_i10181_box false (Tv 48) (538574150277726) (141541949305522) = true := by decide +kernel
theorem r55_i10181_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r55_i10181_box false (Tv 48) (497314500586374) (143854395896432) = true := by decide +kernel
theorem r55_i10181_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r55_i10181_box false (Tv 48) (529914130922388) (141548127547859) = true := by decide +kernel
theorem r55_i10181_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r55_i10181_box false (Tv 48) (686200536293145) (143683614938159) = true := by decide +kernel
theorem r55_i10181_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r55_i10181_box false (Tv 48) (682705577095857) (145751245505357) = true := by decide +kernel
theorem r55_i10181_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r55_i10181_box false (Tv 48) (601018962670044) (147499994354618) = true := by decide +kernel
theorem r55_i10181_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r55_i10181_box false (Tv 48) (487443010823462) (149545005980783) = true := by decide +kernel
theorem r55_i10181_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r55_i10181_box false (Tv 48) (488674490612609) (150678610335203) = true := by decide +kernel
theorem r55_i10181_final : leafFinal 48 4096 verts16 r55_i10181_box false (Tv 48) [-1522819205671467, -1233884742252484, -1011392343678104, -774001360541464, -795005147657957, -484731890044618, -523404341195549, -168714698542304, -365118950844135, -50299489674673, -51789733119771, -47489371668187, 198537049868678, 138174925629559, 146068427560213, 295824337410878, 411471072671319, 211882960044121, 390642016585852, 460566311111317, 485725562947699, 367695126779179, 517985302560585, 565788795985163, 538574150277726, 497314500586374, 529914130922388, 686200536293145, 682705577095857, 601018962670044, 487443010823462, 488674490612609] [83909820481702, 91045991832750, 96462162909443, 100778444527816, 100304716713854, 104659611025519, 108708457679147, 109526845844439, 112159633420176, 116850166881633, 114906421170613, 119175179407749, 123923368493522, 120798337004043, 124398507829316, 127447398655189, 131162880729095, 127202593344727, 130942690523497, 133812625984930, 136096244763682, 134119190192666, 136382186194213, 139056219324358, 141541949305522, 143854395896432, 141548127547859, 143683614938159, 145751245505357, 147499994354618, 149545005980783, 150678610335203] = true := by decide +kernel
/-- L 55 1 16 0 2.439411e-04 16 1:0 572379365141119:49 3:2 1:0 7:3 1:0 1:2 1:1 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r55_i10182_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r55_i10182_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r55_i10182_box false (Tv 48) (-1533758493290327) (83859367362602) = true := by decide +kernel
theorem r55_i10182_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r55_i10182_box false (Tv 48) (-1268507040153786) (90021509280544) = true := by decide +kernel
theorem r55_i10182_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r55_i10182_box false (Tv 48) (-1040230973607874) (92838712322773) = true := by decide +kernel
theorem r55_i10182_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r55_i10182_box false (Tv 48) (-769462065799876) (99411760292626) = true := by decide +kernel
theorem r55_i10182_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r55_i10182_box false (Tv 48) (-865076181417374) (95587491392213) = true := by decide +kernel
theorem r55_i10182_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r55_i10182_box false (Tv 48) (-538162641773709) (98702774337578) = true := by decide +kernel
theorem r55_i10182_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r55_i10182_box false (Tv 48) (-572654349308654) (104206082448451) = true := by decide +kernel
theorem r55_i10182_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r55_i10182_box false (Tv 48) (-202660100694553) (102184561158869) = true := by decide +kernel
theorem r55_i10182_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r55_i10182_box false (Tv 48) (-464163869803197) (105581036306573) = true := by decide +kernel
theorem r55_i10182_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r55_i10182_box false (Tv 48) (-62280842512358) (113188302394618) = true := by decide +kernel
theorem r55_i10182_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r55_i10182_box false (Tv 48) (-150277573440564) (106032851856085) = true := by decide +kernel
theorem r55_i10182_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r55_i10182_box false (Tv 48) (-131002697689069) (112124567984838) = true := by decide +kernel
theorem r55_i10182_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r55_i10182_box false (Tv 48) (205774203797356) (120956182747834) = true := by decide +kernel
theorem r55_i10182_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r55_i10182_box false (Tv 48) (56246696313422) (110247646429226) = true := by decide +kernel
theorem r55_i10182_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r55_i10182_box false (Tv 48) (10582656184690) (115670775146117) = true := by decide +kernel
theorem r55_i10182_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r55_i10182_box false (Tv 48) (273925497204567) (121563480282914) = true := by decide +kernel
theorem r55_i10182_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r55_i10182_box false (Tv 48) (464909129738318) (129435306349707) = true := by decide +kernel
theorem r55_i10182_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r55_i10182_box false (Tv 48) (-990479947219) (114828944878293) = true := by decide +kernel
theorem r55_i10182_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r55_i10182_box false (Tv 48) (279194136881027) (121194101420992) = true := by decide +kernel
theorem r55_i10182_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r55_i10182_box false (Tv 48) (481551216772257) (127345361087337) = true := by decide +kernel
theorem r55_i10182_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r55_i10182_box false (Tv 48) (537000684269975) (132545712492676) = true := by decide +kernel
theorem r55_i10182_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r55_i10182_box false (Tv 48) (206666445052044) (119776747203285) = true := by decide +kernel
theorem r55_i10182_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r55_i10182_box false (Tv 48) (348185395307247) (123862701096450) = true := by decide +kernel
theorem r55_i10182_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r55_i10182_box false (Tv 48) (511986166138284) (130625308337105) = true := by decide +kernel
theorem r55_i10182_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r55_i10182_box false (Tv 48) (583976342813991) (136022622511570) = true := by decide +kernel
theorem r55_i10182_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r55_i10182_box false (Tv 48) (596100445194391) (141835148254385) = true := by decide +kernel
theorem r55_i10182_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r55_i10182_box false (Tv 48) (333765691404166) (125091053404202) = true := by decide +kernel
theorem r55_i10182_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r55_i10182_box false (Tv 48) (508815748621308) (129851600158431) = true := by decide +kernel
theorem r55_i10182_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r55_i10182_box false (Tv 48) (661946068770446) (135200554930540) = true := by decide +kernel
theorem r55_i10182_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r55_i10182_box false (Tv 48) (640340178786666) (139866036406389) = true := by decide +kernel
theorem r55_i10182_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r55_i10182_box false (Tv 48) (582677151359783) (145411127184459) = true := by decide +kernel
theorem r55_i10182_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r55_i10182_box false (Tv 48) (596828413956238) (148513526061827) = true := by decide +kernel
theorem r55_i10182_final : leafFinal 48 4096 verts16 r55_i10182_box false (Tv 48) [-1533758493290327, -1268507040153786, -1040230973607874, -769462065799876, -865076181417374, -538162641773709, -572654349308654, -202660100694553, -464163869803197, -62280842512358, -150277573440564, -131002697689069, 205774203797356, 56246696313422, 10582656184690, 273925497204567, 464909129738318, -990479947219, 279194136881027, 481551216772257, 537000684269975, 206666445052044, 348185395307247, 511986166138284, 583976342813991, 596100445194391, 333765691404166, 508815748621308, 661946068770446, 640340178786666, 582677151359783, 596828413956238] [83859367362602, 90021509280544, 92838712322773, 99411760292626, 95587491392213, 98702774337578, 104206082448451, 102184561158869, 105581036306573, 113188302394618, 106032851856085, 112124567984838, 120956182747834, 110247646429226, 115670775146117, 121563480282914, 129435306349707, 114828944878293, 121194101420992, 127345361087337, 132545712492676, 119776747203285, 123862701096450, 130625308337105, 136022622511570, 141835148254385, 125091053404202, 129851600158431, 135200554930540, 139866036406389, 145411127184459, 148513526061827] = true := by decide +kernel
end Sausage.Cert.Trk.Run
