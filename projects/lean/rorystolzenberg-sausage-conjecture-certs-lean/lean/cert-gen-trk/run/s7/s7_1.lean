import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 8 0 2.105068e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r7_i12_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i12_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i12_box false (Tv 48) (-168385237612450) (65464799401544) = true := by decide +kernel
theorem r7_i12_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i12_box false (Tv 48) (237210123262556) (152945600383562) = true := by decide +kernel
theorem r7_i12_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i12_box false (Tv 48) (138537772280328) (191437152815651) = true := by decide +kernel
theorem r7_i12_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i12_box false (Tv 48) (96009576029865) (236927169326300) = true := by decide +kernel
theorem r7_i12_final : leafFinal 48 512 verts8 r7_i12_box false (Tv 48) [-168385237612450, 237210123262556, 138537772280328, 96009576029865] [65464799401544, 152945600383562, 191437152815651, 236927169326300] = true := by decide +kernel
/-- L 7 1 8 0 2.651915e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r7_i13_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i13_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i13_box false (Tv 48) (-58383405021164) (71977259030205) = true := by decide +kernel
theorem r7_i13_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i13_box false (Tv 48) (228441308110483) (159458060012224) = true := by decide +kernel
theorem r7_i13_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i13_box false (Tv 48) (126429449809154) (197949612444312) = true := by decide +kernel
theorem r7_i13_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i13_box false (Tv 48) (85693926609975) (243439628954962) = true := by decide +kernel
theorem r7_i13_final : leafFinal 48 512 verts8 r7_i13_box false (Tv 48) [-58383405021164, 228441308110483, 126429449809154, 85693926609975] [71977259030205, 159458060012224, 197949612444312, 243439628954962] = true := by decide +kernel
/-- L 7 1 8 0 3.682990e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i14_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i14_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i14_box false (Tv 48) (72070020945547) (71977259030205) = true := by decide +kernel
theorem r7_i14_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i14_box false (Tv 48) (229820542193332) (163086893238144) = true := by decide +kernel
theorem r7_i14_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i14_box false (Tv 48) (134286866320859) (230609111477599) = true := by decide +kernel
theorem r7_i14_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i14_box false (Tv 48) (94597409835786) (276099127988249) = true := by decide +kernel
theorem r7_i14_final : leafFinal 48 512 verts8 r7_i14_box false (Tv 48) [72070020945547, 229820542193332, 134286866320859, 94597409835786] [71977259030205, 163086893238144, 230609111477599, 276099127988249] = true := by decide +kernel
/-- L 7 1 8 0 2.467237e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i15_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i15_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i15_box false (Tv 48) (-121119499781041) (67214415421184) = true := by decide +kernel
theorem r7_i15_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i15_box false (Tv 48) (244979444346655) (154695216403203) = true := by decide +kernel
theorem r7_i15_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i15_box false (Tv 48) (138786767326207) (193186768835291) = true := by decide +kernel
theorem r7_i15_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i15_box false (Tv 48) (92919656393692) (238676785345941) = true := by decide +kernel
theorem r7_i15_final : leafFinal 48 512 verts8 r7_i15_box false (Tv 48) [-121119499781041, 244979444346655, 138786767326207, 92919656393692] [67214415421184, 154695216403203, 193186768835291, 238676785345941] = true := by decide +kernel
/-- L 7 1 8 0 2.649651e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i16_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i16_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i16_box false (Tv 48) (-62750528269732) (71977259030205) = true := by decide +kernel
theorem r7_i16_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i16_box false (Tv 48) (235160997576559) (159458060012224) = true := by decide +kernel
theorem r7_i16_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i16_box false (Tv 48) (126754309926910) (197949612444312) = true := by decide +kernel
theorem r7_i16_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i16_box false (Tv 48) (82690178750830) (243439628954962) = true := by decide +kernel
theorem r7_i16_final : leafFinal 48 512 verts8 r7_i16_box false (Tv 48) [-62750528269732, 235160997576559, 126754309926910, 82690178750830] [71977259030205, 159458060012224, 197949612444312, 243439628954962] = true := by decide +kernel
/-- L 7 1 8 0 3.233264e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i17_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i17_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i17_box false (Tv 48) (51903687807364) (71977259030205) = true := by decide +kernel
theorem r7_i17_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i17_box false (Tv 48) (205120300179025) (163086893238144) = true := by decide +kernel
theorem r7_i17_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i17_box false (Tv 48) (121840493899967) (230609111477599) = true := by decide +kernel
theorem r7_i17_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i17_box false (Tv 48) (87097950248289) (276099127988249) = true := by decide +kernel
theorem r7_i17_final : leafFinal 48 512 verts8 r7_i17_box false (Tv 48) [51903687807364, 205120300179025, 121840493899967, 87097950248289] [71977259030205, 163086893238144, 230609111477599, 276099127988249] = true := by decide +kernel
/-- L 7 1 8 0 2.269127e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i18_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i18_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i18_box false (Tv 48) (-106958461165163) (67214415421184) = true := by decide +kernel
theorem r7_i18_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i18_box false (Tv 48) (223952401131997) (154695216403203) = true := by decide +kernel
theorem r7_i18_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i18_box false (Tv 48) (125215989420142) (193186768835291) = true := by decide +kernel
theorem r7_i18_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i18_box false (Tv 48) (84805779722766) (238676785345941) = true := by decide +kernel
theorem r7_i18_final : leafFinal 48 512 verts8 r7_i18_box false (Tv 48) [-106958461165163, 223952401131997, 125215989420142, 84805779722766] [67214415421184, 154695216403203, 193186768835291, 238676785345941] = true := by decide +kernel
/-- L 7 1 8 0 2.014983e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i19_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i19_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i19_box false (Tv 48) (-107834026270785) (73338071489925) = true := by decide +kernel
theorem r7_i19_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i19_box false (Tv 48) (211867347379825) (160818872471944) = true := by decide +kernel
theorem r7_i19_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i19_box false (Tv 48) (114448621817022) (199310424904032) = true := by decide +kernel
theorem r7_i19_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i19_box false (Tv 48) (71907688618589) (244800441414682) = true := by decide +kernel
theorem r7_i19_final : leafFinal 48 512 verts8 r7_i19_box false (Tv 48) [-107834026270785, 211867347379825, 114448621817022, 71907688618589] [73338071489925, 160818872471944, 199310424904032, 244800441414682] = true := by decide +kernel
/-- L 7 1 8 0 5.612571e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i20_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i20_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i20_box false (Tv 48) (-126737003336073) (75917884449996) = true := by decide +kernel
theorem r7_i20_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i20_box false (Tv 48) (479315347704383) (174726410849123) = true := by decide +kernel
theorem r7_i20_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i20_box false (Tv 48) (280034908701439) (218202162464739) = true := by decide +kernel
theorem r7_i20_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i20_box false (Tv 48) (176243479499600) (269582596192285) = true := by decide +kernel
theorem r7_i20_final : leafFinal 48 512 verts8 r7_i20_box false (Tv 48) [-126737003336073, 479315347704383, 280034908701439, 176243479499600] [75917884449996, 174726410849123, 218202162464739, 269582596192285] = true := by decide +kernel
/-- L 7 1 16 0 6.811487e-03 16 1:0 572379365141119:49 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i21_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i21_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i21_box false (Tv 48) (470341034364898) (80931497061586) = true := by decide +kernel
theorem r7_i21_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i21_box false (Tv 48) (1283298562523894) (188558099027656) = true := by decide +kernel
theorem r7_i21_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i21_box false (Tv 48) (890145126264281) (244342332534814) = true := by decide +kernel
theorem r7_i21_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i21_box false (Tv 48) (736916080181531) (302711221004276) = true := by decide +kernel
theorem r7_i21_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i21_box false (Tv 48) (511480396093910) (367253315098297) = true := by decide +kernel
theorem r7_i21_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i21_box false (Tv 48) (443536059422287) (375548907552030) = true := by decide +kernel
theorem r7_i21_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i21_box false (Tv 48) (354637312542763) (445409278436411) = true := by decide +kernel
theorem r7_i21_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i21_box false (Tv 48) (321575244898763) (452667921833427) = true := by decide +kernel
theorem r7_i21_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i21_box false (Tv 48) (252476125283011) (530957416678318) = true := by decide +kernel
theorem r7_i21_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i21_box false (Tv 48) (250602799659915) (537179111018618) = true := by decide +kernel
theorem r7_i21_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i21_box false (Tv 48) (200793764208622) (540912127622797) = true := by decide +kernel
theorem r7_i21_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i21_box false (Tv 48) (183985652490369) (631363763032378) = true := by decide +kernel
theorem r7_i21_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i21_box false (Tv 48) (183671186654222) (634474610202527) = true := by decide +kernel
theorem r7_i21_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i21_box false (Tv 48) (152390162804315) (637585457372677) = true := by decide +kernel
theorem r7_i21_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i21_box false (Tv 48) (138322025479152) (735647425231658) = true := by decide +kernel
theorem r7_i21_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i21_box false (Tv 48) (136238554946452) (738965662213151) = true := by decide +kernel
theorem r7_i21_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i21_box false (Tv 48) (135990702753392) (740624780703898) = true := by decide +kernel
theorem r7_i21_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i21_box false (Tv 48) (104314621699016) (783074184296180) = true := by decide +kernel
theorem r7_i21_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i21_box false (Tv 48) (104387455284547) (850825936701538) = true := by decide +kernel
theorem r7_i21_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i21_box false (Tv 48) (105630847152011) (852692445003628) = true := by decide +kernel
theorem r7_i21_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i21_box false (Tv 48) (104219122448914) (853936783871688) = true := by decide +kernel
theorem r7_i21_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i21_box false (Tv 48) (84848471317433) (855181122739747) = true := by decide +kernel
theorem r7_i21_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i21_box false (Tv 48) (79051168485510) (974226182320584) = true := by decide +kernel
theorem r7_i21_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i21_box false (Tv 48) (80945159500287) (975470521188643) = true := by decide +kernel
theorem r7_i21_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i21_box false (Tv 48) (81341209385970) (976714860056703) = true := by decide +kernel
theorem r7_i21_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i21_box false (Tv 48) (81704582557739) (977544419302077) = true := by decide +kernel
theorem r7_i21_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i21_box false (Tv 48) (64393549478994) (977959198924763) = true := by decide +kernel
theorem r7_i21_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i21_box false (Tv 48) (61520581150210) (1108544229636258) = true := by decide +kernel
theorem r7_i21_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i21_box false (Tv 48) (63730814748847) (1109166399070288) = true := by decide +kernel
theorem r7_i21_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i21_box false (Tv 48) (63875816072330) (1109788568504318) = true := by decide +kernel
theorem r7_i21_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i21_box false (Tv 48) (64240046864453) (1110203348127005) = true := by decide +kernel
theorem r7_i21_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i21_box false (Tv 48) (62505406412918) (1110410737938348) = true := by decide +kernel
theorem r7_i21_final : leafFinal 48 4096 verts16 r7_i21_box false (Tv 48) [470341034364898, 1283298562523894, 890145126264281, 736916080181531, 511480396093910, 443536059422287, 354637312542763, 321575244898763, 252476125283011, 250602799659915, 200793764208622, 183985652490369, 183671186654222, 152390162804315, 138322025479152, 136238554946452, 135990702753392, 104314621699016, 104387455284547, 105630847152011, 104219122448914, 84848471317433, 79051168485510, 80945159500287, 81341209385970, 81704582557739, 64393549478994, 61520581150210, 63730814748847, 63875816072330, 64240046864453, 62505406412918] [80931497061586, 188558099027656, 244342332534814, 302711221004276, 367253315098297, 375548907552030, 445409278436411, 452667921833427, 530957416678318, 537179111018618, 540912127622797, 631363763032378, 634474610202527, 637585457372677, 735647425231658, 738965662213151, 740624780703898, 783074184296180, 850825936701538, 852692445003628, 853936783871688, 855181122739747, 974226182320584, 975470521188643, 976714860056703, 977544419302077, 977959198924763, 1108544229636258, 1109166399070288, 1109788568504318, 1110203348127005, 1110410737938348] = true := by decide +kernel
/-- L 7 1 8 0 4.724356e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r7_i22_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i22_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i22_box false (Tv 48) (-170337749402156) (73941713922013) = true := by decide +kernel
theorem r7_i22_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i22_box false (Tv 48) (431118145864272) (172750240321140) = true := by decide +kernel
theorem r7_i22_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i22_box false (Tv 48) (258967670964608) (216225991936757) = true := by decide +kernel
theorem r7_i22_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i22_box false (Tv 48) (161103382313155) (267606425664303) = true := by decide +kernel
theorem r7_i22_final : leafFinal 48 512 verts8 r7_i22_box false (Tv 48) [-170337749402156, 431118145864272, 258967670964608, 161103382313155] [73941713922013, 172750240321140, 216225991936757, 267606425664303] = true := by decide +kernel
/-- L 7 1 16 1 1.065801e-02 16 1:0 572379365141119:49 1:3 1:2 1:2 1:1 1:2 1:1 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i23_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i23_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i23_box true (Tv 48) (875669411953851) (80583842641065) = true := by decide +kernel
theorem r7_i23_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i23_box true (Tv 48) (1825415191656941) (182063858828021) = true := by decide +kernel
theorem r7_i23_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i23_box true (Tv 48) (1436812292961071) (251046848554819) = true := by decide +kernel
theorem r7_i23_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i23_box true (Tv 48) (958529284440982) (302097920527701) = true := by decide +kernel
theorem r7_i23_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i23_box true (Tv 48) (948996400100280) (354027290513021) = true := by decide +kernel
theorem r7_i23_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i23_box true (Tv 48) (647821847416360) (430219643091903) = true := by decide +kernel
theorem r7_i23_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i23_box true (Tv 48) (590115764601427) (435818792921187) = true := by decide +kernel
theorem r7_i23_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i23_box true (Tv 48) (432712091919793) (516951571820026) = true := by decide +kernel
theorem r7_i23_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i23_box true (Tv 48) (491453058700335) (518488593341791) = true := by decide +kernel
theorem r7_i23_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i23_box true (Tv 48) (312465756007678) (648769465186565) = true := by decide +kernel
theorem r7_i23_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i23_box true (Tv 48) (371269300559675) (611697969911634) = true := by decide +kernel
theorem r7_i23_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i23_box true (Tv 48) (321266920915786) (642950740854173) = true := by decide +kernel
theorem r7_i23_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i23_box true (Tv 48) (224406163257209) (785271614619434) = true := by decide +kernel
theorem r7_i23_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i23_box true (Tv 48) (267935575799450) (715446922630718) = true := by decide +kernel
theorem r7_i23_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i23_box true (Tv 48) (269587631425971) (719399263686683) = true := by decide +kernel
theorem r7_i23_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i23_box true (Tv 48) (192658892822793) (868709925800919) = true := by decide +kernel
theorem r7_i23_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i23_box true (Tv 48) (147397628035613) (1020655481952466) = true := by decide +kernel
theorem r7_i23_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i23_box true (Tv 48) (239840130894368) (829625664247487) = true := by decide +kernel
theorem r7_i23_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i23_box true (Tv 48) (194810015773344) (870393330324757) = true := by decide +kernel
theorem r7_i23_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i23_box true (Tv 48) (148695618402031) (1004846117728606) = true := by decide +kernel
theorem r7_i23_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i23_box true (Tv 48) (115939394160778) (1198913382726595) = true := by decide +kernel
theorem r7_i23_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i23_box true (Tv 48) (164626558533081) (950391640957532) = true := by decide +kernel
theorem r7_i23_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i23_box true (Tv 48) (171863269001909) (961443557614027) = true := by decide +kernel
theorem r7_i23_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i23_box true (Tv 48) (132905786709734) (1067205276611611) = true := by decide +kernel
theorem r7_i23_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i23_box true (Tv 48) (106499585675277) (1202902319533079) = true := by decide +kernel
theorem r7_i23_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i23_box true (Tv 48) (87467038110946) (1390126179184166) = true := by decide +kernel
theorem r7_i23_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i23_box true (Tv 48) (134736099612384) (1081697193816817) = true := by decide +kernel
theorem r7_i23_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i23_box true (Tv 48) (137998214217175) (1088686982165792) = true := by decide +kernel
theorem r7_i23_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i23_box true (Tv 48) (110115394798331) (1182262316240817) = true := by decide +kernel
theorem r7_i23_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i23_box true (Tv 48) (89857042666636) (1314519358613575) = true := by decide +kernel
theorem r7_i23_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i23_box true (Tv 48) (75284049434246) (1488934705583293) = true := by decide +kernel
theorem r7_i23_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i23_box true (Tv 48) (62702526145869) (1719561125348960) = true := by decide +kernel
theorem r7_i23_final : leafFinal 48 4096 verts16 r7_i23_box true (Tv 48) [875669411953851, 1825415191656941, 1436812292961071, 958529284440982, 948996400100280, 647821847416360, 590115764601427, 432712091919793, 491453058700335, 312465756007678, 371269300559675, 321266920915786, 224406163257209, 267935575799450, 269587631425971, 192658892822793, 147397628035613, 239840130894368, 194810015773344, 148695618402031, 115939394160778, 164626558533081, 171863269001909, 132905786709734, 106499585675277, 87467038110946, 134736099612384, 137998214217175, 110115394798331, 89857042666636, 75284049434246, 62702526145869] [80583842641065, 182063858828021, 251046848554819, 302097920527701, 354027290513021, 430219643091903, 435818792921187, 516951571820026, 518488593341791, 648769465186565, 611697969911634, 642950740854173, 785271614619434, 715446922630718, 719399263686683, 868709925800919, 1020655481952466, 829625664247487, 870393330324757, 1004846117728606, 1198913382726595, 950391640957532, 961443557614027, 1067205276611611, 1202902319533079, 1390126179184166, 1081697193816817, 1088686982165792, 1182262316240817, 1314519358613575, 1488934705583293, 1719561125348960] = true := by decide +kernel
/-- L 7 1 8 0 5.087484e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i24_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i24_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i24_box false (Tv 48) (-120768091090430) (75917884449996) = true := by decide +kernel
theorem r7_i24_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i24_box false (Tv 48) (438013557174274) (174726410849123) = true := by decide +kernel
theorem r7_i24_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i24_box false (Tv 48) (261562089047874) (218202162464739) = true := by decide +kernel
theorem r7_i24_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i24_box false (Tv 48) (154376091102394) (269582596192285) = true := by decide +kernel
theorem r7_i24_final : leafFinal 48 512 verts8 r7_i24_box false (Tv 48) [-120768091090430, 438013557174274, 261562089047874, 154376091102394] [75917884449996, 174726410849123, 218202162464739, 269582596192285] = true := by decide +kernel
/-- L 7 1 16 1 1.306965e-02 16 1:0 572379365141119:49 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i25_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i25_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i25_box true (Tv 48) (645392606796260) (81009268240839) = true := by decide +kernel
theorem r7_i25_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i25_box true (Tv 48) (1954250611819732) (177841624111984) = true := by decide +kernel
theorem r7_i25_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i25_box true (Tv 48) (1667138260573105) (231198228367513) = true := by decide +kernel
theorem r7_i25_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i25_box true (Tv 48) (1331777308725127) (282578662095059) = true := by decide +kernel
theorem r7_i25_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i25_box true (Tv 48) (1164201605276655) (344498671971846) = true := by decide +kernel
theorem r7_i25_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i25_box true (Tv 48) (852142906044281) (376117400419567) = true := by decide +kernel
theorem r7_i25_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i25_box true (Tv 48) (772452351313793) (416958257997873) = true := by decide +kernel
theorem r7_i25_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i25_box true (Tv 48) (593824807876888) (457799115576179) = true := by decide +kernel
theorem r7_i25_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i25_box true (Tv 48) (596317491473037) (499298696663812) = true := by decide +kernel
theorem r7_i25_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i25_box true (Tv 48) (480291436057629) (513790613869018) = true := by decide +kernel
theorem r7_i25_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i25_box true (Tv 48) (439876610120834) (575051900236477) = true := by decide +kernel
theorem r7_i25_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i25_box true (Tv 48) (420138470622000) (589799987695309) = true := by decide +kernel
theorem r7_i25_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i25_box true (Tv 48) (350450319629618) (623943822928785) = true := by decide +kernel
theorem r7_i25_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i25_box true (Tv 48) (323795245603183) (678800852955561) = true := by decide +kernel
theorem r7_i25_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i25_box true (Tv 48) (325749830503129) (689377024855319) = true := by decide +kernel
theorem r7_i25_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i25_box true (Tv 48) (288659603058447) (702844261046015) = true := by decide +kernel
theorem r7_i25_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i25_box true (Tv 48) (237922822046864) (762129376885492) = true := by decide +kernel
theorem r7_i25_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i25_box true (Tv 48) (264247402810455) (796968531378813) = true := by decide +kernel
theorem r7_i25_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i25_box true (Tv 48) (246729160184816) (796968531378813) = true := by decide +kernel
theorem r7_i25_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i25_box true (Tv 48) (210514185356013) (817132789914339) = true := by decide +kernel
theorem r7_i25_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i25_box true (Tv 48) (196845737484970) (855997476964663) = true := by decide +kernel
theorem r7_i25_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i25_box true (Tv 48) (194855180794077) (915941316313467) = true := by decide +kernel
theorem r7_i25_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i25_box true (Tv 48) (203808733132519) (914001741536002) = true := by decide +kernel
theorem r7_i25_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i25_box true (Tv 48) (182844665030191) (918173657095076) = true := by decide +kernel
theorem r7_i25_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i25_box true (Tv 48) (162170082927791) (960405153193074) = true := by decide +kernel
theorem r7_i25_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i25_box true (Tv 48) (138086122602611) (1014420480957931) = true := by decide +kernel
theorem r7_i25_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i25_box true (Tv 48) (159669968086197) (1043770272873523) = true := by decide +kernel
theorem r7_i25_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i25_box true (Tv 48) (162766831645862) (1039708144566003) = true := by decide +kernel
theorem r7_i25_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i25_box true (Tv 48) (146137511507257) (1047283464923269) = true := by decide +kernel
theorem r7_i25_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i25_box true (Tv 48) (133175720906404) (1075352405570726) = true := by decide +kernel
theorem r7_i25_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i25_box true (Tv 48) (115244046180697) (1123439221751635) = true := by decide +kernel
theorem r7_i25_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i25_box true (Tv 48) (106798440331770) (1155387311954019) = true := by decide +kernel
theorem r7_i25_final : leafFinal 48 4096 verts16 r7_i25_box true (Tv 48) [645392606796260, 1954250611819732, 1667138260573105, 1331777308725127, 1164201605276655, 852142906044281, 772452351313793, 593824807876888, 596317491473037, 480291436057629, 439876610120834, 420138470622000, 350450319629618, 323795245603183, 325749830503129, 288659603058447, 237922822046864, 264247402810455, 246729160184816, 210514185356013, 196845737484970, 194855180794077, 203808733132519, 182844665030191, 162170082927791, 138086122602611, 159669968086197, 162766831645862, 146137511507257, 133175720906404, 115244046180697, 106798440331770] [81009268240839, 177841624111984, 231198228367513, 282578662095059, 344498671971846, 376117400419567, 416958257997873, 457799115576179, 499298696663812, 513790613869018, 575051900236477, 589799987695309, 623943822928785, 678800852955561, 689377024855319, 702844261046015, 762129376885492, 796968531378813, 796968531378813, 817132789914339, 855997476964663, 915941316313467, 914001741536002, 918173657095076, 960405153193074, 1014420480957931, 1043770272873523, 1039708144566003, 1047283464923269, 1075352405570726, 1123439221751635, 1155387311954019] = true := by decide +kernel
/-- L 7 1 8 0 4.746923e-03 8 1:0 572379365141119:49 3:3 1:1 1:2 1:1 0:0 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i26_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i26_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i26_box false (Tv 48) (-92361500835561) (75917884449996) = true := by decide +kernel
theorem r7_i26_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i26_box false (Tv 48) (394039257524995) (174726410849123) = true := by decide +kernel
theorem r7_i26_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i26_box false (Tv 48) (239759885945010) (218202162464739) = true := by decide +kernel
theorem r7_i26_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i26_box false (Tv 48) (142666122587659) (269582596192285) = true := by decide +kernel
theorem r7_i26_final : leafFinal 48 512 verts8 r7_i26_box false (Tv 48) [-92361500835561, 394039257524995, 239759885945010, 142666122587659] [75917884449996, 174726410849123, 218202162464739, 269582596192285] = true := by decide +kernel
/-- L 7 1 16 1 1.612340e-02 16 1:0 572379365141119:49 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i27_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i27_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i27_box true (Tv 48) (421648131685753) (81352353401948) = true := by decide +kernel
theorem r7_i27_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i27_box true (Tv 48) (1950886671341349) (175549815235782) = true := by decide +kernel
theorem r7_i27_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i27_box true (Tv 48) (2071422637772737) (220343013870053) = true := by decide +kernel
theorem r7_i27_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i27_box true (Tv 48) (1672915634042910) (272382171106927) = true := by decide +kernel
theorem r7_i27_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i27_box true (Tv 48) (1365394560425432) (334302180983714) = true := by decide +kernel
theorem r7_i27_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i27_box true (Tv 48) (1182374211501882) (336937075021024) = true := by decide +kernel
theorem r7_i27_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i27_box true (Tv 48) (954718341986721) (403468149463103) = true := by decide +kernel
theorem r7_i27_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i27_box true (Tv 48) (871893710085065) (408408575783059) = true := by decide +kernel
theorem r7_i27_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i27_box true (Tv 48) (703915358310612) (480538800054422) = true := by decide +kernel
theorem r7_i27_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i27_box true (Tv 48) (678539406770438) (482514970582405) = true := by decide +kernel
theorem r7_i27_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i27_box true (Tv 48) (577487725661440) (502276675862231) = true := by decide +kernel
theorem r7_i27_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i27_box true (Tv 48) (516977896160579) (567160941530991) = true := by decide +kernel
theorem r7_i27_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i27_box true (Tv 48) (505307752308806) (568807750304310) = true := by decide +kernel
theorem r7_i27_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i27_box true (Tv 48) (443914314132765) (585275838037498) = true := by decide +kernel
theorem r7_i27_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i27_box true (Tv 48) (392605815013909) (661029041610162) = true := by decide +kernel
theorem r7_i27_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i27_box true (Tv 48) (385860502915841) (661029041610162) = true := by decide +kernel
theorem r7_i27_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i27_box true (Tv 48) (380251184080541) (671568617759402) = true := by decide +kernel
theorem r7_i27_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i27_box true (Tv 48) (313510893743824) (697917558132503) = true := by decide +kernel
theorem r7_i27_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i27_box true (Tv 48) (300131066265559) (763789909065255) = true := by decide +kernel
theorem r7_i27_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i27_box true (Tv 48) (297742501896913) (764777994329246) = true := by decide +kernel
theorem r7_i27_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i27_box true (Tv 48) (295362494542693) (777293741006469) = true := by decide +kernel
theorem r7_i27_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i27_box true (Tv 48) (257764753568359) (805618851907552) = true := by decide +kernel
theorem r7_i27_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i27_box true (Tv 48) (234081576975975) (877090352669587) = true := by decide +kernel
theorem r7_i27_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i27_box true (Tv 48) (233230069675812) (875114182141605) = true := by decide +kernel
theorem r7_i27_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i27_box true (Tv 48) (232351336193813) (875772905650932) = true := by decide +kernel
theorem r7_i27_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i27_box true (Tv 48) (231412069307603) (890264822856138) = true := by decide +kernel
theorem r7_i27_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i27_box true (Tv 48) (198941396153387) (920566104285204) = true := by decide +kernel
theorem r7_i27_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i27_box true (Tv 48) (184528462929415) (1000930372423161) = true := by decide +kernel
theorem r7_i27_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i27_box true (Tv 48) (184344588454093) (993684413820558) = true := by decide +kernel
theorem r7_i27_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i27_box true (Tv 48) (184050468864077) (996319307857868) = true := by decide +kernel
theorem r7_i27_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i27_box true (Tv 48) (184041644841113) (1002247819441816) = true := by decide +kernel
theorem r7_i27_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i27_box true (Tv 48) (181409836788934) (1026620589286934) = true := by decide +kernel
theorem r7_i27_final : leafFinal 48 4096 verts16 r7_i27_box true (Tv 48) [421648131685753, 1950886671341349, 2071422637772737, 1672915634042910, 1365394560425432, 1182374211501882, 954718341986721, 871893710085065, 703915358310612, 678539406770438, 577487725661440, 516977896160579, 505307752308806, 443914314132765, 392605815013909, 385860502915841, 380251184080541, 313510893743824, 300131066265559, 297742501896913, 295362494542693, 257764753568359, 234081576975975, 233230069675812, 232351336193813, 231412069307603, 198941396153387, 184528462929415, 184344588454093, 184050468864077, 184041644841113, 181409836788934] [81352353401948, 175549815235782, 220343013870053, 272382171106927, 334302180983714, 336937075021024, 403468149463103, 408408575783059, 480538800054422, 482514970582405, 502276675862231, 567160941530991, 568807750304310, 585275838037498, 661029041610162, 661029041610162, 671568617759402, 697917558132503, 763789909065255, 764777994329246, 777293741006469, 805618851907552, 877090352669587, 875114182141605, 875772905650932, 890264822856138, 920566104285204, 1000930372423161, 993684413820558, 996319307857868, 1002247819441816, 1026620589286934] = true := by decide +kernel
end Sausage.Cert.Trk.Run
