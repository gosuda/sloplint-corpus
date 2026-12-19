import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 7 1 16 0 5.560650e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i0_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i0_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i0_box false (Tv 48) (-938467082383670) (82878701163144) = true := by decide +kernel
theorem r7_i0_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i0_box false (Tv 48) (-77284506223665) (108605513777435) = true := by decide +kernel
theorem r7_i0_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i0_box false (Tv 48) (594833797325981) (131294879098716) = true := by decide +kernel
theorem r7_i0_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i0_box false (Tv 48) (728678398033624) (147689775330868) = true := by decide +kernel
theorem r7_i0_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i0_box false (Tv 48) (677566586081648) (146116158058586) = true := by decide +kernel
theorem r7_i0_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i0_box false (Tv 48) (514074572172645) (162913607546437) = true := by decide +kernel
theorem r7_i0_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i0_box false (Tv 48) (460261313020759) (179308503778589) = true := by decide +kernel
theorem r7_i0_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i0_box false (Tv 48) (366324884319178) (181687227562271) = true := by decide +kernel
theorem r7_i0_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i0_box false (Tv 48) (376698195546535) (190909356692857) = true := by decide +kernel
theorem r7_i0_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i0_box false (Tv 48) (282783627271905) (231896597273235) = true := by decide +kernel
theorem r7_i0_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i0_box false (Tv 48) (299913759165993) (202437018106088) = true := by decide +kernel
theorem r7_i0_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i0_box false (Tv 48) (265747196646823) (228054043468825) = true := by decide +kernel
theorem r7_i0_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i0_box false (Tv 48) (225926418293628) (275303223582317) = true := by decide +kernel
theorem r7_i0_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i0_box false (Tv 48) (223634641733440) (225162979177887) = true := by decide +kernel
theorem r7_i0_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i0_box false (Tv 48) (224885832187766) (248844495957662) = true := by decide +kernel
theorem r7_i0_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i0_box false (Tv 48) (189021636055085) (290742564106493) = true := by decide +kernel
theorem r7_i0_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i0_box false (Tv 48) (153103921195653) (344025976860985) = true := by decide +kernel
theorem r7_i0_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i0_box false (Tv 48) (191525167001786) (249865110777669) = true := by decide +kernel
theorem r7_i0_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i0_box false (Tv 48) (181579015666588) (286753627300010) = true := by decide +kernel
theorem r7_i0_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i0_box false (Tv 48) (146045479044163) (332864272952936) = true := by decide +kernel
theorem r7_i0_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i0_box false (Tv 48) (120649456765173) (373851513533315) = true := by decide +kernel
theorem r7_i0_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i0_box false (Tv 48) (143800549449458) (276543412905434) = true := by decide +kernel
theorem r7_i0_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i0_box false (Tv 48) (154399766879671) (302160438268170) = true := by decide +kernel
theorem r7_i0_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i0_box false (Tv 48) (127523669530541) (343944652970945) = true := by decide +kernel
theorem r7_i0_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i0_box false (Tv 48) (106305984387302) (400529815661079) = true := by decide +kernel
theorem r7_i0_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i0_box false (Tv 48) (91892367969005) (449714504357533) = true := by decide +kernel
theorem r7_i0_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i0_box false (Tv 48) (119036990685140) (305197885561181) = true := by decide +kernel
theorem r7_i0_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i0_box false (Tv 48) (123563236164568) (332636566060823) = true := by decide +kernel
theorem r7_i0_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i0_box false (Tv 48) (104831512366234) (378064091037409) = true := by decide +kernel
theorem r7_i0_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i0_box false (Tv 48) (88571055296496) (429184288316826) = true := by decide +kernel
theorem r7_i0_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i0_box false (Tv 48) (77014624140026) (478368977013280) = true := by decide +kernel
theorem r7_i0_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i0_box false (Tv 48) (66550701206569) (506035364405036) = true := by decide +kernel
theorem r7_i0_final : leafFinal 48 4096 verts16 r7_i0_box false (Tv 48) [-938467082383670, -77284506223665, 594833797325981, 728678398033624, 677566586081648, 514074572172645, 460261313020759, 366324884319178, 376698195546535, 282783627271905, 299913759165993, 265747196646823, 225926418293628, 223634641733440, 224885832187766, 189021636055085, 153103921195653, 191525167001786, 181579015666588, 146045479044163, 120649456765173, 143800549449458, 154399766879671, 127523669530541, 106305984387302, 91892367969005, 119036990685140, 123563236164568, 104831512366234, 88571055296496, 77014624140026, 66550701206569] [82878701163144, 108605513777435, 131294879098716, 147689775330868, 146116158058586, 162913607546437, 179308503778589, 181687227562271, 190909356692857, 231896597273235, 202437018106088, 228054043468825, 275303223582317, 225162979177887, 248844495957662, 290742564106493, 344025976860985, 249865110777669, 286753627300010, 332864272952936, 373851513533315, 276543412905434, 302160438268170, 343944652970945, 400529815661079, 449714504357533, 305197885561181, 332636566060823, 378064091037409, 429184288316826, 478368977013280, 506035364405036] = true := by decide +kernel
/-- L 7 1 8 0 1.920801e-03 8 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i1_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i1_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i1_box false (Tv 48) (-143696813713308) (81297459776170) = true := by decide +kernel
theorem r7_i1_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i1_box false (Tv 48) (210398061214405) (180105986175298) = true := by decide +kernel
theorem r7_i1_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i1_box false (Tv 48) (120981545763185) (223581737790914) = true := by decide +kernel
theorem r7_i1_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i1_box false (Tv 48) (89133793211523) (274962171518460) = true := by decide +kernel
theorem r7_i1_final : leafFinal 48 512 verts8 r7_i1_box false (Tv 48) [-143696813713308, 210398061214405, 120981545763185, 89133793211523] [81297459776170, 180105986175298, 223581737790914, 274962171518460] = true := by decide +kernel
/-- L 7 1 16 0 5.222037e-03 16 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r7_i2_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i2_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i2_box false (Tv 48) (-914549752778737) (82878701163144) = true := by decide +kernel
theorem r7_i2_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i2_box false (Tv 48) (-16904793324542) (108605513777435) = true := by decide +kernel
theorem r7_i2_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i2_box false (Tv 48) (644307783515544) (131294879098716) = true := by decide +kernel
theorem r7_i2_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i2_box false (Tv 48) (698857088952440) (147689775330868) = true := by decide +kernel
theorem r7_i2_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i2_box false (Tv 48) (621084902942234) (146116158058586) = true := by decide +kernel
theorem r7_i2_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i2_box false (Tv 48) (479842787310285) (162913607546437) = true := by decide +kernel
theorem r7_i2_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i2_box false (Tv 48) (413148398099603) (179308503778589) = true := by decide +kernel
theorem r7_i2_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i2_box false (Tv 48) (347979395897511) (181687227562271) = true := by decide +kernel
theorem r7_i2_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i2_box false (Tv 48) (335232347444842) (190909356692857) = true := by decide +kernel
theorem r7_i2_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i2_box false (Tv 48) (271035694902660) (231896597273235) = true := by decide +kernel
theorem r7_i2_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i2_box false (Tv 48) (273464245650839) (202437018106088) = true := by decide +kernel
theorem r7_i2_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i2_box false (Tv 48) (239807139989204) (228054043468825) = true := by decide +kernel
theorem r7_i2_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i2_box false (Tv 48) (211579153659149) (280573011656937) = true := by decide +kernel
theorem r7_i2_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i2_box false (Tv 48) (206960702765906) (225162979177887) = true := by decide +kernel
theorem r7_i2_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i2_box false (Tv 48) (202967642675808) (250780004540624) = true := by decide +kernel
theorem r7_i2_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i2_box false (Tv 48) (174193637633637) (290742564106493) = true := by decide +kernel
theorem r7_i2_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i2_box false (Tv 48) (146607197135122) (349149381933533) = true := by decide +kernel
theorem r7_i2_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i2_box false (Tv 48) (175600032233690) (249865110777669) = true := by decide +kernel
theorem r7_i2_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i2_box false (Tv 48) (161039147032556) (286753627300010) = true := by decide +kernel
theorem r7_i2_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i2_box false (Tv 48) (132751580387606) (332864272952936) = true := by decide +kernel
theorem r7_i2_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i2_box false (Tv 48) (115797874254361) (373851513533315) = true := by decide +kernel
theorem r7_i2_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i2_box false (Tv 48) (133683479325596) (276543412905434) = true := by decide +kernel
theorem r7_i2_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i2_box false (Tv 48) (135758967264540) (302160438268170) = true := by decide +kernel
theorem r7_i2_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i2_box false (Tv 48) (114401853016446) (349214441045565) = true := by decide +kernel
theorem r7_i2_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i2_box false (Tv 48) (97837922356937) (400529815661079) = true := by decide +kernel
theorem r7_i2_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i2_box false (Tv 48) (87947320499363) (449714504357533) = true := by decide +kernel
theorem r7_i2_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i2_box false (Tv 48) (110763823292732) (305197885561181) = true := by decide +kernel
theorem r7_i2_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i2_box false (Tv 48) (108615983911528) (341419546185190) = true := by decide +kernel
theorem r7_i2_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i2_box false (Tv 48) (92911084425798) (388197047736447) = true := by decide +kernel
theorem r7_i2_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i2_box false (Tv 48) (80637718602322) (429184288316826) = true := by decide +kernel
theorem r7_i2_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i2_box false (Tv 48) (72059965547152) (478368977013280) = true := by decide +kernel
theorem r7_i2_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i2_box false (Tv 48) (65178317248959) (506035364405036) = true := by decide +kernel
theorem r7_i2_final : leafFinal 48 4096 verts16 r7_i2_box false (Tv 48) [-914549752778737, -16904793324542, 644307783515544, 698857088952440, 621084902942234, 479842787310285, 413148398099603, 347979395897511, 335232347444842, 271035694902660, 273464245650839, 239807139989204, 211579153659149, 206960702765906, 202967642675808, 174193637633637, 146607197135122, 175600032233690, 161039147032556, 132751580387606, 115797874254361, 133683479325596, 135758967264540, 114401853016446, 97837922356937, 87947320499363, 110763823292732, 108615983911528, 92911084425798, 80637718602322, 72059965547152, 65178317248959] [82878701163144, 108605513777435, 131294879098716, 147689775330868, 146116158058586, 162913607546437, 179308503778589, 181687227562271, 190909356692857, 231896597273235, 202437018106088, 228054043468825, 280573011656937, 225162979177887, 250780004540624, 290742564106493, 349149381933533, 249865110777669, 286753627300010, 332864272952936, 373851513533315, 276543412905434, 302160438268170, 349214441045565, 400529815661079, 449714504357533, 305197885561181, 341419546185190, 388197047736447, 429184288316826, 478368977013280, 506035364405036] = true := by decide +kernel
/-- L 7 1 8 0 1.522579e-03 8 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 1:1 3:2 -/
def r7_i3_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i3_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i3_box false (Tv 48) (-161412370048495) (81297459776170) = true := by decide +kernel
theorem r7_i3_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i3_box false (Tv 48) (189601839942006) (180105986175298) = true := by decide +kernel
theorem r7_i3_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i3_box false (Tv 48) (109870430966544) (223581737790914) = true := by decide +kernel
theorem r7_i3_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i3_box false (Tv 48) (81366890112948) (274962171518460) = true := by decide +kernel
theorem r7_i3_final : leafFinal 48 512 verts8 r7_i3_box false (Tv 48) [-161412370048495, 189601839942006, 109870430966544, 81366890112948] [81297459776170, 180105986175298, 223581737790914, 274962171518460] = true := by decide +kernel
/-- L 7 1 8 0 2.846897e-03 8 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 1:1 3:2 3:2 1:0 -/
def r7_i4_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i4_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i4_box false (Tv 48) (-9519438731388) (81297459776170) = true := by decide +kernel
theorem r7_i4_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i4_box false (Tv 48) (201752003235679) (184204710233336) = true := by decide +kernel
theorem r7_i4_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i4_box false (Tv 48) (132278466497152) (260470254313255) = true := by decide +kernel
theorem r7_i4_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i4_box false (Tv 48) (85770114753755) (311850688040801) = true := by decide +kernel
theorem r7_i4_final : leafFinal 48 512 verts8 r7_i4_box false (Tv 48) [-9519438731388, 201752003235679, 132278466497152, 85770114753755] [81297459776170, 184204710233336, 260470254313255, 311850688040801] = true := by decide +kernel
/-- L 7 1 8 0 1.563464e-03 8 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 3:2 1:0 -/
def r7_i5_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i5_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i5_box false (Tv 48) (-158634748335260) (81297459776170) = true := by decide +kernel
theorem r7_i5_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i5_box false (Tv 48) (194895542370600) (180105986175298) = true := by decide +kernel
theorem r7_i5_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i5_box false (Tv 48) (110069731558166) (223581737790914) = true := by decide +kernel
theorem r7_i5_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i5_box false (Tv 48) (78988416725527) (274962171518460) = true := by decide +kernel
theorem r7_i5_final : leafFinal 48 512 verts8 r7_i5_box false (Tv 48) [-158634748335260, 194895542370600, 110069731558166, 78988416725527] [81297459776170, 180105986175298, 223581737790914, 274962171518460] = true := by decide +kernel
/-- L 7 1 8 0 2.447095e-03 8 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r7_i6_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i6_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i6_box false (Tv 48) (-27504786536560) (81297459776170) = true := by decide +kernel
theorem r7_i6_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i6_box false (Tv 48) (180506275003453) (184204710233336) = true := by decide +kernel
theorem r7_i6_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i6_box false (Tv 48) (120871701487127) (260470254313255) = true := by decide +kernel
theorem r7_i6_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i6_box false (Tv 48) (78790391648926) (311850688040801) = true := by decide +kernel
theorem r7_i6_final : leafFinal 48 512 verts8 r7_i6_box false (Tv 48) [-27504786536560, 180506275003453, 120871701487127, 78790391648926] [81297459776170, 184204710233336, 260470254313255, 311850688040801] = true := by decide +kernel
/-- L 7 1 8 0 8.162045e-04 8 1:0 572379365141119:49 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r7_i7_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r7_i7_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i7_box false (Tv 48) (-212712505261969) (82834481297935) = true := by decide +kernel
theorem r7_i7_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i7_box false (Tv 48) (174451890169886) (181643007697062) = true := by decide +kernel
theorem r7_i7_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i7_box false (Tv 48) (95128875028380) (225118759312678) = true := by decide +kernel
theorem r7_i7_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i7_box false (Tv 48) (60759201861931) (276499193040224) = true := by decide +kernel
theorem r7_i7_final : leafFinal 48 512 verts8 r7_i7_box false (Tv 48) [-212712505261969, 174451890169886, 95128875028380, 60759201861931] [82834481297935, 181643007697062, 225118759312678, 276499193040224] = true := by decide +kernel
/-- L 7 1 16 0 6.591544e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r7_i8_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i8_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i8_box false (Tv 48) (-740893503608532) (73377221848389) = true := by decide +kernel
theorem r7_i8_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i8_box false (Tv 48) (-16287476769995) (96154630400374) = true := by decide +kernel
theorem r7_i8_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i8_box false (Tv 48) (616637804393529) (116242814329579) = true := by decide +kernel
theorem r7_i8_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i8_box false (Tv 48) (797120658402668) (130758147233262) = true := by decide +kernel
theorem r7_i8_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i8_box false (Tv 48) (762614297880927) (129364934476881) = true := by decide +kernel
theorem r7_i8_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i8_box false (Tv 48) (595799247411740) (144236670643825) = true := by decide +kernel
theorem r7_i8_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i8_box false (Tv 48) (538409381097456) (158752003547508) = true := by decide +kernel
theorem r7_i8_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i8_box false (Tv 48) (410266084190188) (160858022830408) = true := by decide +kernel
theorem r7_i8_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i8_box false (Tv 48) (447657414239413) (169022897588730) = true := by decide +kernel
theorem r7_i8_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i8_box false (Tv 48) (304625797821975) (205311229847938) = true := by decide +kernel
theorem r7_i8_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i8_box false (Tv 48) (354509778276858) (179228991036632) = true := by decide +kernel
theorem r7_i8_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i8_box false (Tv 48) (301797760458276) (201909198698637) = true := by decide +kernel
theorem r7_i8_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i8_box false (Tv 48) (233835167570592) (243741581719668) = true := by decide +kernel
theorem r7_i8_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i8_box false (Tv 48) (266037363792465) (199349575262496) = true := by decide +kernel
theorem r7_i8_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i8_box false (Tv 48) (256046783001919) (220316167234483) = true := by decide +kernel
theorem r7_i8_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i8_box false (Tv 48) (204278724513907) (257410906877229) = true := by decide +kernel
theorem r7_i8_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i8_box false (Tv 48) (168294870654289) (304585738814199) = true := by decide +kernel
theorem r7_i8_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i8_box false (Tv 48) (227396541332612) (221219775508001) = true := by decide +kernel
theorem r7_i8_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i8_box false (Tv 48) (198447862870455) (253879274541288) = true := by decide +kernel
theorem r7_i8_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i8_box false (Tv 48) (165287696423932) (294703648332897) = true := by decide +kernel
theorem r7_i8_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i8_box false (Tv 48) (132730575810599) (330991980592104) = true := by decide +kernel
theorem r7_i8_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i8_box false (Tv 48) (161612632573914) (244839591773146) = true := by decide +kernel
theorem r7_i8_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i8_box false (Tv 48) (179886270358261) (267519799435151) = true := by decide +kernel
theorem r7_i8_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i8_box false (Tv 48) (147119604535049) (304513738154954) = true := by decide +kernel
theorem r7_i8_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i8_box false (Tv 48) (118943111325362) (354611796857249) = true := by decide +kernel
theorem r7_i8_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i8_box false (Tv 48) (100547296956596) (398157795568298) = true := by decide +kernel
theorem r7_i8_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i8_box false (Tv 48) (138890845689631) (270209024057932) = true := by decide +kernel
theorem r7_i8_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i8_box false (Tv 48) (149372179819565) (294502046487012) = true := by decide +kernel
theorem r7_i8_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i8_box false (Tv 48) (121694016552011) (334721614740967) = true := by decide +kernel
theorem r7_i8_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i8_box false (Tv 48) (99826037841241) (379981229142035) = true := by decide +kernel
theorem r7_i8_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i8_box false (Tv 48) (84920222316724) (423527227853084) = true := by decide +kernel
theorem r7_i8_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i8_box false (Tv 48) (72107457479410) (448021852128049) = true := by decide +kernel
theorem r7_i8_final : leafFinal 48 4096 verts16 r7_i8_box false (Tv 48) [-740893503608532, -16287476769995, 616637804393529, 797120658402668, 762614297880927, 595799247411740, 538409381097456, 410266084190188, 447657414239413, 304625797821975, 354509778276858, 301797760458276, 233835167570592, 266037363792465, 256046783001919, 204278724513907, 168294870654289, 227396541332612, 198447862870455, 165287696423932, 132730575810599, 161612632573914, 179886270358261, 147119604535049, 118943111325362, 100547296956596, 138890845689631, 149372179819565, 121694016552011, 99826037841241, 84920222316724, 72107457479410] [73377221848389, 96154630400374, 116242814329579, 130758147233262, 129364934476881, 144236670643825, 158752003547508, 160858022830408, 169022897588730, 205311229847938, 179228991036632, 201909198698637, 243741581719668, 199349575262496, 220316167234483, 257410906877229, 304585738814199, 221219775508001, 253879274541288, 294703648332897, 330991980592104, 244839591773146, 267519799435151, 304513738154954, 354611796857249, 398157795568298, 270209024057932, 294502046487012, 334721614740967, 379981229142035, 423527227853084, 448021852128049] = true := by decide +kernel
/-- L 7 1 8 0 2.723170e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 0:0 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i9_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i9_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i9_box false (Tv 48) (-129686175170125) (67214415421184) = true := by decide +kernel
theorem r7_i9_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i9_box false (Tv 48) (263774855481641) (154695216403203) = true := by decide +kernel
theorem r7_i9_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i9_box false (Tv 48) (153193989551202) (193186768835291) = true := by decide +kernel
theorem r7_i9_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i9_box false (Tv 48) (105167501522236) (238676785345941) = true := by decide +kernel
theorem r7_i9_final : leafFinal 48 512 verts8 r7_i9_box false (Tv 48) [-129686175170125, 263774855481641, 153193989551202, 105167501522236] [67214415421184, 154695216403203, 193186768835291, 238676785345941] = true := by decide +kernel
/-- L 7 1 8 0 3.094873e-03 8 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r7_i10_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i10_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r7_i10_box false (Tv 48) (-41560931561495) (71977259030205) = true := by decide +kernel
theorem r7_i10_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r7_i10_box false (Tv 48) (254554429044622) (159458060012224) = true := by decide +kernel
theorem r7_i10_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r7_i10_box false (Tv 48) (139483029088018) (197949612444312) = true := by decide +kernel
theorem r7_i10_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r7_i10_box false (Tv 48) (93541703700921) (243439628954962) = true := by decide +kernel
theorem r7_i10_final : leafFinal 48 512 verts8 r7_i10_box false (Tv 48) [-41560931561495, 254554429044622, 139483029088018, 93541703700921] [71977259030205, 159458060012224, 197949612444312, 243439628954962] = true := by decide +kernel
/-- L 7 1 16 0 6.188023e-03 16 572379365141119:49 290904388430463:48 1:2 1:1 1:2 1:1 1:2 1:1 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r7_i11_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r7_i11_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r7_i11_box false (Tv 48) (-734925856775421) (73377221848389) = true := by decide +kernel
theorem r7_i11_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r7_i11_box false (Tv 48) (37455816966123) (96154630400374) = true := by decide +kernel
theorem r7_i11_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r7_i11_box false (Tv 48) (669433025132865) (116242814329579) = true := by decide +kernel
theorem r7_i11_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r7_i11_box false (Tv 48) (776813849094703) (130758147233262) = true := by decide +kernel
theorem r7_i11_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r7_i11_box false (Tv 48) (715044025409336) (129364934476881) = true := by decide +kernel
theorem r7_i11_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r7_i11_box false (Tv 48) (554642845020245) (144236670643825) = true := by decide +kernel
theorem r7_i11_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r7_i11_box false (Tv 48) (483358505599342) (158752003547508) = true := by decide +kernel
theorem r7_i11_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r7_i11_box false (Tv 48) (388682803468939) (160858022830408) = true := by decide +kernel
theorem r7_i11_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r7_i11_box false (Tv 48) (395321730671408) (169022897588730) = true := by decide +kernel
theorem r7_i11_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r7_i11_box false (Tv 48) (288008613121712) (205311229847938) = true := by decide +kernel
theorem r7_i11_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r7_i11_box false (Tv 48) (321706465165606) (179228991036632) = true := by decide +kernel
theorem r7_i11_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r7_i11_box false (Tv 48) (270562938954293) (201909198698637) = true := by decide +kernel
theorem r7_i11_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r7_i11_box false (Tv 48) (222592458707083) (248407224438709) = true := by decide +kernel
theorem r7_i11_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r7_i11_box false (Tv 48) (245109632116111) (199349575262496) = true := by decide +kernel
theorem r7_i11_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r7_i11_box false (Tv 48) (227414721805465) (222029782924501) = true := by decide +kernel
theorem r7_i11_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r7_i11_box false (Tv 48) (189505298164501) (257410906877229) = true := by decide +kernel
theorem r7_i11_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r7_i11_box false (Tv 48) (161386730393062) (309121780346600) = true := by decide +kernel
theorem r7_i11_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r7_i11_box false (Tv 48) (204298416722346) (221219775508001) = true := by decide +kernel
theorem r7_i11_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r7_i11_box false (Tv 48) (180454714673082) (253879274541288) = true := by decide +kernel
theorem r7_i11_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r7_i11_box false (Tv 48) (150607429408438) (294703648332897) = true := by decide +kernel
theorem r7_i11_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r7_i11_box false (Tv 48) (127583713115505) (330991980592104) = true := by decide +kernel
theorem r7_i11_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r7_i11_box false (Tv 48) (149636390548419) (244839591773146) = true := by decide +kernel
theorem r7_i11_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r7_i11_box false (Tv 48) (159798104694367) (267519799435151) = true := by decide +kernel
theorem r7_i11_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r7_i11_box false (Tv 48) (132201871494104) (309179380873995) = true := by decide +kernel
theorem r7_i11_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r7_i11_box false (Tv 48) (109716299946716) (354611796857249) = true := by decide +kernel
theorem r7_i11_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r7_i11_box false (Tv 48) (96391459888530) (398157795568298) = true := by decide +kernel
theorem r7_i11_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r7_i11_box false (Tv 48) (130831251392437) (270209024057932) = true := by decide +kernel
theorem r7_i11_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r7_i11_box false (Tv 48) (131227379791483) (302278117685414) = true := by decide +kernel
theorem r7_i11_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r7_i11_box false (Tv 48) (108017720890858) (343692896882827) = true := by decide +kernel
theorem r7_i11_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r7_i11_box false (Tv 48) (91095943851000) (379981229142035) = true := by decide +kernel
theorem r7_i11_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r7_i11_box false (Tv 48) (79645355371328) (423527227853084) = true := by decide +kernel
theorem r7_i11_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r7_i11_box false (Tv 48) (70685507694494) (448021852128049) = true := by decide +kernel
theorem r7_i11_final : leafFinal 48 4096 verts16 r7_i11_box false (Tv 48) [-734925856775421, 37455816966123, 669433025132865, 776813849094703, 715044025409336, 554642845020245, 483358505599342, 388682803468939, 395321730671408, 288008613121712, 321706465165606, 270562938954293, 222592458707083, 245109632116111, 227414721805465, 189505298164501, 161386730393062, 204298416722346, 180454714673082, 150607429408438, 127583713115505, 149636390548419, 159798104694367, 132201871494104, 109716299946716, 96391459888530, 130831251392437, 131227379791483, 108017720890858, 91095943851000, 79645355371328, 70685507694494] [73377221848389, 96154630400374, 116242814329579, 130758147233262, 129364934476881, 144236670643825, 158752003547508, 160858022830408, 169022897588730, 205311229847938, 179228991036632, 201909198698637, 248407224438709, 199349575262496, 222029782924501, 257410906877229, 309121780346600, 221219775508001, 253879274541288, 294703648332897, 330991980592104, 244839591773146, 267519799435151, 309179380873995, 354611796857249, 398157795568298, 270209024057932, 302278117685414, 343692896882827, 379981229142035, 423527227853084, 448021852128049] = true := by decide +kernel
end Sausage.Cert.Trk.Run
