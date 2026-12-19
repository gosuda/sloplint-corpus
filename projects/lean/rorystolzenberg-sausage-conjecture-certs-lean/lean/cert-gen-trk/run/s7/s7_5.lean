import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 1 2.999198e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 1:1 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i47_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i47_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i47_box true (Tv 48) (-179052314587956) (71766657101915) = true := by decide +kernel
theorem r7_i47_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i47_box true (Tv 48) (1259003180727957) (107342182834602) = true := by decide +kernel
theorem r7_i47_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i47_box true (Tv 48) (2150752942945248) (142302102930750) = true := by decide +kernel
theorem r7_i47_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i47_box true (Tv 48) (2444845367643454) (163038292793154) = true := by decide +kernel
theorem r7_i47_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i47_box true (Tv 48) (2487828935996604) (171397569331436) = true := by decide +kernel
theorem r7_i47_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i47_box true (Tv 48) (2231657385220762) (200655037215422) = true := by decide +kernel
theorem r7_i47_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i47_box true (Tv 48) (2119022412327336) (213744757066065) = true := by decide +kernel
theorem r7_i47_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i47_box true (Tv 48) (1781055380088072) (233865341291929) = true := by decide +kernel
theorem r7_i47_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i47_box true (Tv 48) (1944735107767195) (235550156718249) = true := by decide +kernel
theorem r7_i47_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i47_box true (Tv 48) (1312115919485951) (333593454411431) = true := by decide +kernel
theorem r7_i47_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i47_box true (Tv 48) (1664674738552734) (271028481560957) = true := by decide +kernel
theorem r7_i47_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i47_box true (Tv 48) (1381615807005479) (314930883535267) = true := by decide +kernel
theorem r7_i47_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i47_box true (Tv 48) (953577251060339) (401245273837525) = true := by decide +kernel
theorem r7_i47_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i47_box true (Tv 48) (1279103664563999) (311366850902666) = true := by decide +kernel
theorem r7_i47_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i47_box true (Tv 48) (1207799697879881) (331584636018510) = true := by decide +kernel
theorem r7_i47_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i47_box true (Tv 48) (821252393776447) (439283222116373) = true := by decide +kernel
theorem r7_i47_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i47_box true (Tv 48) (631521198576696) (517821541220230) = true := by decide +kernel
theorem r7_i47_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i47_box true (Tv 48) (1197727124742764) (355204452283655) = true := by decide +kernel
theorem r7_i47_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i47_box true (Tv 48) (862533502228582) (392723995815943) = true := by decide +kernel
theorem r7_i47_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i47_box true (Tv 48) (642281392488831) (486134051086743) = true := by decide +kernel
theorem r7_i47_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i47_box true (Tv 48) (496830528056360) (604913538642329) = true := by decide +kernel
theorem r7_i47_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i47_box true (Tv 48) (838225934679518) (402994889857165) = true := by decide +kernel
theorem r7_i47_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i47_box true (Tv 48) (798011132125182) (418287829880689) = true := by decide +kernel
theorem r7_i47_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i47_box true (Tv 48) (580817856935431) (525468011231992) = true := by decide +kernel
theorem r7_i47_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i47_box true (Tv 48) (461105628626557) (604913538642329) = true := by decide +kernel
theorem r7_i47_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i47_box true (Tv 48) (377561428820748) (700753616162629) = true := by decide +kernel
theorem r7_i47_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i47_box true (Tv 48) (704032066917503) (454738163623196) = true := by decide +kernel
theorem r7_i47_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i47_box true (Tv 48) (649916680272627) (484870439517003) = true := by decide +kernel
theorem r7_i47_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i47_box true (Tv 48) (489089739219480) (573517651178782) = true := by decide +kernel
theorem r7_i47_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i47_box true (Tv 48) (391269252916962) (653708385412299) = true := by decide +kernel
theorem r7_i47_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i47_box true (Tv 48) (326764494388947) (749418861745960) = true := by decide +kernel
theorem r7_i47_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i47_box true (Tv 48) (270721309067678) (861718289969544) = true := by decide +kernel
theorem r7_i47_final : leafFinal 48 4096 verts16 r7_i47_box true (Tv 48) [-179052314587956, 1259003180727957, 2150752942945248, 2444845367643454, 2487828935996604, 2231657385220762, 2119022412327336, 1781055380088072, 1944735107767195, 1312115919485951, 1664674738552734, 1381615807005479, 953577251060339, 1279103664563999, 1207799697879881, 821252393776447, 631521198576696, 1197727124742764, 862533502228582, 642281392488831, 496830528056360, 838225934679518, 798011132125182, 580817856935431, 461105628626557, 377561428820748, 704032066917503, 649916680272627, 489089739219480, 391269252916962, 326764494388947, 270721309067678] [71766657101915, 107342182834602, 142302102930750, 163038292793154, 171397569331436, 200655037215422, 213744757066065, 233865341291929, 235550156718249, 333593454411431, 271028481560957, 314930883535267, 401245273837525, 311366850902666, 331584636018510, 439283222116373, 517821541220230, 355204452283655, 392723995815943, 486134051086743, 604913538642329, 402994889857165, 418287829880689, 525468011231992, 604913538642329, 700753616162629, 454738163623196, 484870439517003, 573517651178782, 653708385412299, 749418861745960, 861718289969544] = true := by decide +kernel
/-- L 7 1 16 1 2.980847e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i48_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i48_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i48_box true (Tv 48) (-186824818966564) (71426453986985) = true := by decide +kernel
theorem r7_i48_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i48_box true (Tv 48) (1230203520545215) (103794350350331) = true := by decide +kernel
theorem r7_i48_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i48_box true (Tv 48) (2137225915987489) (143128310495580) = true := by decide +kernel
theorem r7_i48_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i48_box true (Tv 48) (2448360882458043) (168918946636945) = true := by decide +kernel
theorem r7_i48_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i48_box true (Tv 48) (2436199824399137) (168724544856985) = true := by decide +kernel
theorem r7_i48_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i48_box true (Tv 48) (2205040813807888) (198273615410911) = true := by decide +kernel
theorem r7_i48_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i48_box true (Tv 48) (2115880949475269) (222671038795897) = true := by decide +kernel
theorem r7_i48_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i48_box true (Tv 48) (1764070314442461) (231710721564039) = true := by decide +kernel
theorem r7_i48_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i48_box true (Tv 48) (1904710472747046) (238903587422560) = true := by decide +kernel
theorem r7_i48_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i48_box true (Tv 48) (1313757545476690) (329754019257220) = true := by decide +kernel
theorem r7_i48_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i48_box true (Tv 48) (1621165544290125) (268225855899866) = true := by decide +kernel
theorem r7_i48_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i48_box true (Tv 48) (1393516659740495) (308758627021535) = true := by decide +kernel
theorem r7_i48_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i48_box true (Tv 48) (948718779104264) (397989044023194) = true := by decide +kernel
theorem r7_i48_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i48_box true (Tv 48) (1293886291379972) (308693826428215) = true := by decide +kernel
theorem r7_i48_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i48_box true (Tv 48) (1192424180727695) (344463753940863) = true := by decide +kernel
theorem r7_i48_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i48_box true (Tv 48) (830276006831672) (436221394082003) = true := by decide +kernel
theorem r7_i48_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i48_box true (Tv 48) (625606760097079) (515537320305700) = true := by decide +kernel
theorem r7_i48_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i48_box true (Tv 48) (1200085177942786) (353114633149085) = true := by decide +kernel
theorem r7_i48_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i48_box true (Tv 48) (870077845284363) (414156792056538) = true := by decide +kernel
theorem r7_i48_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i48_box true (Tv 48) (635435953209688) (515440119415720) = true := by decide +kernel
theorem r7_i48_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i48_box true (Tv 48) (499216658410564) (603698527517579) = true := by decide +kernel
theorem r7_i48_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i48_box true (Tv 48) (841372628766326) (401488276062475) = true := by decide +kernel
theorem r7_i48_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i48_box true (Tv 48) (801296253901557) (433564569755882) = true := by decide +kernel
theorem r7_i48_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i48_box true (Tv 48) (583987113393963) (522794986757541) = true := by decide +kernel
theorem r7_i48_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i48_box true (Tv 48) (455816874724563) (603406924847638) = true := by decide +kernel
theorem r7_i48_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i48_box true (Tv 48) (373615288400775) (699247002367939) = true := by decide +kernel
theorem r7_i48_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i48_box true (Tv 48) (711111488596699) (453814755168386) = true := by decide +kernel
theorem r7_i48_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i48_box true (Tv 48) (653996803918637) (489584682681034) = true := by decide +kernel
theorem r7_i48_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i48_box true (Tv 48) (487502308328567) (572011037384092) = true := by decide +kernel
theorem r7_i48_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i48_box true (Tv 48) (387643326699634) (669406329144073) = true := by decide +kernel
theorem r7_i48_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i48_box true (Tv 48) (321162323330999) (748495453291150) = true := by decide +kernel
theorem r7_i48_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i48_box true (Tv 48) (270285215571727) (861378086854614) = true := by decide +kernel
theorem r7_i48_final : leafFinal 48 4096 verts16 r7_i48_box true (Tv 48) [-186824818966564, 1230203520545215, 2137225915987489, 2448360882458043, 2436199824399137, 2205040813807888, 2115880949475269, 1764070314442461, 1904710472747046, 1313757545476690, 1621165544290125, 1393516659740495, 948718779104264, 1293886291379972, 1192424180727695, 830276006831672, 625606760097079, 1200085177942786, 870077845284363, 635435953209688, 499216658410564, 841372628766326, 801296253901557, 583987113393963, 455816874724563, 373615288400775, 711111488596699, 653996803918637, 487502308328567, 387643326699634, 321162323330999, 270285215571727] [71426453986985, 103794350350331, 143128310495580, 168918946636945, 168724544856985, 198273615410911, 222671038795897, 231710721564039, 238903587422560, 329754019257220, 268225855899866, 308758627021535, 397989044023194, 308693826428215, 344463753940863, 436221394082003, 515537320305700, 353114633149085, 414156792056538, 515440119415720, 603698527517579, 401488276062475, 433564569755882, 522794986757541, 603406924847638, 699247002367939, 453814755168386, 489584682681034, 572011037384092, 669406329144073, 748495453291150, 861378086854614] = true := by decide +kernel
/-- L 7 1 16 1 2.882744e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i49_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i49_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i49_box true (Tv 48) (-110975469627494) (71766657101915) = true := by decide +kernel
theorem r7_i49_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i49_box true (Tv 48) (1391987445855667) (110355410423983) = true := by decide +kernel
theorem r7_i49_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i49_box true (Tv 48) (2260920387038685) (147972154846251) = true := by decide +kernel
theorem r7_i49_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i49_box true (Tv 48) (2493178840954545) (175480006710597) = true := by decide +kernel
theorem r7_i49_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i49_box true (Tv 48) (2472365223193349) (174507997810796) = true := by decide +kernel
theorem r7_i49_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i49_box true (Tv 48) (2217959181847815) (204996676967863) = true := by decide +kernel
theorem r7_i49_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i49_box true (Tv 48) (2016626600188237) (235031751971689) = true := by decide +kernel
theorem r7_i49_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i49_box true (Tv 48) (1698171868251605) (239438192317450) = true := by decide +kernel
theorem r7_i49_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i49_box true (Tv 48) (1839924762755541) (260433584553135) = true := by decide +kernel
theorem r7_i49_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i49_box true (Tv 48) (1243992968050426) (350506409267954) = true := by decide +kernel
theorem r7_i49_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i49_box true (Tv 48) (1585565357267386) (277832543859558) = true := by decide +kernel
theorem r7_i49_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i49_box true (Tv 48) (1253667656086352) (344674355869153) = true := by decide +kernel
theorem r7_i49_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i49_box true (Tv 48) (903271392358924) (420782652723509) = true := by decide +kernel
theorem r7_i49_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i49_box true (Tv 48) (1195269413711077) (320179731594187) = true := by decide +kernel
theorem r7_i49_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i49_box true (Tv 48) (1070096313381040) (369687384890678) = true := by decide +kernel
theorem r7_i49_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i49_box true (Tv 48) (766241824231170) (466888274870699) = true := by decide +kernel
theorem r7_i49_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i49_box true (Tv 48) (609558192771219) (533373683617033) = true := by decide +kernel
theorem r7_i49_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i49_box true (Tv 48) (1085144829350246) (366479755521337) = true := by decide +kernel
theorem r7_i49_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i49_box true (Tv 48) (773378594803745) (454932565403156) = true := by decide +kernel
theorem r7_i49_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i49_box true (Tv 48) (591141478832722) (540566549475555) = true := by decide +kernel
theorem r7_i49_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i49_box true (Tv 48) (480544147906478) (622701301508673) = true := by decide +kernel
theorem r7_i49_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i49_box true (Tv 48) (775642421248682) (416732615641008) = true := by decide +kernel
theorem r7_i49_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i49_box true (Tv 48) (705005771741219) (480496399467902) = true := by decide +kernel
theorem r7_i49_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i49_box true (Tv 48) (527095085193551) (570958027742641) = true := by decide +kernel
theorem r7_i49_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i49_box true (Tv 48) (429438092619502) (639322653695256) = true := by decide +kernel
theorem r7_i49_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i49_box true (Tv 48) (364176485832795) (719610588818753) = true := by decide +kernel
theorem r7_i49_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i49_box true (Tv 48) (649711514871741) (470938311953200) = true := by decide +kernel
theorem r7_i49_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i49_box true (Tv 48) (573062809011575) (547759415334076) = true := by decide +kernel
theorem r7_i49_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i49_box true (Tv 48) (438208272685283) (628922158467393) = true := by decide +kernel
theorem r7_i49_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i49_box true (Tv 48) (360182048280357) (700850817052609) = true := by decide +kernel
theorem r7_i49_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i49_box true (Tv 48) (309038452574009) (779453936749786) = true := by decide +kernel
theorem r7_i49_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i49_box true (Tv 48) (266186883404391) (872604789647306) = true := by decide +kernel
theorem r7_i49_final : leafFinal 48 4096 verts16 r7_i49_box true (Tv 48) [-110975469627494, 1391987445855667, 2260920387038685, 2493178840954545, 2472365223193349, 2217959181847815, 2016626600188237, 1698171868251605, 1839924762755541, 1243992968050426, 1585565357267386, 1253667656086352, 903271392358924, 1195269413711077, 1070096313381040, 766241824231170, 609558192771219, 1085144829350246, 773378594803745, 591141478832722, 480544147906478, 775642421248682, 705005771741219, 527095085193551, 429438092619502, 364176485832795, 649711514871741, 573062809011575, 438208272685283, 360182048280357, 309038452574009, 266186883404391] [71766657101915, 110355410423983, 147972154846251, 175480006710597, 174507997810796, 204996676967863, 235031751971689, 239438192317450, 260433584553135, 350506409267954, 277832543859558, 344674355869153, 420782652723509, 320179731594187, 369687384890678, 466888274870699, 533373683617033, 366479755521337, 454932565403156, 540566549475555, 622701301508673, 416732615641008, 480496399467902, 570958027742641, 639322653695256, 719610588818753, 470938311953200, 547759415334076, 628922158467393, 700850817052609, 779453936749786, 872604789647306] = true := by decide +kernel
/-- L 7 1 16 0 1.166661e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i50_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i50_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i50_box false (Tv 48) (-150550297047124) (80995466693357) = true := by decide +kernel
theorem r7_i50_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i50_box false (Tv 48) (781539484470117) (107368651424327) = true := by decide +kernel
theorem r7_i50_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i50_box false (Tv 48) (1164041288628585) (129411644628929) = true := by decide +kernel
theorem r7_i50_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i50_box false (Tv 48) (1085036314688033) (183853353255149) = true := by decide +kernel
theorem r7_i50_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i50_box false (Tv 48) (1066557639409408) (144232923588798) = true := by decide +kernel
theorem r7_i50_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i50_box false (Tv 48) (865598754377951) (161030373076650) = true := by decide +kernel
theorem r7_i50_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i50_box false (Tv 48) (807975338037915) (218460915254479) = true := by decide +kernel
theorem r7_i50_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i50_box false (Tv 48) (626248444798733) (179803993092484) = true := by decide +kernel
theorem r7_i50_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i50_box false (Tv 48) (755238003284018) (211642045991990) = true := by decide +kernel
theorem r7_i50_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i50_box false (Tv 48) (398137251479305) (354144314851460) = true := by decide +kernel
theorem r7_i50_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i50_box false (Tv 48) (635984456433836) (200553783636301) = true := by decide +kernel
theorem r7_i50_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i50_box false (Tv 48) (491976265450775) (292407950530794) = true := by decide +kernel
theorem r7_i50_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i50_box false (Tv 48) (280147278191357) (431323502437715) = true := by decide +kernel
theorem r7_i50_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i50_box false (Tv 48) (491159498684614) (223279744708100) = true := by decide +kernel
theorem r7_i50_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i50_box false (Tv 48) (453141781685953) (303789395642835) = true := by decide +kernel
theorem r7_i50_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i50_box false (Tv 48) (253089926687449) (455685212822024) = true := by decide +kernel
theorem r7_i50_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i50_box false (Tv 48) (172297730398728) (587817157609916) = true := by decide +kernel
theorem r7_i50_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i50_box false (Tv 48) (515440772379372) (247981876307882) = true := by decide +kernel
theorem r7_i50_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i50_box false (Tv 48) (311199781770847) (381469655899433) = true := by decide +kernel
theorem r7_i50_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i50_box false (Tv 48) (194407994096242) (542049725412244) = true := by decide +kernel
theorem r7_i50_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i50_box false (Tv 48) (136752496468445) (682112888807069) = true := by decide +kernel
theorem r7_i50_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i50_box false (Tv 48) (361727315438227) (274660178435646) = true := by decide +kernel
theorem r7_i50_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i50_box false (Tv 48) (311451205771199) (370979193594242) = true := by decide +kernel
theorem r7_i50_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i50_box false (Tv 48) (191168105104313) (511286550927032) = true := by decide +kernel
theorem r7_i50_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i50_box false (Tv 48) (133131861598061) (669156867892672) = true := by decide +kernel
theorem r7_i50_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i50_box false (Tv 48) (101495744826446) (808658035158325) = true := by decide +kernel
theorem r7_i50_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i50_box false (Tv 48) (319859271564440) (303314651091393) = true := by decide +kernel
theorem r7_i50_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i50_box false (Tv 48) (257023487550939) (401121949004689) = true := by decide +kernel
theorem r7_i50_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i50_box false (Tv 48) (164561883538422) (544331513439668) = true := by decide +kernel
theorem r7_i50_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i50_box false (Tv 48) (115992203123511) (743813574232070) = true := by decide +kernel
theorem r7_i50_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i50_box false (Tv 48) (89096464078359) (871602184271753) = true := by decide +kernel
theorem r7_i50_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i50_box false (Tv 48) (69756482311927) (1006372523815487) = true := by decide +kernel
theorem r7_i50_final : leafFinal 48 4096 verts16 r7_i50_box false (Tv 48) [-150550297047124, 781539484470117, 1164041288628585, 1085036314688033, 1066557639409408, 865598754377951, 807975338037915, 626248444798733, 755238003284018, 398137251479305, 635984456433836, 491976265450775, 280147278191357, 491159498684614, 453141781685953, 253089926687449, 172297730398728, 515440772379372, 311199781770847, 194407994096242, 136752496468445, 361727315438227, 311451205771199, 191168105104313, 133131861598061, 101495744826446, 319859271564440, 257023487550939, 164561883538422, 115992203123511, 89096464078359, 69756482311927] [80995466693357, 107368651424327, 129411644628929, 183853353255149, 144232923588798, 161030373076650, 218460915254479, 179803993092484, 211642045991990, 354144314851460, 200553783636301, 292407950530794, 431323502437715, 223279744708100, 303789395642835, 455685212822024, 587817157609916, 247981876307882, 381469655899433, 542049725412244, 682112888807069, 274660178435646, 370979193594242, 511286550927032, 669156867892672, 808658035158325, 303314651091393, 401121949004689, 544331513439668, 743813574232070, 871602184271753, 1006372523815487] = true := by decide +kernel
/-- L 7 1 16 0 7.088903e-03 16 1:0 572379365141119:49 1:3 1:2 1:3 1:2 1:2 1:1 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i51_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i51_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i51_box false (Tv 48) (435360898724879) (81009268240840) = true := by decide +kernel
theorem r7_i51_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i51_box false (Tv 48) (1391041686346730) (188635870206910) = true := by decide +kernel
theorem r7_i51_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i51_box false (Tv 48) (952375269571413) (238198409373768) = true := by decide +kernel
theorem r7_i51_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i51_box false (Tv 48) (791693350415947) (298056580803226) = true := by decide +kernel
theorem r7_i51_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i51_box false (Tv 48) (534745059178124) (367331086277551) = true := by decide +kernel
theorem r7_i51_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i51_box false (Tv 48) (467317637339178) (367331086277551) = true := by decide +kernel
theorem r7_i51_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i51_box false (Tv 48) (369445873627621) (444035320936262) = true := by decide +kernel
theorem r7_i51_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i51_box false (Tv 48) (336442630882220) (444035320936262) = true := by decide +kernel
theorem r7_i51_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i51_box false (Tv 48) (258948426846946) (531035187857572) = true := by decide +kernel
theorem r7_i51_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i51_box false (Tv 48) (261760699294775) (531035187857572) = true := by decide +kernel
theorem r7_i51_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i51_box false (Tv 48) (205296488866424) (531035187857572) = true := by decide +kernel
theorem r7_i51_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i51_box false (Tv 48) (188411093677565) (628330687041482) = true := by decide +kernel
theorem r7_i51_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i51_box false (Tv 48) (189919125022180) (628330687041482) = true := by decide +kernel
theorem r7_i51_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i51_box false (Tv 48) (155303276217384) (628330687041482) = true := by decide +kernel
theorem r7_i51_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i51_box false (Tv 48) (140189404443950) (734895637165539) = true := by decide +kernel
theorem r7_i51_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i51_box false (Tv 48) (139339921689935) (734895637165539) = true := by decide +kernel
theorem r7_i51_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i51_box false (Tv 48) (139351557171826) (734895637165539) = true := by decide +kernel
theorem r7_i51_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i51_box false (Tv 48) (105098083826314) (777345040757821) = true := by decide +kernel
theorem r7_i51_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i51_box false (Tv 48) (105508262279489) (849037199578702) = true := by decide +kernel
theorem r7_i51_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i51_box false (Tv 48) (107009630347423) (849037199578702) = true := by decide +kernel
theorem r7_i51_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i51_box false (Tv 48) (106142001594306) (849037199578702) = true := by decide +kernel
theorem r7_i51_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i51_box false (Tv 48) (85524243190393) (849037199578702) = true := by decide +kernel
theorem r7_i51_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i51_box false (Tv 48) (79436863082913) (973474394254464) = true := by decide +kernel
theorem r7_i51_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i51_box false (Tv 48) (81540659229094) (973474394254464) = true := by decide +kernel
theorem r7_i51_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i51_box false (Tv 48) (82032364501896) (973474394254464) = true := by decide +kernel
theorem r7_i51_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i51_box false (Tv 48) (82435781818433) (973474394254464) = true := by decide +kernel
theorem r7_i51_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i51_box false (Tv 48) (64661388060890) (973474394254464) = true := by decide +kernel
theorem r7_i51_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i51_box false (Tv 48) (61616417115591) (1108207221192826) = true := by decide +kernel
theorem r7_i51_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i51_box false (Tv 48) (63868706282407) (1108207221192826) = true := by decide +kernel
theorem r7_i51_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i51_box false (Tv 48) (64041573128552) (1108207221192826) = true := by decide +kernel
theorem r7_i51_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i51_box false (Tv 48) (64409617865444) (1108207221192826) = true := by decide +kernel
theorem r7_i51_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i51_box false (Tv 48) (62681188847270) (1108207221192826) = true := by decide +kernel
theorem r7_i51_final : leafFinal 48 4096 verts16 r7_i51_box false (Tv 48) [435360898724879, 1391041686346730, 952375269571413, 791693350415947, 534745059178124, 467317637339178, 369445873627621, 336442630882220, 258948426846946, 261760699294775, 205296488866424, 188411093677565, 189919125022180, 155303276217384, 140189404443950, 139339921689935, 139351557171826, 105098083826314, 105508262279489, 107009630347423, 106142001594306, 85524243190393, 79436863082913, 81540659229094, 82032364501896, 82435781818433, 64661388060890, 61616417115591, 63868706282407, 64041573128552, 64409617865444, 62681188847270] [81009268240840, 188635870206910, 238198409373768, 298056580803226, 367331086277551, 367331086277551, 444035320936262, 444035320936262, 531035187857572, 531035187857572, 531035187857572, 628330687041482, 628330687041482, 628330687041482, 734895637165539, 734895637165539, 734895637165539, 777345040757821, 849037199578702, 849037199578702, 849037199578702, 849037199578702, 973474394254464, 973474394254464, 973474394254464, 973474394254464, 973474394254464, 1108207221192826, 1108207221192826, 1108207221192826, 1108207221192826, 1108207221192826] = true := by decide +kernel
end Sausage.Cert.Trk.Run
