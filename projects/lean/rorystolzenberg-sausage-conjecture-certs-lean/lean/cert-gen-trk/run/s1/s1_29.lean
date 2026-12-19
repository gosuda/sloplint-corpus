import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 9 1 16 1 2.997275e-02 16 1:0 572379365141119:49 3:3 1:1 1:3 1:2 3:2 1:0 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r9_i3889_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r9_i3889_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3889_box true (Tv 48) (-33816537657077) (80858310769952) = true := by decide +kernel
theorem r9_i3889_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3889_box true (Tv 48) (890998765170917) (94856185343161) = true := by decide +kernel
theorem r9_i3889_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3889_box true (Tv 48) (1566873080906352) (114947252377651) = true := by decide +kernel
theorem r9_i3889_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3889_box true (Tv 48) (1929020296860186) (160069812766586) = true := by decide +kernel
theorem r9_i3889_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3889_box true (Tv 48) (1701475638726097) (128451084318865) = true := by decide +kernel
theorem r9_i3889_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3889_box true (Tv 48) (1470259065716189) (144260448542725) = true := by decide +kernel
theorem r9_i3889_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3889_box true (Tv 48) (1929133504326382) (178184709273092) = true := by decide +kernel
theorem r9_i3889_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3889_box true (Tv 48) (1211203289006050) (162375345049232) = true := by decide +kernel
theorem r9_i3889_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3889_box true (Tv 48) (1969432092125588) (176208538745110) = true := by decide +kernel
theorem r9_i3889_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3889_box true (Tv 48) (1108096180905495) (323762604834473) = true := by decide +kernel
theorem r9_i3889_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3889_box true (Tv 48) (1613893398076298) (182795773838385) = true := by decide +kernel
theorem r9_i3889_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3889_box true (Tv 48) (1572338690030371) (245703868979163) = true := by decide +kernel
theorem r9_i3889_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3889_box true (Tv 48) (807079916277894) (392434530681867) = true := by decide +kernel
theorem r9_i3889_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3889_box true (Tv 48) (1488547664599767) (204863011400857) = true := by decide +kernel
theorem r9_i3889_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3889_box true (Tv 48) (1572363408430681) (237799186867233) = true := by decide +kernel
theorem r9_i3889_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3889_box true (Tv 48) (816987014954041) (402480064199112) = true := by decide +kernel
theorem r9_i3889_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3889_box true (Tv 48) (489011492982702) (542129448176545) = true := by decide +kernel
theorem r9_i3889_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3889_box true (Tv 48) (1905610492152550) (228741738613979) = true := by decide +kernel
theorem r9_i3889_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3889_box true (Tv 48) (1180176514777401) (311246858157251) = true := by decide +kernel
theorem r9_i3889_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3889_box true (Tv 48) (647808540045362) (455342625822645) = true := by decide +kernel
theorem r9_i3889_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3889_box true (Tv 48) (407974898903156) (632374568954415) = true := by decide +kernel
theorem r9_i3889_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3889_box true (Tv 48) (1387755973595613) (254925998109748) = true := by decide +kernel
theorem r9_i3889_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3889_box true (Tv 48) (1324045181959795) (293790685160072) = true := by decide +kernel
theorem r9_i3889_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3889_box true (Tv 48) (706403453651024) (428829004572212) = true := by decide +kernel
theorem r9_i3889_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3889_box true (Tv 48) (443255756379201) (560573706437716) = true := by decide +kernel
theorem r9_i3889_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3889_box true (Tv 48) (304585686068076) (729206924825560) = true := by decide +kernel
theorem r9_i3889_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3889_box true (Tv 48) (1440533140006367) (282427704624172) = true := by decide +kernel
theorem r9_i3889_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3889_box true (Tv 48) (1148575093921224) (321786434306491) = true := by decide +kernel
theorem r9_i3889_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3889_box true (Tv 48) (644711839668908) (444473687918741) = true := by decide +kernel
theorem r9_i3889_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3889_box true (Tv 48) (412665837213494) (576547751538908) = true := by decide +kernel
theorem r9_i3889_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3889_box true (Tv 48) (289521506324062) (736946926060158) = true := by decide +kernel
theorem r9_i3889_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3889_box true (Tv 48) (209705621405588) (938516319914378) = true := by decide +kernel
theorem r9_i3889_final : leafFinal 48 4096 verts16 r9_i3889_box true (Tv 48) [-33816537657077, 890998765170917, 1566873080906352, 1929020296860186, 1701475638726097, 1470259065716189, 1929133504326382, 1211203289006050, 1969432092125588, 1108096180905495, 1613893398076298, 1572338690030371, 807079916277894, 1488547664599767, 1572363408430681, 816987014954041, 489011492982702, 1905610492152550, 1180176514777401, 647808540045362, 407974898903156, 1387755973595613, 1324045181959795, 706403453651024, 443255756379201, 304585686068076, 1440533140006367, 1148575093921224, 644711839668908, 412665837213494, 289521506324062, 209705621405588] [80858310769952, 94856185343161, 114947252377651, 160069812766586, 128451084318865, 144260448542725, 178184709273092, 162375345049232, 176208538745110, 323762604834473, 182795773838385, 245703868979163, 392434530681867, 204863011400857, 237799186867233, 402480064199112, 542129448176545, 228741738613979, 311246858157251, 455342625822645, 632374568954415, 254925998109748, 293790685160072, 428829004572212, 560573706437716, 729206924825560, 282427704624172, 321786434306491, 444473687918741, 576547751538908, 736946926060158, 938516319914378] = true := by decide +kernel
/-- L 9 1 16 0 1.464327e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:1 3:2 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r9_i3890_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r9_i3890_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3890_box false (Tv 48) (176068534660817) (71739463856665) = true := by decide +kernel
theorem r9_i3890_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3890_box false (Tv 48) (850935390638840) (92828583017724) = true := by decide +kernel
theorem r9_i3890_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3890_box false (Tv 48) (1192533036755635) (112872794559247) = true := by decide +kernel
theorem r9_i3890_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3890_box false (Tv 48) (1171545266517912) (157276239248087) = true := by decide +kernel
theorem r9_i3890_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3890_box false (Tv 48) (1189385698686828) (125519324359469) = true := by decide +kernel
theorem r9_i3890_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3890_box false (Tv 48) (905057059247766) (139915470179332) = true := by decide +kernel
theorem r9_i3890_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3890_box false (Tv 48) (1016571286336502) (181465372785688) = true := by decide +kernel
theorem r9_i3890_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3890_box false (Tv 48) (700830055374118) (156061232018835) = true := by decide +kernel
theorem r9_i3890_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3890_box false (Tv 48) (1007598743972296) (174543281391468) = true := by decide +kernel
theorem r9_i3890_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3890_box false (Tv 48) (467752160882366) (305901016398354) = true := by decide +kernel
theorem r9_i3890_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3890_box false (Tv 48) (904107063851713) (173956609877978) = true := by decide +kernel
theorem r9_i3890_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3890_box false (Tv 48) (631126970513551) (241220768150363) = true := by decide +kernel
theorem r9_i3890_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3890_box false (Tv 48) (328427426231496) (375364928670010) = true := by decide +kernel
theorem r9_i3890_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3890_box false (Tv 48) (683568163382813) (193601603756762) = true := by decide +kernel
theorem r9_i3890_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3890_box false (Tv 48) (624463573476228) (244284910862637) = true := by decide +kernel
theorem r9_i3890_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3890_box false (Tv 48) (316732394821173) (386693465603989) = true := by decide +kernel
theorem r9_i3890_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3890_box false (Tv 48) (192984095507874) (521571255661798) = true := by decide +kernel
theorem r9_i3890_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3890_box false (Tv 48) (736853070278408) (214996213655186) = true := by decide +kernel
theorem r9_i3890_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3890_box false (Tv 48) (445569149561499) (310405810428300) = true := by decide +kernel
theorem r9_i3890_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3890_box false (Tv 48) (244937725951626) (461698983995709) = true := by decide +kernel
theorem r9_i3890_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3890_box false (Tv 48) (156038454234163) (599448843947229) = true := by decide +kernel
theorem r9_i3890_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3890_box false (Tv 48) (495606780312971) (238140439573250) = true := by decide +kernel
theorem r9_i3890_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3890_box false (Tv 48) (477664424348740) (296305896634186) = true := by decide +kernel
theorem r9_i3890_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3890_box false (Tv 48) (259930830067150) (422312958530360) = true := by decide +kernel
theorem r9_i3890_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3890_box false (Tv 48) (163661991881587) (570819696197014) = true := by decide +kernel
theorem r9_i3890_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3890_box false (Tv 48) (115061326867506) (714005858058206) = true := by decide +kernel
theorem r9_i3890_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3890_box false (Tv 48) (464187416554239) (263034281510955) = true := by decide +kernel
theorem r9_i3890_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3890_box false (Tv 48) (401876046539722) (318166838168074) = true := by decide +kernel
theorem r9_i3890_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3890_box false (Tv 48) (231101220222202) (442081758460778) = true := by decide +kernel
theorem r9_i3890_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3890_box false (Tv 48) (147936561866439) (633452948799410) = true := by decide +kernel
theorem r9_i3890_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3890_box false (Tv 48) (105290383626003) (755326642611538) = true := by decide +kernel
theorem r9_i3890_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3890_box false (Tv 48) (77142387481797) (895670852660257) = true := by decide +kernel
theorem r9_i3890_final : leafFinal 48 4096 verts16 r9_i3890_box false (Tv 48) [176068534660817, 850935390638840, 1192533036755635, 1171545266517912, 1189385698686828, 905057059247766, 1016571286336502, 700830055374118, 1007598743972296, 467752160882366, 904107063851713, 631126970513551, 328427426231496, 683568163382813, 624463573476228, 316732394821173, 192984095507874, 736853070278408, 445569149561499, 244937725951626, 156038454234163, 495606780312971, 477664424348740, 259930830067150, 163661991881587, 115061326867506, 464187416554239, 401876046539722, 231101220222202, 147936561866439, 105290383626003, 77142387481797] [71739463856665, 92828583017724, 112872794559247, 157276239248087, 125519324359469, 139915470179332, 181465372785688, 156061232018835, 174543281391468, 305901016398354, 173956609877978, 241220768150363, 375364928670010, 193601603756762, 244284910862637, 386693465603989, 521571255661798, 214996213655186, 310405810428300, 461698983995709, 599448843947229, 238140439573250, 296305896634186, 422312958530360, 570819696197014, 714005858058206, 263034281510955, 318166838168074, 442081758460778, 633452948799410, 755326642611538, 895670852660257] = true := by decide +kernel
/-- L 9 1 16 0 1.461351e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 3:2 1:0 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r9_i3891_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r9_i3891_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3891_box false (Tv 48) (355802096071571) (71739463856665) = true := by decide +kernel
theorem r9_i3891_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3891_box false (Tv 48) (975614779455452) (92828583017724) = true := by decide +kernel
theorem r9_i3891_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3891_box false (Tv 48) (1201009038174629) (112872794559247) = true := by decide +kernel
theorem r9_i3891_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3891_box false (Tv 48) (1133679735180129) (157276239248087) = true := by decide +kernel
theorem r9_i3891_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3891_box false (Tv 48) (1172522904071433) (125519324359469) = true := by decide +kernel
theorem r9_i3891_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3891_box false (Tv 48) (884455270211317) (139915470179332) = true := by decide +kernel
theorem r9_i3891_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3891_box false (Tv 48) (965087301765050) (181465372785688) = true := by decide +kernel
theorem r9_i3891_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3891_box false (Tv 48) (679413638593553) (156061232018835) = true := by decide +kernel
theorem r9_i3891_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3891_box false (Tv 48) (968240167616081) (174543281391468) = true := by decide +kernel
theorem r9_i3891_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3891_box false (Tv 48) (446765382300311) (310566659117395) = true := by decide +kernel
theorem r9_i3891_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3891_box false (Tv 48) (877224782762011) (173956609877978) = true := by decide +kernel
theorem r9_i3891_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3891_box false (Tv 48) (616228803005919) (242085167251361) = true := by decide +kernel
theorem r9_i3891_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3891_box false (Tv 48) (316513347793442) (383140999868412) = true := by decide +kernel
theorem r9_i3891_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3891_box false (Tv 48) (669150236379229) (193601603756762) = true := by decide +kernel
theorem r9_i3891_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3891_box false (Tv 48) (606838356468256) (250505767821359) = true := by decide +kernel
theorem r9_i3891_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3891_box false (Tv 48) (308697106402514) (389803894083349) = true := by decide +kernel
theorem r9_i3891_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3891_box false (Tv 48) (187569468138742) (530902541099880) = true := by decide +kernel
theorem r9_i3891_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3891_box false (Tv 48) (726516686008182) (214996213655186) = true := by decide +kernel
theorem r9_i3891_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3891_box false (Tv 48) (437339953878225) (312738631787820) = true := by decide +kernel
theorem r9_i3891_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3891_box false (Tv 48) (240032629302428) (464972579737567) = true := by decide +kernel
theorem r9_i3891_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3891_box false (Tv 48) (153415428636987) (604114486666270) = true := by decide +kernel
theorem r9_i3891_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3891_box false (Tv 48) (497536098230246) (238140439573250) = true := by decide +kernel
theorem r9_i3891_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3891_box false (Tv 48) (472684416967948) (297861110873866) = true := by decide +kernel
theorem r9_i3891_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3891_box false (Tv 48) (257132702390819) (423868172770041) = true := by decide +kernel
theorem r9_i3891_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3891_box false (Tv 48) (161808064895932) (577040553155736) = true := by decide +kernel
theorem r9_i3891_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3891_box false (Tv 48) (113732554721179) (720226715016927) = true := by decide +kernel
theorem r9_i3891_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3891_box false (Tv 48) (463219516324301) (263034281510955) = true := by decide +kernel
theorem r9_i3891_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3891_box false (Tv 48) (400542714287530) (318944445287914) = true := by decide +kernel
theorem r9_i3891_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3891_box false (Tv 48) (230263022480505) (443636972700459) = true := by decide +kernel
theorem r9_i3891_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3891_box false (Tv 48) (147403987506794) (635008163039090) = true := by decide +kernel
theorem r9_i3891_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3891_box false (Tv 48) (104884076303149) (759214678210739) = true := by decide +kernel
theorem r9_i3891_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3891_box false (Tv 48) (76910682538093) (898003674019777) = true := by decide +kernel
theorem r9_i3891_final : leafFinal 48 4096 verts16 r9_i3891_box false (Tv 48) [355802096071571, 975614779455452, 1201009038174629, 1133679735180129, 1172522904071433, 884455270211317, 965087301765050, 679413638593553, 968240167616081, 446765382300311, 877224782762011, 616228803005919, 316513347793442, 669150236379229, 606838356468256, 308697106402514, 187569468138742, 726516686008182, 437339953878225, 240032629302428, 153415428636987, 497536098230246, 472684416967948, 257132702390819, 161808064895932, 113732554721179, 463219516324301, 400542714287530, 230263022480505, 147403987506794, 104884076303149, 76910682538093] [71739463856665, 92828583017724, 112872794559247, 157276239248087, 125519324359469, 139915470179332, 181465372785688, 156061232018835, 174543281391468, 310566659117395, 173956609877978, 242085167251361, 383140999868412, 193601603756762, 250505767821359, 389803894083349, 530902541099880, 214996213655186, 312738631787820, 464972579737567, 604114486666270, 238140439573250, 297861110873866, 423868172770041, 577040553155736, 720226715016927, 263034281510955, 318944445287914, 443636972700459, 635008163039090, 759214678210739, 898003674019777] = true := by decide +kernel
/-- L 9 1 16 1 3.697675e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:1 3:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r9_i3892_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r9_i3892_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3892_box true (Tv 48) (-217645923085988) (71588455470285) = true := by decide +kernel
theorem r9_i3892_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3892_box true (Tv 48) (730035199518538) (83981568942737) = true := by decide +kernel
theorem r9_i3892_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3892_box true (Tv 48) (1576883916780898) (101769331809081) = true := by decide +kernel
theorem r9_i3892_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3892_box true (Tv 48) (2257809444195722) (131221201473027) = true := by decide +kernel
theorem r9_i3892_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3892_box true (Tv 48) (1823365797408022) (113725041276623) = true := by decide +kernel
theorem r9_i3892_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3892_box true (Tv 48) (1779020457360641) (127721969433746) = true := by decide +kernel
theorem r9_i3892_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3892_box true (Tv 48) (2274828223806688) (149592169679251) = true := by decide +kernel
theorem r9_i3892_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3892_box true (Tv 48) (1579633057173482) (143760116280450) = true := by decide +kernel
theorem r9_i3892_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3892_box true (Tv 48) (2294004278374846) (155715825747992) = true := by decide +kernel
theorem r9_i3892_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3892_box true (Tv 48) (1561765058598582) (279646960472519) = true := by decide +kernel
theorem r9_i3892_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3892_box true (Tv 48) (1758483060967835) (161839481816734) = true := by decide +kernel
theorem r9_i3892_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3892_box true (Tv 48) (2120300124834063) (214327962405945) = true := by decide +kernel
theorem r9_i3892_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3892_box true (Tv 48) (1155852511156466) (338988103805322) = true := by decide +kernel
theorem r9_i3892_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3892_box true (Tv 48) (1628138458894695) (181376860702718) = true := by decide +kernel
theorem r9_i3892_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3892_box true (Tv 48) (2083641274401070) (205871484977683) = true := by decide +kernel
theorem r9_i3892_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3892_box true (Tv 48) (1154593539158203) (349339998588194) = true := by decide +kernel
theorem r9_i3892_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3892_box true (Tv 48) (693843956992907) (470646709283260) = true := by decide +kernel
theorem r9_i3892_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3892_box true (Tv 48) (2275953492121807) (202518054273373) = true := by decide +kernel
theorem r9_i3892_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3892_box true (Tv 48) (1584069004101674) (266816442995156) = true := by decide +kernel
theorem r9_i3892_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3892_box true (Tv 48) (910247809444823) (390893379054653) = true := by decide +kernel
theorem r9_i3892_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3892_box true (Tv 48) (570605782429475) (551129046186717) = true := by decide +kernel
theorem r9_i3892_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3892_box true (Tv 48) (1794780495853846) (225117261193728) = true := by decide +kernel
theorem r9_i3892_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3892_box true (Tv 48) (1746903003617397) (255443938867494) = true := by decide +kernel
theorem r9_i3892_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3892_box true (Tv 48) (980990139411335) (375584238882800) = true := by decide +kernel
theorem r9_i3892_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3892_box true (Tv 48) (616027197625585) (491058896179065) = true := by decide +kernel
theorem r9_i3892_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3892_box true (Tv 48) (423436582882173) (639193052508616) = true := by decide +kernel
theorem r9_i3892_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3892_box true (Tv 48) (1751413984626750) (249466084133723) = true := by decide +kernel
theorem r9_i3892_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3892_box true (Tv 48) (1580105945931211) (283729397851680) = true := by decide +kernel
theorem r9_i3892_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3892_box true (Tv 48) (887297401821159) (391184981724593) = true := by decide +kernel
theorem r9_i3892_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3892_box true (Tv 48) (567934289984245) (506951241690798) = true := by decide +kernel
theorem r9_i3892_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3892_box true (Tv 48) (398585672954096) (648961741951609) = true := by decide +kernel
theorem r9_i3892_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3892_box true (Tv 48) (288383790851672) (826839370615047) = true := by decide +kernel
theorem r9_i3892_final : leafFinal 48 4096 verts16 r9_i3892_box true (Tv 48) [-217645923085988, 730035199518538, 1576883916780898, 2257809444195722, 1823365797408022, 1779020457360641, 2274828223806688, 1579633057173482, 2294004278374846, 1561765058598582, 1758483060967835, 2120300124834063, 1155852511156466, 1628138458894695, 2083641274401070, 1154593539158203, 693843956992907, 2275953492121807, 1584069004101674, 910247809444823, 570605782429475, 1794780495853846, 1746903003617397, 980990139411335, 616027197625585, 423436582882173, 1751413984626750, 1580105945931211, 887297401821159, 567934289984245, 398585672954096, 288383790851672] [71588455470285, 83981568942737, 101769331809081, 131221201473027, 113725041276623, 127721969433746, 149592169679251, 143760116280450, 155715825747992, 279646960472519, 161839481816734, 214327962405945, 338988103805322, 181376860702718, 205871484977683, 349339998588194, 470646709283260, 202518054273373, 266816442995156, 390893379054653, 551129046186717, 225117261193728, 255443938867494, 375584238882800, 491058896179065, 639193052508616, 249466084133723, 283729397851680, 391184981724593, 506951241690798, 648961741951609, 826839370615047] = true := by decide +kernel
/-- L 9 1 16 1 3.714446e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 3:2 1:0 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r9_i3893_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r9_i3893_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r9_i3893_box true (Tv 48) (56154709704415) (71588455470285) = true := by decide +kernel
theorem r9_i3893_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r9_i3893_box true (Tv 48) (966375828897132) (83981568942737) = true := by decide +kernel
theorem r9_i3893_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r9_i3893_box true (Tv 48) (1717241700313601) (101769331809081) = true := by decide +kernel
theorem r9_i3893_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r9_i3893_box true (Tv 48) (2242656505360500) (141718897590870) = true := by decide +kernel
theorem r9_i3893_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r9_i3893_box true (Tv 48) (1906196495373438) (113725041276623) = true := by decide +kernel
theorem r9_i3893_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r9_i3893_box true (Tv 48) (1721724941899364) (127721969433746) = true := by decide +kernel
theorem r9_i3893_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r9_i3893_box true (Tv 48) (2277162551432281) (157757044437573) = true := by decide +kernel
theorem r9_i3893_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r9_i3893_box true (Tv 48) (1518671903151548) (143760116280450) = true := by decide +kernel
theorem r9_i3893_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r9_i3893_box true (Tv 48) (2310253639249623) (156007428417932) = true := by decide +kernel
theorem r9_i3893_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r9_i3893_box true (Tv 48) (1513345488633239) (286645424551081) = true := by decide +kernel
theorem r9_i3893_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r9_i3893_box true (Tv 48) (1758543448319173) (161839481816734) = true := by decide +kernel
theorem r9_i3893_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r9_i3893_box true (Tv 48) (2042322310256745) (217535591775286) = true := by decide +kernel
theorem r9_i3893_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r9_i3893_box true (Tv 48) (1103099539748620) (347444581233584) = true := by decide +kernel
theorem r9_i3893_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r9_i3893_box true (Tv 48) (1634383030802776) (181376860702718) = true := by decide +kernel
theorem r9_i3893_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r9_i3893_box true (Tv 48) (2034648389788919) (210537127696724) = true := by decide +kernel
theorem r9_i3893_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r9_i3893_box true (Tv 48) (1117287189387447) (356338462666756) = true := by decide +kernel
theorem r9_i3893_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r9_i3893_box true (Tv 48) (668852634161674) (479977994721342) = true := by decide +kernel
theorem r9_i3893_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r9_i3893_box true (Tv 48) (2249103002505333) (202518054273373) = true := by decide +kernel
theorem r9_i3893_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r9_i3893_box true (Tv 48) (1590920520459778) (275564523093358) = true := by decide +kernel
theorem r9_i3893_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r9_i3893_box true (Tv 48) (886362279106806) (403140691192136) = true := by decide +kernel
theorem r9_i3893_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r9_i3893_box true (Tv 48) (558342916439043) (559877126284919) = true := by decide +kernel
theorem r9_i3893_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r9_i3893_box true (Tv 48) (1783621686539384) (225700466533608) = true := by decide +kernel
theorem r9_i3893_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r9_i3893_box true (Tv 48) (1723848093627823) (260109581586535) = true := by decide +kernel
theorem r9_i3893_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r9_i3893_box true (Tv 48) (967018368901477) (379666676261961) = true := by decide +kernel
theorem r9_i3893_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r9_i3893_box true (Tv 48) (606827565463557) (496307744237986) = true := by decide +kernel
theorem r9_i3893_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r9_i3893_box true (Tv 48) (417005041566637) (645608311247298) = true := by decide +kernel
theorem r9_i3893_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r9_i3893_box true (Tv 48) (1747706758009998) (250049289473603) = true := by decide +kernel
theorem r9_i3893_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r9_i3893_box true (Tv 48) (1573016108250865) (284895808531440) = true := by decide +kernel
theorem r9_i3893_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r9_i3893_box true (Tv 48) (882986546065310) (393517803084114) = true := by decide +kernel
theorem r9_i3893_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r9_i3893_box true (Tv 48) (565195027488395) (510450473730079) = true := by decide +kernel
theorem r9_i3893_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r9_i3893_box true (Tv 48) (396537584408747) (652460973990889) = true := by decide +kernel
theorem r9_i3893_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r9_i3893_box true (Tv 48) (287232203229177) (830921807994208) = true := by decide +kernel
theorem r9_i3893_final : leafFinal 48 4096 verts16 r9_i3893_box true (Tv 48) [56154709704415, 966375828897132, 1717241700313601, 2242656505360500, 1906196495373438, 1721724941899364, 2277162551432281, 1518671903151548, 2310253639249623, 1513345488633239, 1758543448319173, 2042322310256745, 1103099539748620, 1634383030802776, 2034648389788919, 1117287189387447, 668852634161674, 2249103002505333, 1590920520459778, 886362279106806, 558342916439043, 1783621686539384, 1723848093627823, 967018368901477, 606827565463557, 417005041566637, 1747706758009998, 1573016108250865, 882986546065310, 565195027488395, 396537584408747, 287232203229177] [71588455470285, 83981568942737, 101769331809081, 141718897590870, 113725041276623, 127721969433746, 157757044437573, 143760116280450, 156007428417932, 286645424551081, 161839481816734, 217535591775286, 347444581233584, 181376860702718, 210537127696724, 356338462666756, 479977994721342, 202518054273373, 275564523093358, 403140691192136, 559877126284919, 225700466533608, 260109581586535, 379666676261961, 496307744237986, 645608311247298, 250049289473603, 284895808531440, 393517803084114, 510450473730079, 652460973990889, 830921807994208] = true := by decide +kernel
end Sausage.Cert.Trk.Run
