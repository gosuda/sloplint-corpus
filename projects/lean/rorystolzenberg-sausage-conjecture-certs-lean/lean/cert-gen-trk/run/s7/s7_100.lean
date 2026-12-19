import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 23 1 16 0 7.560821e-03 16 1:0 572379365141119:49 1:2 3:3 5:3 3:2 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r23_i4876_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4876_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4876_box false (Tv 48) (-425675700001217) (82221497267352) = true := by decide +kernel
theorem r23_i4876_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4876_box false (Tv 48) (839781516879836) (133187026346550) = true := by decide +kernel
theorem r23_i4876_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4876_box false (Tv 48) (1116143849737635) (166635417294519) = true := by decide +kernel
theorem r23_i4876_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4876_box false (Tv 48) (766912882329306) (192777009531496) = true := by decide +kernel
theorem r23_i4876_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4876_box false (Tv 48) (699319322336758) (211038539091399) = true := by decide +kernel
theorem r23_i4876_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4876_box false (Tv 48) (533807275380159) (233386232940589) = true := by decide +kernel
theorem r23_i4876_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4876_box false (Tv 48) (477246447283222) (255953626318550) = true := by decide +kernel
theorem r23_i4876_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4876_box false (Tv 48) (410370069258648) (268249798492663) = true := by decide +kernel
theorem r23_i4876_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4876_box false (Tv 48) (443924605744255) (290451234365442) = true := by decide +kernel
theorem r23_i4876_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4876_box false (Tv 48) (312462480736591) (300990810514682) = true := by decide +kernel
theorem r23_i4876_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4876_box false (Tv 48) (336463457740523) (308895492626612) = true := by decide +kernel
theorem r23_i4876_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4876_box false (Tv 48) (297503864454400) (336439908075048) = true := by decide +kernel
theorem r23_i4876_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4876_box false (Tv 48) (226132519494425) (345222888199414) = true := by decide +kernel
theorem r23_i4876_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4876_box false (Tv 48) (245193007467303) (349614378261598) = true := by decide +kernel
theorem r23_i4876_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4876_box false (Tv 48) (245277649899556) (380842821495825) = true := by decide +kernel
theorem r23_i4876_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4876_box false (Tv 48) (186895414701492) (386112609570446) = true := by decide +kernel
theorem r23_i4876_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4876_box false (Tv 48) (153198979488660) (391382397645066) = true := by decide +kernel
theorem r23_i4876_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4876_box false (Tv 48) (209096696214384) (422378998333977) = true := by decide +kernel
theorem r23_i4876_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4876_box false (Tv 48) (179497722328263) (430283680445907) = true := by decide +kernel
theorem r23_i4876_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4876_box false (Tv 48) (145348979946182) (434236021501872) = true := by decide +kernel
theorem r23_i4876_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4876_box false (Tv 48) (119881199752675) (436870915539182) = true := by decide +kernel
theorem r23_i4876_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4876_box false (Tv 48) (146548876367340) (439505809576492) = true := by decide +kernel
theorem r23_i4876_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4876_box false (Tv 48) (152627074720014) (481115177915680) = true := by decide +kernel
theorem r23_i4876_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4876_box false (Tv 48) (126172188399834) (484628369965427) = true := by decide +kernel
theorem r23_i4876_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4876_box false (Tv 48) (105727189411741) (486384965990301) = true := by decide +kernel
theorem r23_i4876_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4876_box false (Tv 48) (91849743417594) (488141562015174) = true := by decide +kernel
theorem r23_i4876_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4876_box false (Tv 48) (118255252719057) (489019860027611) = true := by decide +kernel
theorem r23_i4876_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4876_box false (Tv 48) (122109596286838) (537728803967328) = true := by decide +kernel
theorem r23_i4876_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4876_box false (Tv 48) (103775730067114) (539046250985983) = true := by decide +kernel
theorem r23_i4876_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4876_box false (Tv 48) (87944039822980) (539924548998420) = true := by decide +kernel
theorem r23_i4876_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4876_box false (Tv 48) (76779539501860) (540802847010857) = true := by decide +kernel
theorem r23_i4876_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4876_box false (Tv 48) (66461238760429) (541241996017075) = true := by decide +kernel
theorem r23_i4876_final : leafFinal 48 4096 verts16 r23_i4876_box false (Tv 48) [-425675700001217, 839781516879836, 1116143849737635, 766912882329306, 699319322336758, 533807275380159, 477246447283222, 410370069258648, 443924605744255, 312462480736591, 336463457740523, 297503864454400, 226132519494425, 245193007467303, 245277649899556, 186895414701492, 153198979488660, 209096696214384, 179497722328263, 145348979946182, 119881199752675, 146548876367340, 152627074720014, 126172188399834, 105727189411741, 91849743417594, 118255252719057, 122109596286838, 103775730067114, 87944039822980, 76779539501860, 66461238760429] [82221497267352, 133187026346550, 166635417294519, 192777009531496, 211038539091399, 233386232940589, 255953626318550, 268249798492663, 290451234365442, 300990810514682, 308895492626612, 336439908075048, 345222888199414, 349614378261598, 380842821495825, 386112609570446, 391382397645066, 422378998333977, 430283680445907, 434236021501872, 436870915539182, 439505809576492, 481115177915680, 484628369965427, 486384965990301, 488141562015174, 489019860027611, 537728803967328, 539046250985983, 539924548998420, 540802847010857, 541241996017075] = true := by decide +kernel
/-- L 23 1 16 0 7.643087e-03 16 1:0 572379365141119:49 1:2 3:3 7:3 1:0 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r23_i4877_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4877_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4877_box false (Tv 48) (-224732049288828) (82056816390020) = true := by decide +kernel
theorem r23_i4877_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4877_box false (Tv 48) (987013847348132) (133022345469218) = true := by decide +kernel
theorem r23_i4877_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4877_box false (Tv 48) (1049777265783067) (170862226479370) = true := by decide +kernel
theorem r23_i4877_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4877_box false (Tv 48) (721028783138338) (196564669710130) = true := by decide +kernel
theorem r23_i4877_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4877_box false (Tv 48) (667169452369106) (210873858214068) = true := by decide +kernel
theorem r23_i4877_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4877_box false (Tv 48) (516814302985102) (245090884948580) = true := by decide +kernel
theorem r23_i4877_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4877_box false (Tv 48) (472006449310063) (260046153842653) = true := by decide +kernel
theorem r23_i4877_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4877_box false (Tv 48) (406570491756641) (283333444240094) = true := by decide +kernel
theorem r23_i4877_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4877_box false (Tv 48) (430196699848574) (292555406669797) = true := by decide +kernel
theorem r23_i4877_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4877_box false (Tv 48) (298732619685890) (316635493861210) = true := by decide +kernel
theorem r23_i4877_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4877_box false (Tv 48) (329510168925298) (325601536088610) = true := by decide +kernel
theorem r23_i4877_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4877_box false (Tv 48) (288996067989284) (345058207322082) = true := by decide +kernel
theorem r23_i4877_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4877_box false (Tv 48) (218441954368823) (361587218514100) = true := by decide +kernel
theorem r23_i4877_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4877_box false (Tv 48) (241043515257450) (371407147695183) = true := by decide +kernel
theorem r23_i4877_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4877_box false (Tv 48) (240969953301301) (388046029489196) = true := by decide +kernel
theorem r23_i4877_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4877_box false (Tv 48) (182174241234361) (398585605638436) = true := by decide +kernel
theorem r23_i4877_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4877_box false (Tv 48) (149479388110648) (409125181787676) = true := by decide +kernel
theorem r23_i4877_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4877_box false (Tv 48) (207274604723226) (422214317456645) = true := by decide +kernel
theorem r23_i4877_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4877_box false (Tv 48) (176989205443906) (437694278250621) = true := by decide +kernel
theorem r23_i4877_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4877_box false (Tv 48) (143152809499792) (445598960362551) = true := by decide +kernel
theorem r23_i4877_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4877_box false (Tv 48) (117608890982553) (450868748437171) = true := by decide +kernel
theorem r23_i4877_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4877_box false (Tv 48) (145588737440591) (456138536511791) = true := by decide +kernel
theorem r23_i4877_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4877_box false (Tv 48) (151580495090195) (485341987100532) = true := by decide +kernel
theorem r23_i4877_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4877_box false (Tv 48) (125020946884085) (491368059569048) = true := by decide +kernel
theorem r23_i4877_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4877_box false (Tv 48) (104730501232380) (495881563249772) = true := by decide +kernel
theorem r23_i4877_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4877_box false (Tv 48) (91002957760126) (499394755299519) = true := by decide +kernel
theorem r23_i4877_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4877_box false (Tv 48) (117900611498239) (501151351324392) = true := by decide +kernel
theorem r23_i4877_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4877_box false (Tv 48) (121839020560621) (540199017127307) = true := by decide +kernel
theorem r23_i4877_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4877_box false (Tv 48) (103488615589141) (542833911164617) = true := by decide +kernel
theorem r23_i4877_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4877_box false (Tv 48) (87678636685624) (544590507189490) = true := by decide +kernel
theorem r23_i4877_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4877_box false (Tv 48) (76560721251649) (546347103214363) = true := by decide +kernel
theorem r23_i4877_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4877_box false (Tv 48) (66269621728030) (547225401226800) = true := by decide +kernel
theorem r23_i4877_final : leafFinal 48 4096 verts16 r23_i4877_box false (Tv 48) [-224732049288828, 987013847348132, 1049777265783067, 721028783138338, 667169452369106, 516814302985102, 472006449310063, 406570491756641, 430196699848574, 298732619685890, 329510168925298, 288996067989284, 218441954368823, 241043515257450, 240969953301301, 182174241234361, 149479388110648, 207274604723226, 176989205443906, 143152809499792, 117608890982553, 145588737440591, 151580495090195, 125020946884085, 104730501232380, 91002957760126, 117900611498239, 121839020560621, 103488615589141, 87678636685624, 76560721251649, 66269621728030] [82056816390020, 133022345469218, 170862226479370, 196564669710130, 210873858214068, 245090884948580, 260046153842653, 283333444240094, 292555406669797, 316635493861210, 325601536088610, 345058207322082, 361587218514100, 371407147695183, 388046029489196, 398585605638436, 409125181787676, 422214317456645, 437694278250621, 445598960362551, 450868748437171, 456138536511791, 485341987100532, 491368059569048, 495881563249772, 499394755299519, 501151351324392, 540199017127307, 542833911164617, 544590507189490, 546347103214363, 547225401226800] = true := by decide +kernel
/-- L 23 1 16 0 8.060049e-03 16 1:0 572379365141119:49 1:2 3:3 5:3 3:2 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r23_i4878_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4878_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4878_box false (Tv 48) (117470791604189) (80666442630590) = true := by decide +kernel
theorem r23_i4878_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4878_box false (Tv 48) (1267489609617123) (140010139581508) = true := by decide +kernel
theorem r23_i4878_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4878_box false (Tv 48) (1059094023870431) (179291990277126) = true := by decide +kernel
theorem r23_i4878_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4878_box false (Tv 48) (761065116116501) (220827973720510) = true := by decide +kernel
theorem r23_i4878_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4878_box false (Tv 48) (685577572595974) (209483484454637) = true := by decide +kernel
theorem r23_i4878_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4878_box false (Tv 48) (547524139597771) (243700511189150) = true := by decide +kernel
theorem r23_i4878_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4878_box false (Tv 48) (497503729546679) (290701515610212) = true := by decide +kernel
theorem r23_i4878_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4878_box false (Tv 48) (402222630609920) (281943070480664) = true := by decide +kernel
theorem r23_i4878_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4878_box false (Tv 48) (397940971513252) (312829883918020) = true := by decide +kernel
theorem r23_i4878_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4878_box false (Tv 48) (293551500317549) (395414832672699) = true := by decide +kernel
theorem r23_i4878_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4878_box false (Tv 48) (312036442743477) (324211162329179) = true := by decide +kernel
theorem r23_i4878_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4878_box false (Tv 48) (268303536892585) (389790339312808) = true := by decide +kernel
theorem r23_i4878_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4878_box false (Tv 48) (212343944339585) (462295714244661) = true := by decide +kernel
theorem r23_i4878_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4878_box false (Tv 48) (230893131360960) (370504786734696) = true := by decide +kernel
theorem r23_i4878_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4878_box false (Tv 48) (216712458289261) (432148295385345) = true := by decide +kernel
theorem r23_i4878_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4878_box false (Tv 48) (173177123240994) (504928124009546) = true := by decide +kernel
theorem r23_i4878_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4878_box false (Tv 48) (146918397236088) (571159037319839) = true := by decide +kernel
theorem r23_i4878_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4878_box false (Tv 48) (190894224240559) (420823943697214) = true := by decide +kernel
theorem r23_i4878_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4878_box false (Tv 48) (160657918860571) (500895445831026) = true := by decide +kernel
theorem r23_i4878_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4878_box false (Tv 48) (132811484026596) (581293783874172) = true := by decide +kernel
theorem r23_i4878_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4878_box false (Tv 48) (115407374460691) (646582651603751) = true := by decide +kernel
theorem r23_i4878_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4878_box false (Tv 48) (137223859661454) (475168633216734) = true := by decide +kernel
theorem r23_i4878_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4878_box false (Tv 48) (135591029729714) (528761076753380) = true := by decide +kernel
theorem r23_i4878_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4878_box false (Tv 48) (114185123570519) (601858096332219) = true := by decide +kernel
theorem r23_i4878_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4878_box false (Tv 48) (97786932449652) (696328617327674) = true := by decide +kernel
theorem r23_i4878_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4878_box false (Tv 48) (88101300672171) (751941734358662) = true := by decide +kernel
theorem r23_i4878_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4878_box false (Tv 48) (110783103721074) (533538855293256) = true := by decide +kernel
theorem r23_i4878_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4878_box false (Tv 48) (108564405511149) (593311562094959) = true := by decide +kernel
theorem r23_i4878_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4878_box false (Tv 48) (92872405209427) (666451318936087) = true := by decide +kernel
theorem r23_i4878_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4878_box false (Tv 48) (80609816744369) (751880879995066) = true := by decide +kernel
theorem r23_i4878_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4878_box false (Tv 48) (72101742030800) (827050472070108) = true := by decide +kernel
theorem r23_i4878_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4878_box false (Tv 48) (65187605199099) (869664262270923) = true := by decide +kernel
theorem r23_i4878_final : leafFinal 48 4096 verts16 r23_i4878_box false (Tv 48) [117470791604189, 1267489609617123, 1059094023870431, 761065116116501, 685577572595974, 547524139597771, 497503729546679, 402222630609920, 397940971513252, 293551500317549, 312036442743477, 268303536892585, 212343944339585, 230893131360960, 216712458289261, 173177123240994, 146918397236088, 190894224240559, 160657918860571, 132811484026596, 115407374460691, 137223859661454, 135591029729714, 114185123570519, 97786932449652, 88101300672171, 110783103721074, 108564405511149, 92872405209427, 80609816744369, 72101742030800, 65187605199099] [80666442630590, 140010139581508, 179291990277126, 220827973720510, 209483484454637, 243700511189150, 290701515610212, 281943070480664, 312829883918020, 395414832672699, 324211162329179, 389790339312808, 462295714244661, 370504786734696, 432148295385345, 504928124009546, 571159037319839, 420823943697214, 500895445831026, 581293783874172, 646582651603751, 475168633216734, 528761076753380, 601858096332219, 696328617327674, 751941734358662, 533538855293256, 593311562094959, 666451318936087, 751880879995066, 827050472070108, 869664262270923] = true := by decide +kernel
/-- L 23 1 16 0 7.034335e-03 16 1:0 572379365141119:49 1:2 3:3 5:3 3:2 1:3 1:2 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r23_i4879_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4879_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4879_box false (Tv 48) (-413508280564189) (82001922764243) = true := by decide +kernel
theorem r23_i4879_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4879_box false (Tv 48) (873396867406864) (135309579876605) = true := by decide +kernel
theorem r23_i4879_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4879_box false (Tv 48) (1048405985641937) (169660804921425) = true := by decide +kernel
theorem r23_i4879_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4879_box false (Tv 48) (713599878724379) (195302241342914) = true := by decide +kernel
theorem r23_i4879_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4879_box false (Tv 48) (634468132029876) (210818964588290) = true := by decide +kernel
theorem r23_i4879_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4879_box false (Tv 48) (504901051630825) (233752190445771) = true := by decide +kernel
theorem r23_i4879_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4879_box false (Tv 48) (431405135419003) (257332163496917) = true := by decide +kernel
theorem r23_i4879_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4879_box false (Tv 48) (390847160817686) (268615755997845) = true := by decide +kernel
theorem r23_i4879_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4879_box false (Tv 48) (394276848881849) (291183232726247) = true := by decide +kernel
theorem r23_i4879_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4879_box false (Tv 48) (292082401645927) (301722808875487) = true := by decide +kernel
theorem r23_i4879_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4879_box false (Tv 48) (310094959427004) (308675918123503) = true := by decide +kernel
theorem r23_i4879_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4879_box false (Tv 48) (265796608281580) (336525367618291) = true := by decide +kernel
theorem r23_i4879_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4879_box false (Tv 48) (211365880638814) (345308347742658) = true := by decide +kernel
theorem r23_i4879_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4879_box false (Tv 48) (229546720983053) (349394803758489) = true := by decide +kernel
theorem r23_i4879_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4879_box false (Tv 48) (214652048858632) (380623246992716) = true := by decide +kernel
theorem r23_i4879_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4879_box false (Tv 48) (171905675262771) (385893035067336) = true := by decide +kernel
theorem r23_i4879_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4879_box false (Tv 48) (146547823505068) (391162823141957) = true := by decide +kernel
theorem r23_i4879_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4879_box false (Tv 48) (189355976797909) (422159423830868) = true := by decide +kernel
theorem r23_i4879_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4879_box false (Tv 48) (158981333886130) (430064105942798) = true := by decide +kernel
theorem r23_i4879_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4879_box false (Tv 48) (131917909917549) (434016446998763) = true := by decide +kernel
theorem r23_i4879_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4879_box false (Tv 48) (114992005090947) (436651341036073) = true := by decide +kernel
theorem r23_i4879_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4879_box false (Tv 48) (136417139372122) (439286235073383) = true := by decide +kernel
theorem r23_i4879_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4879_box false (Tv 48) (134083480149464) (480895603412571) = true := by decide +kernel
theorem r23_i4879_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4879_box false (Tv 48) (113108110660578) (484408795462318) = true := by decide +kernel
theorem r23_i4879_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4879_box false (Tv 48) (97231523208920) (486165391487191) = true := by decide +kernel
theorem r23_i4879_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4879_box false (Tv 48) (87878768871723) (487921987512065) = true := by decide +kernel
theorem r23_i4879_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4879_box false (Tv 48) (110043313999724) (488800285524501) = true := by decide +kernel
theorem r23_i4879_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4879_box false (Tv 48) (107316567880651) (537509229464219) = true := by decide +kernel
theorem r23_i4879_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4879_box false (Tv 48) (91961831702045) (538826676482874) = true := by decide +kernel
theorem r23_i4879_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4879_box false (Tv 48) (80045307430347) (539704974495311) = true := by decide +kernel
theorem r23_i4879_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4879_box false (Tv 48) (71829946815701) (540583272507748) = true := by decide +kernel
theorem r23_i4879_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4879_box false (Tv 48) (65088541179566) (541022421513966) = true := by decide +kernel
theorem r23_i4879_final : leafFinal 48 4096 verts16 r23_i4879_box false (Tv 48) [-413508280564189, 873396867406864, 1048405985641937, 713599878724379, 634468132029876, 504901051630825, 431405135419003, 390847160817686, 394276848881849, 292082401645927, 310094959427004, 265796608281580, 211365880638814, 229546720983053, 214652048858632, 171905675262771, 146547823505068, 189355976797909, 158981333886130, 131917909917549, 114992005090947, 136417139372122, 134083480149464, 113108110660578, 97231523208920, 87878768871723, 110043313999724, 107316567880651, 91961831702045, 80045307430347, 71829946815701, 65088541179566] [82001922764243, 135309579876605, 169660804921425, 195302241342914, 210818964588290, 233752190445771, 257332163496917, 268615755997845, 291183232726247, 301722808875487, 308675918123503, 336525367618291, 345308347742658, 349394803758489, 380623246992716, 385893035067336, 391162823141957, 422159423830868, 430064105942798, 434016446998763, 436651341036073, 439286235073383, 480895603412571, 484408795462318, 486165391487191, 487921987512065, 488800285524501, 537509229464219, 538826676482874, 539704974495311, 540583272507748, 541022421513966] = true := by decide +kernel
/-- L 23 1 16 0 7.112503e-03 16 1:0 572379365141119:49 1:2 3:3 7:3 1:0 1:3 1:2 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r23_i4880_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4880_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4880_box false (Tv 48) (-229602027894798) (81837241886911) = true := by decide +kernel
theorem r23_i4880_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4880_box false (Tv 48) (1012997134313325) (135144898999273) = true := by decide +kernel
theorem r23_i4880_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4880_box false (Tv 48) (982253539845518) (174155844026007) = true := by decide +kernel
theorem r23_i4880_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4880_box false (Tv 48) (671752547550414) (201029351273349) = true := by decide +kernel
theorem r23_i4880_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4880_box false (Tv 48) (607561674277968) (210654283710958) = true := by decide +kernel
theorem r23_i4880_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4880_box false (Tv 48) (484218567328272) (244871310445471) = true := by decide +kernel
theorem r23_i4880_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4880_box false (Tv 48) (435362036614194) (266852963439037) = true := by decide +kernel
theorem r23_i4880_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4880_box false (Tv 48) (385075458653437) (283113869736985) = true := by decide +kernel
theorem r23_i4880_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4880_box false (Tv 48) (382065299030332) (298923233960845) = true := by decide +kernel
theorem r23_i4880_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4880_box false (Tv 48) (279256373757061) (318172515382975) = true := by decide +kernel
theorem r23_i4880_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4880_box false (Tv 48) (303627444783276) (325381961585501) = true := by decide +kernel
theorem r23_i4880_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4880_box false (Tv 48) (258180517404702) (347339411896418) = true := by decide +kernel
theorem r23_i4880_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4880_box false (Tv 48) (204175255320984) (363575657084289) = true := by decide +kernel
theorem r23_i4880_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4880_box false (Tv 48) (225636433856292) (371187573192074) = true := by decide +kernel
theorem r23_i4880_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4880_box false (Tv 48) (210886082208991) (389241546239751) = true := by decide +kernel
theorem r23_i4880_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4880_box false (Tv 48) (167556931179926) (399781122388991) = true := by decide +kernel
theorem r23_i4880_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4880_box false (Tv 48) (142990596245609) (409491139292858) = true := by decide +kernel
theorem r23_i4880_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4880_box false (Tv 48) (187711567505814) (421994742953536) = true := by decide +kernel
theorem r23_i4880_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4880_box false (Tv 48) (156771156106212) (437804107177396) = true := by decide +kernel
theorem r23_i4880_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4880_box false (Tv 48) (129920627245279) (445708789289326) = true := by decide +kernel
theorem r23_i4880_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4880_box false (Tv 48) (112815654151950) (450978577363946) = true := by decide +kernel
theorem r23_i4880_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4880_box false (Tv 48) (135505890536046) (455918962008682) = true := by decide +kernel
theorem r23_i4880_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4880_box false (Tv 48) (133160878260615) (485122412597423) = true := by decide +kernel
theorem r23_i4880_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4880_box false (Tv 48) (112078721766688) (492148796696916) = true := by decide +kernel
theorem r23_i4880_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4880_box false (Tv 48) (96311440417522) (495661988746663) = true := by decide +kernel
theorem r23_i4880_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4880_box false (Tv 48) (87070441784999) (499175180796410) = true := by decide +kernel
theorem r23_i4880_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4880_box false (Tv 48) (109701630169246) (500931776821283) = true := by decide +kernel
theorem r23_i4880_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4880_box false (Tv 48) (107079056719410) (539979442624197) = true := by decide +kernel
theorem r23_i4880_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4880_box false (Tv 48) (91708764093814) (542614336661507) = true := by decide +kernel
theorem r23_i4880_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4880_box false (Tv 48) (79802191042157) (544370932686381) = true := by decide +kernel
theorem r23_i4880_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4880_box false (Tv 48) (71625154394392) (546127528711254) = true := by decide +kernel
theorem r23_i4880_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4880_box false (Tv 48) (64901039968499) (547005826723691) = true := by decide +kernel
theorem r23_i4880_final : leafFinal 48 4096 verts16 r23_i4880_box false (Tv 48) [-229602027894798, 1012997134313325, 982253539845518, 671752547550414, 607561674277968, 484218567328272, 435362036614194, 385075458653437, 382065299030332, 279256373757061, 303627444783276, 258180517404702, 204175255320984, 225636433856292, 210886082208991, 167556931179926, 142990596245609, 187711567505814, 156771156106212, 129920627245279, 112815654151950, 135505890536046, 133160878260615, 112078721766688, 96311440417522, 87070441784999, 109701630169246, 107079056719410, 91708764093814, 79802191042157, 71625154394392, 64901039968499] [81837241886911, 135144898999273, 174155844026007, 201029351273349, 210654283710958, 244871310445471, 266852963439037, 283113869736985, 298923233960845, 318172515382975, 325381961585501, 347339411896418, 363575657084289, 371187573192074, 389241546239751, 399781122388991, 409491139292858, 421994742953536, 437804107177396, 445708789289326, 450978577363946, 455918962008682, 485122412597423, 492148796696916, 495661988746663, 499175180796410, 500931776821283, 539979442624197, 542614336661507, 544370932686381, 546127528711254, 547005826723691] = true := by decide +kernel
end Sausage.Cert.Trk.Run
