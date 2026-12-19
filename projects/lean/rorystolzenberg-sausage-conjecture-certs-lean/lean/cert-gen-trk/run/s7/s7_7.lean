import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 1 2.738808e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i57_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i57_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i57_box true (Tv 48) (-460735222763564) (80858310769952) = true := by decide +kernel
theorem r7_i57_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i57_box true (Tv 48) (832362061889542) (103748952719083) = true := by decide +kernel
theorem r7_i57_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i57_box true (Tv 48) (1705856092486254) (120381721329603) = true := by decide +kernel
theorem r7_i57_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i57_box true (Tv 48) (2073275253654628) (157434918729275) = true := by decide +kernel
theorem r7_i57_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i57_box true (Tv 48) (1933480420824162) (135038319412140) = true := by decide +kernel
theorem r7_i57_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i57_box true (Tv 48) (1726684476067385) (152000449777323) = true := by decide +kernel
theorem r7_i57_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i57_box true (Tv 48) (1988645468660986) (191029817704979) = true := by decide +kernel
theorem r7_i57_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i57_box true (Tv 48) (1374702913058287) (171268112425153) = true := by decide +kernel
theorem r7_i57_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i57_box true (Tv 48) (1920825868427038) (189053647176996) = true := by decide +kernel
theorem r7_i57_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i57_box true (Tv 48) (1082242289117931) (346159204151609) = true := by decide +kernel
theorem r7_i57_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i57_box true (Tv 48) (1617534749921541) (192841307355629) = true := by decide +kernel
theorem r7_i57_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i57_box true (Tv 48) (1357723509594989) (291485152877425) = true := by decide +kernel
theorem r7_i57_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i57_box true (Tv 48) (779501091017598) (419442194564295) = true := by decide +kernel
theorem r7_i57_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i57_box true (Tv 48) (1379761742730160) (216720034568752) = true := by decide +kernel
theorem r7_i57_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i57_box true (Tv 48) (1291578378592383) (282592385501504) = true := by decide +kernel
theorem r7_i57_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i57_box true (Tv 48) (714662324042725) (447273262833383) = true := by decide +kernel
theorem r7_i57_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i57_box true (Tv 48) (490159804395899) (559256259419060) = true := by decide +kernel
theorem r7_i57_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i57_box true (Tv 48) (1543242649457907) (242904294064521) = true := by decide +kernel
theorem r7_i57_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i57_box true (Tv 48) (887415960091100) (344183033623627) = true := by decide +kernel
theorem r7_i57_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i57_box true (Tv 48) (560911560795849) (486961354270366) = true := by decide +kernel
theorem r7_i57_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i57_box true (Tv 48) (389812776852500) (655759253535542) = true := by decide +kernel
theorem r7_i57_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i57_box true (Tv 48) (1139688795945738) (271394085842936) = true := by decide +kernel
theorem r7_i57_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i57_box true (Tv 48) (921306646092942) (335948989757033) = true := by decide +kernel
theorem r7_i57_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i57_box true (Tv 48) (550766851335228) (509193272710169) = true := by decide +kernel
theorem r7_i57_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i57_box true (Tv 48) (388458326229017) (625128610351812) = true := by decide +kernel
theorem r7_i57_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i57_box true (Tv 48) (292586971726036) (761484376782608) = true := by decide +kernel
theorem r7_i57_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i57_box true (Tv 48) (1035357412450879) (302189409903997) = true := by decide +kernel
theorem r7_i57_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i57_box true (Tv 48) (770630118488054) (401821340689784) = true := by decide +kernel
theorem r7_i57_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i57_box true (Tv 48) (480489067118026) (542623490808541) = true := by decide +kernel
theorem r7_i57_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i57_box true (Tv 48) (341535798082034) (660864360732830) = true := by decide +kernel
theorem r7_i57_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i57_box true (Tv 48) (262213398211929) (799196297691608) = true := by decide +kernel
theorem r7_i57_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i57_box true (Tv 48) (203626090225078) (956960578175549) = true := by decide +kernel
theorem r7_i57_final : leafFinal 48 4096 verts16 r7_i57_box true (Tv 48) [-460735222763564, 832362061889542, 1705856092486254, 2073275253654628, 1933480420824162, 1726684476067385, 1988645468660986, 1374702913058287, 1920825868427038, 1082242289117931, 1617534749921541, 1357723509594989, 779501091017598, 1379761742730160, 1291578378592383, 714662324042725, 490159804395899, 1543242649457907, 887415960091100, 560911560795849, 389812776852500, 1139688795945738, 921306646092942, 550766851335228, 388458326229017, 292586971726036, 1035357412450879, 770630118488054, 480489067118026, 341535798082034, 262213398211929, 203626090225078] [80858310769952, 103748952719083, 120381721329603, 157434918729275, 135038319412140, 152000449777323, 191029817704979, 171268112425153, 189053647176996, 346159204151609, 192841307355629, 291485152877425, 419442194564295, 216720034568752, 282592385501504, 447273262833383, 559256259419060, 242904294064521, 344183033623627, 486961354270366, 655759253535542, 271394085842936, 335948989757033, 509193272710169, 625128610351812, 761484376782608, 302189409903997, 401821340689784, 542623490808541, 660864360732830, 799196297691608, 956960578175549] = true := by decide +kernel
/-- L 7 1 16 1 2.714419e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i58_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i58_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i58_box true (Tv 48) (-465636409129272) (80858310769952) = true := by decide +kernel
theorem r7_i58_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i58_box true (Tv 48) (806325372462081) (100125973417782) = true := by decide +kernel
theorem r7_i58_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i58_box true (Tv 48) (1671016725646728) (120381721329603) = true := by decide +kernel
theorem r7_i58_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i58_box true (Tv 48) (2078634935967237) (162704706803896) = true := by decide +kernel
theorem r7_i58_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i58_box true (Tv 48) (1907466132617572) (135038319412140) = true := by decide +kernel
theorem r7_i58_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i58_box true (Tv 48) (1687432743428991) (152000449777323) = true := by decide +kernel
theorem r7_i58_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i58_box true (Tv 48) (1961031925191966) (199263861571573) = true := by decide +kernel
theorem r7_i58_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i58_box true (Tv 48) (1346187714731850) (171268112425153) = true := by decide +kernel
theorem r7_i58_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i58_box true (Tv 48) (1909972890879420) (203874926136865) = true := by decide +kernel
theorem r7_i58_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i58_box true (Tv 48) (1082705596429649) (343524310114299) = true := by decide +kernel
theorem r7_i58_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i58_box true (Tv 48) (1592134117477165) (192841307355629) = true := by decide +kernel
theorem r7_i58_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i58_box true (Tv 48) (1366017124916314) (286544726557469) = true := by decide +kernel
theorem r7_i58_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i58_box true (Tv 48) (775526344906504) (416477938772321) = true := by decide +kernel
theorem r7_i58_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i58_box true (Tv 48) (1344457146202107) (216720034568752) = true := by decide +kernel
theorem r7_i58_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i58_box true (Tv 48) (1272925137210695) (290497067613434) = true := by decide +kernel
theorem r7_i58_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i58_box true (Tv 48) (720705740537670) (444638368796073) = true := by decide +kernel
theorem r7_i58_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i58_box true (Tv 48) (486340403348323) (557938812400406) = true := by decide +kernel
theorem r7_i58_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i58_box true (Tv 48) (1530634047544787) (242904294064521) = true := by decide +kernel
theorem r7_i58_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i58_box true (Tv 48) (893480308609136) (379260060495317) = true := by decide +kernel
theorem r7_i58_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i58_box true (Tv 48) (555367464797076) (526484764830017) = true := by decide +kernel
theorem r7_i58_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i58_box true (Tv 48) (391238523119115) (654771168271551) = true := by decide +kernel
theorem r7_i58_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i58_box true (Tv 48) (1138629880039016) (271394085842936) = true := by decide +kernel
theorem r7_i58_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i58_box true (Tv 48) (922169426777573) (368555803468745) = true := by decide +kernel
theorem r7_i58_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i58_box true (Tv 48) (552064154857640) (507217102182187) = true := by decide +kernel
theorem r7_i58_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i58_box true (Tv 48) (384160019756567) (623811163333157) = true := by decide +kernel
theorem r7_i58_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i58_box true (Tv 48) (290102268951423) (760825653273281) = true := by decide +kernel
theorem r7_i58_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i58_box true (Tv 48) (1044987223452254) (302189409903997) = true := by decide +kernel
theorem r7_i58_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i58_box true (Tv 48) (771688989956841) (403138787708439) = true := by decide +kernel
theorem r7_i58_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i58_box true (Tv 48) (477469476330241) (541306043789886) = true := by decide +kernel
theorem r7_i58_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i58_box true (Tv 48) (338052120417481) (674038830919380) = true := by decide +kernel
theorem r7_i58_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i58_box true (Tv 48) (258458800175330) (798537574182281) = true := by decide +kernel
theorem r7_i58_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i58_box true (Tv 48) (203370676932741) (956960578175549) = true := by decide +kernel
theorem r7_i58_final : leafFinal 48 4096 verts16 r7_i58_box true (Tv 48) [-465636409129272, 806325372462081, 1671016725646728, 2078634935967237, 1907466132617572, 1687432743428991, 1961031925191966, 1346187714731850, 1909972890879420, 1082705596429649, 1592134117477165, 1366017124916314, 775526344906504, 1344457146202107, 1272925137210695, 720705740537670, 486340403348323, 1530634047544787, 893480308609136, 555367464797076, 391238523119115, 1138629880039016, 922169426777573, 552064154857640, 384160019756567, 290102268951423, 1044987223452254, 771688989956841, 477469476330241, 338052120417481, 258458800175330, 203370676932741] [80858310769952, 100125973417782, 120381721329603, 162704706803896, 135038319412140, 152000449777323, 199263861571573, 171268112425153, 203874926136865, 343524310114299, 192841307355629, 286544726557469, 416477938772321, 216720034568752, 290497067613434, 444638368796073, 557938812400406, 242904294064521, 379260060495317, 526484764830017, 654771168271551, 271394085842936, 368555803468745, 507217102182187, 623811163333157, 760825653273281, 302189409903997, 403138787708439, 541306043789886, 674038830919380, 798537574182281, 956960578175549] = true := by decide +kernel
/-- L 7 1 16 1 1.657263e-02 16 1:0 572379365141119:49 1:3 1:2 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i59_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i59_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i59_box true (Tv 48) (261042793580485) (81475864059946) = true := by decide +kernel
theorem r7_i59_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i59_box true (Tv 48) (1972028604250823) (169415452555170) = true := by decide +kernel
theorem r7_i59_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i59_box true (Tv 48) (2221966098426601) (213879289434777) = true := by decide +kernel
theorem r7_i59_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i59_box true (Tv 48) (1737680088534546) (266247808426315) = true := by decide +kernel
theorem r7_i59_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i59_box true (Tv 48) (1442539966546780) (326521009529782) = true := by decide +kernel
theorem r7_i59_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i59_box true (Tv 48) (1258290022530143) (329155903567092) = true := by decide +kernel
theorem r7_i59_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i59_box true (Tv 48) (1005426315302802) (396675063273163) = true := by decide +kernel
theorem r7_i59_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i59_box true (Tv 48) (920581145859472) (399309957310473) = true := by decide +kernel
theorem r7_i59_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i59_box true (Tv 48) (727342068237693) (474733799128474) = true := by decide +kernel
theorem r7_i59_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i59_box true (Tv 48) (716424317737144) (474733799128474) = true := by decide +kernel
theorem r7_i59_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i59_box true (Tv 48) (593304848202612) (496471674936282) = true := by decide +kernel
theorem r7_i59_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i59_box true (Tv 48) (533231549484256) (560697217095715) = true := by decide +kernel
theorem r7_i59_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i59_box true (Tv 48) (526989231883212) (562344025869033) = true := by decide +kernel
theorem r7_i59_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i59_box true (Tv 48) (454127842647266) (577165304828903) = true := by decide +kernel
theorem r7_i59_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i59_box true (Tv 48) (399548952624340) (655882764193541) = true := by decide +kernel
theorem r7_i59_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i59_box true (Tv 48) (397264405491974) (655882764193541) = true := by decide +kernel
theorem r7_i59_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i59_box true (Tv 48) (391990573308402) (665104893324126) = true := by decide +kernel
theorem r7_i59_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i59_box true (Tv 48) (316413862801151) (690136386678572) = true := by decide +kernel
theorem r7_i59_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i59_box true (Tv 48) (304354376339363) (759961078667288) = true := by decide +kernel
theorem r7_i59_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i59_box true (Tv 48) (302760379158570) (759961078667288) = true := by decide +kernel
theorem r7_i59_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i59_box true (Tv 48) (302281235585142) (771488740080520) = true := by decide +kernel
theorem r7_i59_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i59_box true (Tv 48) (260261530540840) (798825765717612) = true := by decide +kernel
theorem r7_i59_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i59_box true (Tv 48) (235615282036514) (874578969290276) = true := by decide +kernel
theorem r7_i59_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i59_box true (Tv 48) (235474792846374) (871944075252966) = true := by decide +kernel
theorem r7_i59_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i59_box true (Tv 48) (234913642797496) (872602798762294) = true := by decide +kernel
theorem r7_i59_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i59_box true (Tv 48) (233994838755666) (886435992458172) = true := by decide +kernel
theorem r7_i59_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i59_box true (Tv 48) (199937010796409) (916078550377910) = true := by decide +kernel
theorem r7_i59_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i59_box true (Tv 48) (184913426683355) (999407074307841) = true := by decide +kernel
theorem r7_i59_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i59_box true (Tv 48) (184865969420461) (992161115705238) = true := by decide +kernel
theorem r7_i59_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i59_box true (Tv 48) (184673809509112) (994796009742548) = true := by decide +kernel
theorem r7_i59_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i59_box true (Tv 48) (184660138388384) (1000395159571832) = true := by decide +kernel
theorem r7_i59_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i59_box true (Tv 48) (182044042345841) (1024438567662286) = true := by decide +kernel
theorem r7_i59_final : leafFinal 48 4096 verts16 r7_i59_box true (Tv 48) [261042793580485, 1972028604250823, 2221966098426601, 1737680088534546, 1442539966546780, 1258290022530143, 1005426315302802, 920581145859472, 727342068237693, 716424317737144, 593304848202612, 533231549484256, 526989231883212, 454127842647266, 399548952624340, 397264405491974, 391990573308402, 316413862801151, 304354376339363, 302760379158570, 302281235585142, 260261530540840, 235615282036514, 235474792846374, 234913642797496, 233994838755666, 199937010796409, 184913426683355, 184865969420461, 184673809509112, 184660138388384, 182044042345841] [81475864059946, 169415452555170, 213879289434777, 266247808426315, 326521009529782, 329155903567092, 396675063273163, 399309957310473, 474733799128474, 474733799128474, 496471674936282, 560697217095715, 562344025869033, 577165304828903, 655882764193541, 655882764193541, 665104893324126, 690136386678572, 759961078667288, 759961078667288, 771488740080520, 798825765717612, 874578969290276, 871944075252966, 872602798762294, 886435992458172, 916078550377910, 999407074307841, 992161115705238, 994796009742548, 1000395159571832, 1024438567662286] = true := by decide +kernel
/-- L 7 1 16 1 2.651510e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i60_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i60_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i60_box true (Tv 48) (-400637941126647) (80858310769952) = true := by decide +kernel
theorem r7_i60_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i60_box true (Tv 48) (951080211461337) (105395761492402) = true := by decide +kernel
theorem r7_i60_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i60_box true (Tv 48) (1787113799199918) (120381721329603) = true := by decide +kernel
theorem r7_i60_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i60_box true (Tv 48) (2118469151897820) (167974494878516) = true := by decide +kernel
theorem r7_i60_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i60_box true (Tv 48) (1971846078470517) (135038319412140) = true := by decide +kernel
theorem r7_i60_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i60_box true (Tv 48) (1713517068627147) (152000449777323) = true := by decide +kernel
theorem r7_i60_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i60_box true (Tv 48) (1899401022414178) (207168543683503) = true := by decide +kernel
theorem r7_i60_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i60_box true (Tv 48) (1381036694256336) (171268112425153) = true := by decide +kernel
theorem r7_i60_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i60_box true (Tv 48) (1854742034794656) (210132799475477) = true := by decide +kernel
theorem r7_i60_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i60_box true (Tv 48) (1035603325050114) (359992397847487) = true := by decide +kernel
theorem r7_i60_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i60_box true (Tv 48) (1606964228811983) (192841307355629) = true := by decide +kernel
theorem r7_i60_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i60_box true (Tv 48) (1245121838459309) (314540475703888) = true := by decide +kernel
theorem r7_i60_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i60_box true (Tv 48) (745498990262752) (435251558788155) = true := by decide +kernel
theorem r7_i60_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i60_box true (Tv 48) (1344572955902532) (216720034568752) = true := by decide +kernel
theorem r7_i60_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i60_box true (Tv 48) (1154325791636707) (311576219911914) = true := by decide +kernel
theorem r7_i60_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i60_box true (Tv 48) (674482139416777) (469669862150518) = true := by decide +kernel
theorem r7_i60_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i60_box true (Tv 48) (476501405636527) (572430729605611) = true := by decide +kernel
theorem r7_i60_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i60_box true (Tv 48) (1441071973259727) (242904294064521) = true := by decide +kernel
theorem r7_i60_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i60_box true (Tv 48) (804178487384274) (396880914369828) = true := by decide +kernel
theorem r7_i60_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i60_box true (Tv 48) (523356328441938) (533071999923292) = true := by decide +kernel
theorem r7_i60_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i60_box true (Tv 48) (379653328229225) (670580532495411) = true := by decide +kernel
theorem r7_i60_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i60_box true (Tv 48) (1057824891803054) (271394085842936) = true := by decide +kernel
theorem r7_i60_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i60_box true (Tv 48) (818037122574526) (388646870503234) = true := by decide +kernel
theorem r7_i60_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i60_box true (Tv 48) (505976855335353) (545423065723182) = true := by decide +kernel
theorem r7_i60_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i60_box true (Tv 48) (366230374999495) (653453721252895) = true := by decide +kernel
theorem r7_i60_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i60_box true (Tv 48) (284358457879188) (777293741006468) = true := by decide +kernel
theorem r7_i60_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i60_box true (Tv 48) (942127860882976) (302189409903997) = true := by decide +kernel
theorem r7_i60_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i60_box true (Tv 48) (681489590391505) (450896242134683) = true := by decide +kernel
theorem r7_i60_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i60_box true (Tv 48) (435645167071517) (586757965933484) = true := by decide +kernel
theorem r7_i60_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i60_box true (Tv 48) (318506933151041) (700387771292481) = true := by decide +kernel
theorem r7_i60_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i60_box true (Tv 48) (250744822929920) (823898429291390) = true := by decide +kernel
theorem r7_i60_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i60_box true (Tv 48) (200984939145659) (966182707306134) = true := by decide +kernel
theorem r7_i60_final : leafFinal 48 4096 verts16 r7_i60_box true (Tv 48) [-400637941126647, 951080211461337, 1787113799199918, 2118469151897820, 1971846078470517, 1713517068627147, 1899401022414178, 1381036694256336, 1854742034794656, 1035603325050114, 1606964228811983, 1245121838459309, 745498990262752, 1344572955902532, 1154325791636707, 674482139416777, 476501405636527, 1441071973259727, 804178487384274, 523356328441938, 379653328229225, 1057824891803054, 818037122574526, 505976855335353, 366230374999495, 284358457879188, 942127860882976, 681489590391505, 435645167071517, 318506933151041, 250744822929920, 200984939145659] [80858310769952, 105395761492402, 120381721329603, 167974494878516, 135038319412140, 152000449777323, 207168543683503, 171268112425153, 210132799475477, 359992397847487, 192841307355629, 314540475703888, 435251558788155, 216720034568752, 311576219911914, 469669862150518, 572430729605611, 242904294064521, 396880914369828, 533071999923292, 670580532495411, 271394085842936, 388646870503234, 545423065723182, 653453721252895, 777293741006468, 302189409903997, 450896242134683, 586757965933484, 700387771292481, 823898429291390, 966182707306134] = true := by decide +kernel
/-- L 7 1 16 0 1.308906e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i61_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i61_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i61_box false (Tv 48) (-16182306624241) (71722106694007) = true := by decide +kernel
theorem r7_i61_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i61_box false (Tv 48) (836232472206716) (95347707706164) = true := by decide +kernel
theorem r7_i61_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i61_box false (Tv 48) (1243447664924325) (114587699175197) = true := by decide +kernel
theorem r7_i61_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i61_box false (Tv 48) (1179502894165930) (163816474686973) = true := by decide +kernel
theorem r7_i61_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i61_box false (Tv 48) (1142642851856614) (127709819322499) = true := by decide +kernel
theorem r7_i61_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i61_box false (Tv 48) (933597871011533) (142581555489443) = true := by decide +kernel
theorem r7_i61_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i61_box false (Tv 48) (890536802595824) (194130424878515) = true := by decide +kernel
theorem r7_i61_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i61_box false (Tv 48) (700056489431958) (159202907676026) = true := by decide +kernel
theorem r7_i61_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i61_box false (Tv 48) (842769653514712) (187842453947069) = true := by decide +kernel
theorem r7_i61_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i61_box false (Tv 48) (442305613291179) (316867367594435) = true := by decide +kernel
theorem r7_i61_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i61_box false (Tv 48) (746566675133938) (177573875882250) = true := by decide +kernel
theorem r7_i61_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i61_box false (Tv 48) (545673775186960) (261004631990772) = true := by decide +kernel
theorem r7_i61_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i61_box false (Tv 48) (309506377575370) (387456034134574) = true := by decide +kernel
theorem r7_i61_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i61_box false (Tv 48) (563780219549221) (197694460108114) = true := by decide +kernel
theorem r7_i61_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i61_box false (Tv 48) (522552873658381) (270780265467477) = true := by decide +kernel
theorem r7_i61_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i61_box false (Tv 48) (281768676253305) (406967963250106) = true := by decide +kernel
theorem r7_i61_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i61_box false (Tv 48) (188050211786696) (529570665035584) = true := by decide +kernel
theorem r7_i61_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i61_box false (Tv 48) (590652492383263) (219564660353619) = true := by decide +kernel
theorem r7_i61_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i61_box false (Tv 48) (356453655146924) (340131941181520) = true := by decide +kernel
theorem r7_i61_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i61_box false (Tv 48) (215981594479961) (486065177732604) = true := by decide +kernel
theorem r7_i61_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i61_box false (Tv 48) (149118612388620) (611826922725924) = true := by decide +kernel
theorem r7_i61_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i61_box false (Tv 48) (419357744394012) (243184476618764) = true := by decide +kernel
theorem r7_i61_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i61_box false (Tv 48) (363514927774442) (329079976443847) = true := by decide +kernel
theorem r7_i61_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i61_box false (Tv 48) (214989835346860) (455843812060226) = true := by decide +kernel
theorem r7_i61_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i61_box false (Tv 48) (146669631795872) (602388014504047) = true := by decide +kernel
theorem r7_i61_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i61_box false (Tv 48) (110283189455890) (729207392002130) = true := by decide +kernel
theorem r7_i61_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i61_box false (Tv 48) (383686488475135) (268553908903550) = true := by decide +kernel
theorem r7_i61_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i61_box false (Tv 48) (300556101815045) (356853968222689) = true := by decide +kernel
theorem r7_i61_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i61_box false (Tv 48) (185810339194349) (486906432651559) = true := by decide +kernel
theorem r7_i61_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i61_box false (Tv 48) (128276814539768) (666002534717859) = true := by decide +kernel
theorem r7_i61_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i61_box false (Tv 48) (97204726996753) (785913693307154) = true := by decide +kernel
theorem r7_i61_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i61_box false (Tv 48) (75298053789952) (904531181976439) = true := by decide +kernel
theorem r7_i61_final : leafFinal 48 4096 verts16 r7_i61_box false (Tv 48) [-16182306624241, 836232472206716, 1243447664924325, 1179502894165930, 1142642851856614, 933597871011533, 890536802595824, 700056489431958, 842769653514712, 442305613291179, 746566675133938, 545673775186960, 309506377575370, 563780219549221, 522552873658381, 281768676253305, 188050211786696, 590652492383263, 356453655146924, 215981594479961, 149118612388620, 419357744394012, 363514927774442, 214989835346860, 146669631795872, 110283189455890, 383686488475135, 300556101815045, 185810339194349, 128276814539768, 97204726996753, 75298053789952] [71722106694007, 95347707706164, 114587699175197, 163816474686973, 127709819322499, 142581555489443, 194130424878515, 159202907676026, 187842453947069, 316867367594435, 177573875882250, 261004631990772, 387456034134574, 197694460108114, 270780265467477, 406967963250106, 529570665035584, 219564660353619, 340131941181520, 486065177732604, 611826922725924, 243184476618764, 329079976443847, 455843812060226, 602388014504047, 729207392002130, 268553908903550, 356853968222689, 486906432651559, 666002534717859, 785913693307154, 904531181976439] = true := by decide +kernel
end Sausage.Cert.Trk.Run
