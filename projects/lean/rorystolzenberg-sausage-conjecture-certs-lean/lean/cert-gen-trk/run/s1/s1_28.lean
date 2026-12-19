import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 9 1 16 0 1.132233e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 1:1 3:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r9_i3884_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r9_i3884_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3884_box false (Tv 48) (699742291479952) (71589757233137) = true := by decide +kernel
theorem r9_i3884_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3884_box false (Tv 48) (1397165526583704) (113087977052796) = true := by decide +kernel
theorem r9_i3884_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3884_box false (Tv 48) (1406267464366032) (152408821988420) = true := by decide +kernel
theorem r9_i3884_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3884_box false (Tv 48) (1030280533198351) (202379327761773) = true := by decide +kernel
theorem r9_i3884_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3884_box false (Tv 48) (1062069094914603) (177415293405134) = true := by decide +kernel
theorem r9_i3884_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3884_box false (Tv 48) (694625926462135) (205985797454448) = true := by decide +kernel
theorem r9_i3884_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3884_box false (Tv 48) (713453839842732) (244539053854656) = true := by decide +kernel
theorem r9_i3884_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3884_box false (Tv 48) (459404286158472) (238120334136363) = true := by decide +kernel
theorem r9_i3884_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3884_box false (Tv 48) (626845588692175) (256222068399889) = true := by decide +kernel
theorem r9_i3884_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3884_box false (Tv 48) (355275249332611) (491999763694580) = true := by decide +kernel
theorem r9_i3884_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3884_box false (Tv 48) (443668649098871) (273818903450878) = true := by decide +kernel
theorem r9_i3884_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3884_box false (Tv 48) (415243741824196) (375612121135820) = true := by decide +kernel
theorem r9_i3884_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3884_box false (Tv 48) (250982130092448) (605800004085353) = true := by decide +kernel
theorem r9_i3884_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3884_box false (Tv 48) (324866595531081) (313081505397995) = true := by decide +kernel
theorem r9_i3884_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3884_box false (Tv 48) (358403112575423) (362010559337426) = true := by decide +kernel
theorem r9_i3884_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3884_box false (Tv 48) (228716456394053) (629604575691442) = true := by decide +kernel
theorem r9_i3884_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3884_box false (Tv 48) (154379974633259) (852402880220087) = true := by decide +kernel
theorem r9_i3884_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3884_box false (Tv 48) (312435514802560) (355272086071937) = true := by decide +kernel
theorem r9_i3884_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3884_box false (Tv 48) (256788525904139) (467559934413504) = true := by decide +kernel
theorem r9_i3884_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3884_box false (Tv 48) (175800913709267) (694534405843683) = true := by decide +kernel
theorem r9_i3884_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3884_box false (Tv 48) (123182117435035) (1005809780872414) = true := by decide +kernel
theorem r9_i3884_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3884_box false (Tv 48) (201772416827923) (399200713271497) = true := by decide +kernel
theorem r9_i3884_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3884_box false (Tv 48) (234149750165241) (452882600026521) = true := by decide +kernel
theorem r9_i3884_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3884_box false (Tv 48) (167305191134982) (687167550116457) = true := by decide +kernel
theorem r9_i3884_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3884_box false (Tv 48) (121558959454092) (900809683302945) = true := by decide +kernel
theorem r9_i3884_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3884_box false (Tv 48) (91039855925790) (1173278410275184) = true := by decide +kernel
theorem r9_i3884_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3884_box false (Tv 48) (167615640734678) (446301100773129) = true := by decide +kernel
theorem r9_i3884_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3884_box false (Tv 48) (189074875450052) (517422039351264) = true := by decide +kernel
theorem r9_i3884_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3884_box false (Tv 48) (141424592381484) (720533680604854) = true := by decide +kernel
theorem r9_i3884_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3884_box false (Tv 48) (105824888110901) (933727611851711) = true := by decide +kernel
theorem r9_i3884_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3884_box false (Tv 48) (81577631331532) (1197488369421425) = true := by decide +kernel
theorem r9_i3884_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3884_box false (Tv 48) (62814533293119) (1524205604508337) = true := by decide +kernel
theorem r9_i3884_final : leafFinal 48 4096 verts16 r9_i3884_box false (Tv 48) [699742291479952, 1397165526583704, 1406267464366032, 1030280533198351, 1062069094914603, 694625926462135, 713453839842732, 459404286158472, 626845588692175, 355275249332611, 443668649098871, 415243741824196, 250982130092448, 324866595531081, 358403112575423, 228716456394053, 154379974633259, 312435514802560, 256788525904139, 175800913709267, 123182117435035, 201772416827923, 234149750165241, 167305191134982, 121558959454092, 91039855925790, 167615640734678, 189074875450052, 141424592381484, 105824888110901, 81577631331532, 62814533293119] [71589757233137, 113087977052796, 152408821988420, 202379327761773, 177415293405134, 205985797454448, 244539053854656, 238120334136363, 256222068399889, 491999763694580, 273818903450878, 375612121135820, 605800004085353, 313081505397995, 362010559337426, 629604575691442, 852402880220087, 355272086071937, 467559934413504, 694534405843683, 1005809780872414, 399200713271497, 452882600026521, 687167550116457, 900809683302945, 1173278410275184, 446301100773129, 517422039351264, 720533680604854, 933727611851711, 1197488369421425, 1524205604508337] = true := by decide +kernel
/-- L 9 1 16 0 1.109932e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:3 1:2 3:2 1:0 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r9_i3885_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r9_i3885_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3885_box false (Tv 48) (827088995823011) (71589757233137) = true := by decide +kernel
theorem r9_i3885_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3885_box false (Tv 48) (1381164361744054) (113087977052796) = true := by decide +kernel
theorem r9_i3885_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3885_box false (Tv 48) (1329924846219135) (152408821988420) = true := by decide +kernel
theorem r9_i3885_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3885_box false (Tv 48) (960905708237023) (216376255918896) = true := by decide +kernel
theorem r9_i3885_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3885_box false (Tv 48) (1020710861172147) (177415293405134) = true := by decide +kernel
theorem r9_i3885_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3885_box false (Tv 48) (659401580274624) (205985797454448) = true := by decide +kernel
theorem r9_i3885_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3885_box false (Tv 48) (689212552378369) (255425553532418) = true := by decide +kernel
theorem r9_i3885_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3885_box false (Tv 48) (438985045848946) (238120334136363) = true := by decide +kernel
theorem r9_i3885_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3885_box false (Tv 48) (605867397681679) (263397187095980) = true := by decide +kernel
theorem r9_i3885_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3885_box false (Tv 48) (341459422980511) (501331049132662) = true := by decide +kernel
theorem r9_i3885_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3885_box false (Tv 48) (438948257732443) (273818903450878) = true := by decide +kernel
theorem r9_i3885_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3885_box false (Tv 48) (403748166793568) (379846151089459) = true := by decide +kernel
theorem r9_i3885_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3885_box false (Tv 48) (243093222316730) (616921414354145) = true := by decide +kernel
theorem r9_i3885_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3885_box false (Tv 48) (318992634842672) (313081505397995) = true := by decide +kernel
theorem r9_i3885_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3885_box false (Tv 48) (350791976216632) (368231416296147) = true := by decide +kernel
theorem r9_i3885_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3885_box false (Tv 48) (223837272440435) (638935861129524) = true := by decide +kernel
theorem r9_i3885_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3885_box false (Tv 48) (150510247951103) (864844594137530) = true := by decide +kernel
theorem r9_i3885_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3885_box false (Tv 48) (309186799592672) (355272086071937) = true := by decide +kernel
theorem r9_i3885_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3885_box false (Tv 48) (253185858992413) (479224041211106) = true := by decide +kernel
theorem r9_i3885_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3885_box false (Tv 48) (172810250058548) (710864155360327) = true := by decide +kernel
theorem r9_i3885_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3885_box false (Tv 48) (121367531171241) (1017473887670017) = true := by decide +kernel
theorem r9_i3885_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3885_box false (Tv 48) (200322148869718) (399938979956462) = true := by decide +kernel
theorem r9_i3885_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3885_box false (Tv 48) (232440654053590) (459103456985242) = true := by decide +kernel
theorem r9_i3885_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3885_box false (Tv 48) (165877071801662) (692571459520463) = true := by decide +kernel
theorem r9_i3885_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3885_box false (Tv 48) (120390440919675) (907768806946632) = true := by decide +kernel
theorem r9_i3885_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3885_box false (Tv 48) (90100978168850) (1181792748158552) = true := by decide +kernel
theorem r9_i3885_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3885_box false (Tv 48) (167198524829409) (447078707892969) = true := by decide +kernel
theorem r9_i3885_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3885_box false (Tv 48) (188645973521430) (518977253590944) = true := by decide +kernel
theorem r9_i3885_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3885_box false (Tv 48) (141027399375264) (723644109084215) = true := by decide +kernel
theorem r9_i3885_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3885_box false (Tv 48) (105506624964877) (938393254570752) = true := by decide +kernel
theorem r9_i3885_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3885_box false (Tv 48) (81300344845348) (1202154012140466) = true := by decide +kernel
theorem r9_i3885_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3885_box false (Tv 48) (62642961022368) (1529648854347218) = true := by decide +kernel
theorem r9_i3885_final : leafFinal 48 4096 verts16 r9_i3885_box false (Tv 48) [827088995823011, 1381164361744054, 1329924846219135, 960905708237023, 1020710861172147, 659401580274624, 689212552378369, 438985045848946, 605867397681679, 341459422980511, 438948257732443, 403748166793568, 243093222316730, 318992634842672, 350791976216632, 223837272440435, 150510247951103, 309186799592672, 253185858992413, 172810250058548, 121367531171241, 200322148869718, 232440654053590, 165877071801662, 120390440919675, 90100978168850, 167198524829409, 188645973521430, 141027399375264, 105506624964877, 81300344845348, 62642961022368] [71589757233137, 113087977052796, 152408821988420, 216376255918896, 177415293405134, 205985797454448, 255425553532418, 238120334136363, 263397187095980, 501331049132662, 273818903450878, 379846151089459, 616921414354145, 313081505397995, 368231416296147, 638935861129524, 864844594137530, 355272086071937, 479224041211106, 710864155360327, 1017473887670017, 399938979956462, 459103456985242, 692571459520463, 907768806946632, 1181792748158552, 447078707892969, 518977253590944, 723644109084215, 938393254570752, 1202154012140466, 1529648854347218] = true := by decide +kernel
/-- L 9 1 16 0 1.305446e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:1 3:2 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r9_i3886_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r9_i3886_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3886_box false (Tv 48) (29321528585305) (80986375059155) = true := by decide +kernel
theorem r9_i3886_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3886_box false (Tv 48) (786229037396209) (104041322808633) = true := by decide +kernel
theorem r9_i3886_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3886_box false (Tv 48) (1116005938425280) (126511030276364) = true := by decide +kernel
theorem r9_i3886_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3886_box false (Tv 48) (1100442963377583) (175219265737331) = true := by decide +kernel
theorem r9_i3886_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3886_box false (Tv 48) (1081069017487213) (140710139802203) = true := by decide +kernel
theorem r9_i3886_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3886_box false (Tv 48) (854055634520150) (156885419856025) = true := by decide +kernel
theorem r9_i3886_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3886_box false (Tv 48) (900574346174183) (201860638712813) = true := by decide +kernel
theorem r9_i3886_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3886_box false (Tv 48) (657243813774581) (175036870437829) = true := by decide +kernel
theorem r9_i3886_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3886_box false (Tv 48) (897372628677090) (194212210204951) = true := by decide +kernel
theorem r9_i3886_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3886_box false (Tv 48) (422369461803724) (339349373101731) = true := by decide +kernel
theorem r9_i3886_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3886_box false (Tv 48) (762883162969813) (195164491547616) = true := by decide +kernel
theorem r9_i3886_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3886_box false (Tv 48) (572246044142736) (266633783522959) = true := by decide +kernel
theorem r9_i3886_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3886_box false (Tv 48) (298218768928879) (414918180964303) = true := by decide +kernel
theorem r9_i3886_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3886_box false (Tv 48) (570222810013699) (217268283185385) = true := by decide +kernel
theorem r9_i3886_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3886_box false (Tv 48) (565828791329744) (270208024057197) = true := by decide +kernel
theorem r9_i3886_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3886_box false (Tv 48) (285885496664424) (429130225335879) = true := by decide +kernel
theorem r9_i3886_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3886_box false (Tv 48) (177132144993540) (576486669142870) = true := by decide +kernel
theorem r9_i3886_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3886_box false (Tv 48) (625283598766222) (241348245351137) = true := by decide +kernel
theorem r9_i3886_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3886_box false (Tv 48) (390985274657543) (343105883909809) = true := by decide +kernel
theorem r9_i3886_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3886_box false (Tv 48) (221595472933278) (510419904919733) = true := by decide +kernel
theorem r9_i3886_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3886_box false (Tv 48) (143469051585615) (665610089799530) = true := by decide +kernel
theorem r9_i3886_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3886_box false (Tv 48) (437506808644758) (267404378044871) = true := by decide +kernel
theorem r9_i3886_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3886_box false (Tv 48) (410588051174050) (327491849831188) = true := by decide +kernel
theorem r9_i3886_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3886_box false (Tv 48) (232538062863315) (466260935385595) = true := by decide +kernel
theorem r9_i3886_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3886_box false (Tv 48) (149257719125329) (628939022344047) = true := by decide +kernel
theorem r9_i3886_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3886_box false (Tv 48) (106129102840378) (788739521635167) = true := by decide +kernel
theorem r9_i3886_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3886_box false (Tv 48) (402666822611929) (295436681266588) = true := by decide +kernel
theorem r9_i3886_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3886_box false (Tv 48) (344710336105551) (351730212989896) = true := by decide +kernel
theorem r9_i3886_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3886_box false (Tv 48) (205973932808629) (487327527915325) = true := by decide +kernel
theorem r9_i3886_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3886_box false (Tv 48) (134530364614821) (702034087726827) = true := by decide +kernel
theorem r9_i3886_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3886_box false (Tv 48) (96868513483288) (832945979679749) = true := by decide +kernel
theorem r9_i3886_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3886_box false (Tv 48) (71557823552175) (994749602746060) = true := by decide +kernel
theorem r9_i3886_final : leafFinal 48 4096 verts16 r9_i3886_box false (Tv 48) [29321528585305, 786229037396209, 1116005938425280, 1100442963377583, 1081069017487213, 854055634520150, 900574346174183, 657243813774581, 897372628677090, 422369461803724, 762883162969813, 572246044142736, 298218768928879, 570222810013699, 565828791329744, 285885496664424, 177132144993540, 625283598766222, 390985274657543, 221595472933278, 143469051585615, 437506808644758, 410588051174050, 232538062863315, 149257719125329, 106129102840378, 402666822611929, 344710336105551, 205973932808629, 134530364614821, 96868513483288, 71557823552175] [80986375059155, 104041322808633, 126511030276364, 175219265737331, 140710139802203, 156885419856025, 201860638712813, 175036870437829, 194212210204951, 339349373101731, 195164491547616, 266633783522959, 414918180964303, 217268283185385, 270208024057197, 429130225335879, 576486669142870, 241348245351137, 343105883909809, 510419904919733, 665610089799530, 267404378044871, 327491849831188, 466260935385595, 628939022344047, 788739521635167, 295436681266588, 351730212989896, 487327527915325, 702034087726827, 832945979679749, 994749602746060] = true := by decide +kernel
/-- L 9 1 16 0 1.298873e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 3:2 1:0 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r9_i3887_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r9_i3887_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3887_box false (Tv 48) (266513259221704) (80986375059155) = true := by decide +kernel
theorem r9_i3887_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3887_box false (Tv 48) (838330481999167) (104041322808633) = true := by decide +kernel
theorem r9_i3887_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3887_box false (Tv 48) (1100183258942839) (126511030276364) = true := by decide +kernel
theorem r9_i3887_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3887_box false (Tv 48) (1034699990078033) (175219265737331) = true := by decide +kernel
theorem r9_i3887_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3887_box false (Tv 48) (1070875775798395) (140710139802203) = true := by decide +kernel
theorem r9_i3887_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3887_box false (Tv 48) (823909857681233) (156885419856025) = true := by decide +kernel
theorem r9_i3887_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3887_box false (Tv 48) (865022552689930) (201860638712813) = true := by decide +kernel
theorem r9_i3887_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3887_box false (Tv 48) (627611293334973) (175036870437829) = true := by decide +kernel
theorem r9_i3887_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3887_box false (Tv 48) (866746309634992) (194212210204951) = true := by decide +kernel
theorem r9_i3887_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3887_box false (Tv 48) (402781343662498) (344619161176351) = true := by decide +kernel
theorem r9_i3887_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3887_box false (Tv 48) (743052666243613) (195164491547616) = true := by decide +kernel
theorem r9_i3887_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3887_box false (Tv 48) (558172303459001) (269281695756447) = true := by decide +kernel
theorem r9_i3887_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3887_box false (Tv 48) (287005600892865) (423701161088670) = true := by decide +kernel
theorem r9_i3887_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3887_box false (Tv 48) (557751927181674) (217268283185385) = true := by decide +kernel
theorem r9_i3887_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3887_box false (Tv 48) (549536144741311) (277234408156690) = true := by decide +kernel
theorem r9_i3887_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3887_box false (Tv 48) (278380476838038) (432643417385626) = true := by decide +kernel
theorem r9_i3887_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3887_box false (Tv 48) (171945129585989) (587026245292110) = true := by decide +kernel
theorem r9_i3887_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3887_box false (Tv 48) (616232609421486) (241348245351137) = true := by decide +kernel
theorem r9_i3887_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3887_box false (Tv 48) (383603030765070) (345740777947119) = true := by decide +kernel
theorem r9_i3887_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3887_box false (Tv 48) (216992510727951) (515689692994353) = true := by decide +kernel
theorem r9_i3887_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3887_box false (Tv 48) (140946088167267) (670879877874150) = true := by decide +kernel
theorem r9_i3887_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3887_box false (Tv 48) (433951630338530) (267404378044871) = true := by decide +kernel
theorem r9_i3887_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3887_box false (Tv 48) (406255928560942) (329248445856061) = true := by decide +kernel
theorem r9_i3887_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3887_box false (Tv 48) (229957287073104) (469702019490042) = true := by decide +kernel
theorem r9_i3887_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3887_box false (Tv 48) (147498167558667) (635965406443541) = true := by decide +kernel
theorem r9_i3887_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3887_box false (Tv 48) (104844050038502) (795765905734660) = true := by decide +kernel
theorem r9_i3887_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3887_box false (Tv 48) (401595121547319) (295436681266588) = true := by decide +kernel
theorem r9_i3887_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3887_box false (Tv 48) (343554045881669) (352608511002333) = true := by decide +kernel
theorem r9_i3887_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3887_box false (Tv 48) (205204569161120) (489084123940198) = true := by decide +kernel
theorem r9_i3887_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3887_box false (Tv 48) (134026686146047) (703790683751700) = true := by decide +kernel
theorem r9_i3887_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3887_box false (Tv 48) (96476836726852) (837337469741932) = true := by decide +kernel
theorem r9_i3887_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3887_box false (Tv 48) (71331605863831) (997384496783370) = true := by decide +kernel
theorem r9_i3887_final : leafFinal 48 4096 verts16 r9_i3887_box false (Tv 48) [266513259221704, 838330481999167, 1100183258942839, 1034699990078033, 1070875775798395, 823909857681233, 865022552689930, 627611293334973, 866746309634992, 402781343662498, 743052666243613, 558172303459001, 287005600892865, 557751927181674, 549536144741311, 278380476838038, 171945129585989, 616232609421486, 383603030765070, 216992510727951, 140946088167267, 433951630338530, 406255928560942, 229957287073104, 147498167558667, 104844050038502, 401595121547319, 343554045881669, 205204569161120, 134026686146047, 96476836726852, 71331605863831] [80986375059155, 104041322808633, 126511030276364, 175219265737331, 140710139802203, 156885419856025, 201860638712813, 175036870437829, 194212210204951, 344619161176351, 195164491547616, 269281695756447, 423701161088670, 217268283185385, 277234408156690, 432643417385626, 587026245292110, 241348245351137, 345740777947119, 515689692994353, 670879877874150, 267404378044871, 329248445856061, 469702019490042, 635965406443541, 795765905734660, 295436681266588, 352608511002333, 489084123940198, 703790683751700, 837337469741932, 997384496783370] = true := by decide +kernel
/-- L 9 1 16 1 2.991068e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 1:1 3:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r9_i3888_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r9_i3888_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3888_box true (Tv 48) (-319979614557629) (80858310769952) = true := by decide +kernel
theorem r9_i3888_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3888_box true (Tv 48) (695885384079898) (94856185343161) = true := by decide +kernel
theorem r9_i3888_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3888_box true (Tv 48) (1454070907598691) (114947252377651) = true := by decide +kernel
theorem r9_i3888_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3888_box true (Tv 48) (1948330006680381) (148212789598690) = true := by decide +kernel
theorem r9_i3888_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3888_box true (Tv 48) (1664893871949487) (128451084318865) = true := by decide +kernel
theorem r9_i3888_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3888_box true (Tv 48) (1505568618886452) (144260448542725) = true := by decide +kernel
theorem r9_i3888_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3888_box true (Tv 48) (1973690493090757) (168962580142507) = true := by decide +kernel
theorem r9_i3888_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3888_box true (Tv 48) (1270747870204957) (162375345049232) = true := by decide +kernel
theorem r9_i3888_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3888_box true (Tv 48) (1958777674170265) (175879176990446) = true := by decide +kernel
theorem r9_i3888_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3888_box true (Tv 48) (1172557422054670) (315857922722543) = true := by decide +kernel
theorem r9_i3888_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3888_box true (Tv 48) (1643696688210552) (182795773838385) = true := by decide +kernel
theorem r9_i3888_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3888_box true (Tv 48) (1617098437442142) (242080889677861) = true := by decide +kernel
theorem r9_i3888_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3888_box true (Tv 48) (845440985777735) (382883039796618) = true := by decide +kernel
theorem r9_i3888_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3888_box true (Tv 48) (1504292770365221) (204863011400857) = true := by decide +kernel
theorem r9_i3888_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3888_box true (Tv 48) (1616531972510248) (232529398792612) = true := by decide +kernel
theorem r9_i3888_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3888_box true (Tv 48) (844092742425109) (394575382087182) = true := by decide +kernel
theorem r9_i3888_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3888_box true (Tv 48) (507163615973724) (531589872027305) = true := by decide +kernel
theorem r9_i3888_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3888_box true (Tv 48) (1920218042171053) (228741738613979) = true := by decide +kernel
theorem r9_i3888_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3888_box true (Tv 48) (1208983905630067) (301366005517338) = true := by decide +kernel
theorem r9_i3888_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3888_box true (Tv 48) (665148384100493) (441509432126767) = true := by decide +kernel
theorem r9_i3888_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3888_box true (Tv 48) (416873971663894) (622493716314502) = true := by decide +kernel
theorem r9_i3888_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3888_box true (Tv 48) (1389088673976909) (254267274600420) = true := by decide +kernel
theorem r9_i3888_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3888_box true (Tv 48) (1342541265614291) (288520897085451) = true := by decide +kernel
theorem r9_i3888_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3888_box true (Tv 48) (716538410821525) (424217940006920) = true := by decide +kernel
theorem r9_i3888_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3888_box true (Tv 48) (449928374507335) (554645194853768) = true := by decide +kernel
theorem r9_i3888_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3888_box true (Tv 48) (309249985350006) (721960966222957) = true := by decide +kernel
theorem r9_i3888_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3888_box true (Tv 48) (1445490697904465) (281768981114844) = true := by decide +kernel
theorem r9_i3888_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3888_box true (Tv 48) (1153714626183105) (320468987287836) = true := by decide +kernel
theorem r9_i3888_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3888_box true (Tv 48) (647836636073581) (441838793881431) = true := by decide +kernel
theorem r9_i3888_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3888_box true (Tv 48) (414651363409121) (572595410482943) = true := by decide +kernel
theorem r9_i3888_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3888_box true (Tv 48) (291005990245897) (732994585004193) = true := by decide +kernel
theorem r9_i3888_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3888_box true (Tv 48) (210540251307000) (933905255349086) = true := by decide +kernel
theorem r9_i3888_final : leafFinal 48 4096 verts16 r9_i3888_box true (Tv 48) [-319979614557629, 695885384079898, 1454070907598691, 1948330006680381, 1664893871949487, 1505568618886452, 1973690493090757, 1270747870204957, 1958777674170265, 1172557422054670, 1643696688210552, 1617098437442142, 845440985777735, 1504292770365221, 1616531972510248, 844092742425109, 507163615973724, 1920218042171053, 1208983905630067, 665148384100493, 416873971663894, 1389088673976909, 1342541265614291, 716538410821525, 449928374507335, 309249985350006, 1445490697904465, 1153714626183105, 647836636073581, 414651363409121, 291005990245897, 210540251307000] [80858310769952, 94856185343161, 114947252377651, 148212789598690, 128451084318865, 144260448542725, 168962580142507, 162375345049232, 175879176990446, 315857922722543, 182795773838385, 242080889677861, 382883039796618, 204863011400857, 232529398792612, 394575382087182, 531589872027305, 228741738613979, 301366005517338, 441509432126767, 622493716314502, 254267274600420, 288520897085451, 424217940006920, 554645194853768, 721960966222957, 281768981114844, 320468987287836, 441838793881431, 572595410482943, 732994585004193, 933905255349086] = true := by decide +kernel
end Sausage.Cert.Trk.Run
