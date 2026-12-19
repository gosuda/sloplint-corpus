import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 3 1 16 1 2.939124e-02 16 1:0 572379365141119:49 3:3 1:1 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i20_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i20_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i20_box true (Tv 48) (-576516924439457) (80796555440953) = true := by decide +kernel
theorem r3_i20_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i20_box true (Tv 48) (586351380724875) (98417409315463) = true := by decide +kernel
theorem r3_i20_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i20_box true (Tv 48) (1460800082313388) (117849752840625) = true := by decide +kernel
theorem r3_i20_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i20_box true (Tv 48) (2094562685750108) (143869331459062) = true := by decide +kernel
theorem r3_i20_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i20_box true (Tv 48) (1726179790431476) (131024223027175) = true := by decide +kernel
theorem r3_i20_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i20_box true (Tv 48) (1700601092216670) (146504225496372) = true := by decide +kernel
theorem r3_i20_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i20_box true (Tv 48) (2030186242527577) (173182527624136) = true := by decide +kernel
theorem r3_i20_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i20_box true (Tv 48) (1410238075718069) (164289760248215) = true := by decide +kernel
theorem r3_i20_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i20_box true (Tv 48) (2011172757823237) (182075295000058) = true := by decide +kernel
theorem r3_i20_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i20_box true (Tv 48) (1218427841665527) (318431061430854) = true := by decide +kernel
theorem r3_i20_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i20_box true (Tv 48) (1703153630795710) (184380827282704) = true := by decide +kernel
theorem r3_i20_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i20_box true (Tv 48) (1592471862750065) (251899986988775) = true := by decide +kernel
theorem r3_i20_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i20_box true (Tv 48) (865470642807570) (387761710787575) = true := by decide +kernel
theorem r3_i20_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i20_box true (Tv 48) (1506221168665150) (206777426599840) = true := by decide +kernel
theorem r3_i20_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i20_box true (Tv 48) (1516355899034630) (248277007687473) = true := by decide +kernel
theorem r3_i20_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i20_box true (Tv 48) (830105028247815) (405053202907422) = true := by decide +kernel
theorem r3_i20_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i20_box true (Tv 48) (522030424922464) (532845563716961) = true := by decide +kernel
theorem r3_i20_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i20_box true (Tv 48) (1818115799009631) (230656153812962) = true := by decide +kernel
theorem r3_i20_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i20_box true (Tv 48) (1119590434737585) (327817871438771) = true := by decide +kernel
theorem r3_i20_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i20_box true (Tv 48) (642941601207045) (467796617170868) = true := by decide +kernel
theorem r3_i20_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i20_box true (Tv 48) (418053128820011) (626713663796132) = true := by decide +kernel
theorem r3_i20_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i20_box true (Tv 48) (1322318721577275) (256181689799404) = true := by decide +kernel
theorem r3_i20_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i20_box true (Tv 48) (1195614244532980) (312502549846906) = true := by decide +kernel
theorem r3_i20_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i20_box true (Tv 48) (664991333071394) (445894060485728) = true := by decide +kernel
theorem r3_i20_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i20_box true (Tv 48) (431825902577489) (572368974276612) = true := by decide +kernel
theorem r3_i20_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i20_box true (Tv 48) (307563625629674) (729803893005888) = true := by decide +kernel
theorem r3_i20_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i20_box true (Tv 48) (1299719217988565) (284012758068491) = true := by decide +kernel
theorem r3_i20_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i20_box true (Tv 48) (1007345566687744) (338192766710679) = true := by decide +kernel
theorem r3_i20_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i20_box true (Tv 48) (584053677967720) (468784702434860) = true := by decide +kernel
theorem r3_i20_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i20_box true (Tv 48) (387016112122432) (607446001148302) = true := by decide +kernel
theorem r3_i20_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i20_box true (Tv 48) (279828515182133) (751706449691028) = true := by decide +kernel
theorem r3_i20_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i20_box true (Tv 48) (209001301213401) (938454564585379) = true := by decide +kernel
theorem r3_i20_final : leafFinal 48 4096 verts16 r3_i20_box true (Tv 48) [-576516924439457, 586351380724875, 1460800082313388, 2094562685750108, 1726179790431476, 1700601092216670, 2030186242527577, 1410238075718069, 2011172757823237, 1218427841665527, 1703153630795710, 1592471862750065, 865470642807570, 1506221168665150, 1516355899034630, 830105028247815, 522030424922464, 1818115799009631, 1119590434737585, 642941601207045, 418053128820011, 1322318721577275, 1195614244532980, 664991333071394, 431825902577489, 307563625629674, 1299719217988565, 1007345566687744, 584053677967720, 387016112122432, 279828515182133, 209001301213401] [80796555440953, 98417409315463, 117849752840625, 143869331459062, 131024223027175, 146504225496372, 173182527624136, 164289760248215, 182075295000058, 318431061430854, 184380827282704, 251899986988775, 387761710787575, 206777426599840, 248277007687473, 405053202907422, 532845563716961, 230656153812962, 327817871438771, 467796617170868, 626713663796132, 256181689799404, 312502549846906, 445894060485728, 572368974276612, 729803893005888, 284012758068491, 338192766710679, 468784702434860, 607446001148302, 751706449691028, 938454564585379] = true := by decide +kernel
/-- L 3 1 16 0 1.029506e-02 16 1:0 572379365141119:49 3:3 1:1 1:2 3:3 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r3_i21_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i21_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i21_box false (Tv 48) (-395197063283245) (82386178144684) = true := by decide +kernel
theorem r3_i21_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i21_box false (Tv 48) (602154959773469) (107722413818938) = true := by decide +kernel
theorem r3_i21_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i21_box false (Tv 48) (1037140069937000) (129777341663982) = true := by decide +kernel
theorem r3_i21_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i21_box false (Tv 48) (956760573944010) (169861748147510) = true := by decide +kernel
theorem r3_i21_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i21_box false (Tv 48) (967242212878811) (143769061378478) = true := by decide +kernel
theorem r3_i21_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i21_box false (Tv 48) (797117764845138) (159736951620956) = true := by decide +kernel
theorem r3_i21_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i21_box false (Tv 48) (726069992232474) (205920705424478) = true := by decide +kernel
theorem r3_i21_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i21_box false (Tv 48) (578359987251836) (177681012391417) = true := by decide +kernel
theorem r3_i21_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i21_box false (Tv 48) (690287505583018) (199345029894659) = true := by decide +kernel
theorem r3_i21_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i21_box false (Tv 48) (353685904395254) (357438672133263) = true := by decide +kernel
theorem r3_i21_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i21_box false (Tv 48) (591146285035797) (197601243689861) = true := by decide +kernel
theorem r3_i21_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i21_box false (Tv 48) (456200713257187) (275866244125558) = true := by decide +kernel
theorem r3_i21_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i21_box false (Tv 48) (245274350064125) (445793040251173) = true := by decide +kernel
theorem r3_i21_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i21_box false (Tv 48) (444943663372740) (219497645516287) = true := by decide +kernel
theorem r3_i21_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i21_box false (Tv 48) (421888452342078) (294054998936631) = true := by decide +kernel
theorem r3_i21_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i21_box false (Tv 48) (228632807748820) (451074387889250) = true := by decide +kernel
theorem r3_i21_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i21_box false (Tv 48) (147848466417500) (613706736696523) = true := by decide +kernel
theorem r3_i21_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i21_box false (Tv 48) (481517805605447) (243370217870696) = true := by decide +kernel
theorem r3_i21_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i21_box false (Tv 48) (290154225922786) (356815377468277) = true := by decide +kernel
theorem r3_i21_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i21_box false (Tv 48) (172279855271414) (539648080458946) = true := by decide +kernel
theorem r3_i21_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i21_box false (Tv 48) (117356830154578) (709355552132775) = true := by decide +kernel
theorem r3_i21_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i21_box false (Tv 48) (343921443081883) (269218960753087) = true := by decide +kernel
theorem r3_i21_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i21_box false (Tv 48) (297029440059313) (337529250244305) = true := by decide +kernel
theorem r3_i21_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i21_box false (Tv 48) (172516879262458) (501649131652308) = true := by decide +kernel
theorem r3_i21_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i21_box false (Tv 48) (115656193027927) (670795607402260) = true := by decide +kernel
theorem r3_i21_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i21_box false (Tv 48) (85271104759223) (840795511678470) = true := by decide +kernel
theorem r3_i21_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i21_box false (Tv 48) (316831310503921) (297043874163460) = true := by decide +kernel
theorem r3_i21_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i21_box false (Tv 48) (244374274626908) (383298599502125) = true := by decide +kernel
theorem r3_i21_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i21_box false (Tv 48) (147380721867216) (540843180457295) = true := by decide +kernel
theorem r3_i21_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i21_box false (Tv 48) (101439861663121) (721627354923357) = true := by decide +kernel
theorem r3_i21_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i21_box false (Tv 48) (75578747200393) (875146486671966) = true := by decide +kernel
theorem r3_i21_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i21_box false (Tv 48) (58534217977011) (1067750380076655) = true := by decide +kernel
theorem r3_i21_final : leafFinal 48 4096 verts16 r3_i21_box false (Tv 48) [-395197063283245, 602154959773469, 1037140069937000, 956760573944010, 967242212878811, 797117764845138, 726069992232474, 578359987251836, 690287505583018, 353685904395254, 591146285035797, 456200713257187, 245274350064125, 444943663372740, 421888452342078, 228632807748820, 147848466417500, 481517805605447, 290154225922786, 172279855271414, 117356830154578, 343921443081883, 297029440059313, 172516879262458, 115656193027927, 85271104759223, 316831310503921, 244374274626908, 147380721867216, 101439861663121, 75578747200393, 58534217977011] [82386178144684, 107722413818938, 129777341663982, 169861748147510, 143769061378478, 159736951620956, 205920705424478, 177681012391417, 199345029894659, 357438672133263, 197601243689861, 275866244125558, 445793040251173, 219497645516287, 294054998936631, 451074387889250, 613706736696523, 243370217870696, 356815377468277, 539648080458946, 709355552132775, 269218960753087, 337529250244305, 501649131652308, 670795607402260, 840795511678470, 297043874163460, 383298599502125, 540843180457295, 721627354923357, 875146486671966, 1067750380076655] = true := by decide +kernel
/-- L 3 1 16 0 1.406426e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 1:1 3:2 -/
def r3_i22_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r3_i22_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i22_box false (Tv 48) (-71724559618335) (71421390710226) = true := by decide +kernel
theorem r3_i22_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i22_box false (Tv 48) (810537464560825) (94254341143914) = true := by decide +kernel
theorem r3_i22_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i22_box false (Tv 48) (1237080133187736) (113981492454050) = true := by decide +kernel
theorem r3_i22_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i22_box false (Tv 48) (1258897839352023) (156053273771572) = true := by decide +kernel
theorem r3_i22_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i22_box false (Tv 48) (1197064745602962) (126469492138579) = true := by decide +kernel
theorem r3_i22_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i22_box false (Tv 48) (968466572627878) (140707107842748) = true := by decide +kernel
theorem r3_i22_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i22_box false (Tv 48) (995678737340740) (185586142878669) = true := by decide +kernel
theorem r3_i22_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i22_box false (Tv 48) (733822942435151) (156694339566557) = true := by decide +kernel
theorem r3_i22_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i22_box false (Tv 48) (959617258037428) (177078750327513) = true := by decide +kernel
theorem r3_i22_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i22_box false (Tv 48) (476495334348024) (308741976071764) = true := by decide +kernel
theorem r3_i22_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i22_box false (Tv 48) (841100769128997) (174431187310007) = true := by decide +kernel
theorem r3_i22_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i22_box false (Tv 48) (611602998414413) (245730346997261) = true := by decide +kernel
theorem r3_i22_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i22_box false (Tv 48) (330320244458282) (376967734335127) = true := by decide +kernel
theorem r3_i22_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i22_box false (Tv 48) (628820256734060) (193917651073097) = true := by decide +kernel
theorem r3_i22_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i22_box false (Tv 48) (579279222090237) (258778407839627) = true := by decide +kernel
theorem r3_i22_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i22_box false (Tv 48) (307947226465269) (391938989965452) = true := by decide +kernel
theorem r3_i22_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i22_box false (Tv 48) (195730905266247) (520595923064540) = true := by decide +kernel
theorem r3_i22_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i22_box false (Tv 48) (661797524853065) (215153730855828) = true := by decide +kernel
theorem r3_i22_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i22_box false (Tv 48) (409065364916582) (318603238347427) = true := by decide +kernel
theorem r3_i22_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i22_box false (Tv 48) (234267131596914) (468381701292229) = true := by decide +kernel
theorem r3_i22_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i22_box false (Tv 48) (155392571407472) (602274760162011) = true := by decide +kernel
theorem r3_i22_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i22_box false (Tv 48) (460262296432394) (238139426658199) = true := by decide +kernel
theorem r3_i22_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i22_box false (Tv 48) (423875883138472) (301829140792162) = true := by decide +kernel
theorem r3_i22_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i22_box false (Tv 48) (240075833134267) (430423594468330) = true := by decide +kernel
theorem r3_i22_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i22_box false (Tv 48) (156058116646089) (585947313636778) = true := by decide +kernel
theorem r3_i22_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i22_box false (Tv 48) (113684749461338) (718473775299829) = true := by decide +kernel
theorem r3_i22_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i22_box false (Tv 48) (425011255299621) (262874738480210) = true := by decide +kernel
theorem r3_i22_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i22_box false (Tv 48) (351373913188645) (331469622295059) = true := by decide +kernel
theorem r3_i22_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i22_box false (Tv 48) (208118254465792) (460217974134115) = true := by decide +kernel
theorem r3_i22_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i22_box false (Tv 48) (137849195460263) (643594389324141) = true := by decide +kernel
theorem r3_i22_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i22_box false (Tv 48) (100964453329577) (771641498936701) = true := by decide +kernel
theorem r3_i22_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i22_box false (Tv 48) (76455094752178) (897940176487809) = true := by decide +kernel
theorem r3_i22_final : leafFinal 48 4096 verts16 r3_i22_box false (Tv 48) [-71724559618335, 810537464560825, 1237080133187736, 1258897839352023, 1197064745602962, 968466572627878, 995678737340740, 733822942435151, 959617258037428, 476495334348024, 841100769128997, 611602998414413, 330320244458282, 628820256734060, 579279222090237, 307947226465269, 195730905266247, 661797524853065, 409065364916582, 234267131596914, 155392571407472, 460262296432394, 423875883138472, 240075833134267, 156058116646089, 113684749461338, 425011255299621, 351373913188645, 208118254465792, 137849195460263, 100964453329577, 76455094752178] [71421390710226, 94254341143914, 113981492454050, 156053273771572, 126469492138579, 140707107842748, 185586142878669, 156694339566557, 177078750327513, 308741976071764, 174431187310007, 245730346997261, 376967734335127, 193917651073097, 258778407839627, 391938989965452, 520595923064540, 215153730855828, 318603238347427, 468381701292229, 602274760162011, 238139426658199, 301829140792162, 430423594468330, 585947313636778, 718473775299829, 262874738480210, 331469622295059, 460217974134115, 643594389324141, 771641498936701, 897940176487809] = true := by decide +kernel
/-- L 3 1 16 1 3.655556e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i23_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i23_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i23_box true (Tv 48) (-451080623773188) (71533779969671) = true := by decide +kernel
theorem r3_i23_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i23_box true (Tv 48) (607506439470499) (87134522811464) = true := by decide +kernel
theorem r3_i23_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i23_box true (Tv 48) (1556832349070674) (104339080337928) = true := by decide +kernel
theorem r3_i23_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i23_box true (Tv 48) (2376136842324361) (127375691263193) = true := by decide +kernel
theorem r3_i23_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i23_box true (Tv 48) (1860076166130711) (116003187135530) = true := by decide +kernel
theorem r3_i23_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i23_box true (Tv 48) (2001150979491256) (129708512622713) = true := by decide +kernel
theorem r3_i23_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i23_box true (Tv 48) (2395645847354635) (153328328887858) = true := by decide +kernel
theorem r3_i23_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i23_box true (Tv 48) (1735215642884121) (145455056799476) = true := by decide +kernel
theorem r3_i23_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i23_box true (Tv 48) (2376296710190601) (161201600976240) = true := by decide +kernel
theorem r3_i23_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i23_box true (Tv 48) (1665519437850317) (281925106331426) = true := by decide +kernel
theorem r3_i23_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i23_box true (Tv 48) (1900755502304207) (163242819665820) = true := by decide +kernel
theorem r3_i23_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i23_box true (Tv 48) (2050293549560027) (223021367003533) = true := by decide +kernel
theorem r3_i23_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i23_box true (Tv 48) (1183835455557980) (343307468353809) = true := by decide +kernel
theorem r3_i23_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i23_box true (Tv 48) (1753310271122326) (183071801221745) = true := by decide +kernel
theorem r3_i23_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i23_box true (Tv 48) (1975446440477192) (219813737634193) = true := by decide +kernel
theorem r3_i23_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i23_box true (Tv 48) (1135861137558546) (358616608525662) = true := by decide +kernel
theorem r3_i23_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i23_box true (Tv 48) (714481433207587) (471758444462407) = true := by decide +kernel
theorem r3_i23_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i23_box true (Tv 48) (2194854911889334) (204212994792399) = true := by decide +kernel
theorem r3_i23_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i23_box true (Tv 48) (1532311015760222) (290235782424718) = true := by decide +kernel
theorem r3_i23_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i23_box true (Tv 48) (880140551675738) (414166917149244) = true := by decide +kernel
theorem r3_i23_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i23_box true (Tv 48) (572348862479795) (554865205395325) = true := by decide +kernel
theorem r3_i23_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i23_box true (Tv 48) (1653291425749864) (226812201712754) = true := by decide +kernel
theorem r3_i23_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i23_box true (Tv 48) (1601026976414675) (276676258272505) = true := by decide +kernel
theorem r3_i23_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i23_box true (Tv 48) (910574429209116) (394775339598230) = true := by decide +kernel
theorem r3_i23_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i23_box true (Tv 48) (591348069459199) (506750764855214) = true := by decide +kernel
theorem r3_i23_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i23_box true (Tv 48) (421204824264798) (646136841086564) = true := by decide +kernel
theorem r3_i23_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i23_box true (Tv 48) (1571895789267451) (251452627322690) = true := by decide +kernel
theorem r3_i23_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i23_box true (Tv 48) (1379725252089504) (299421266527830) = true := by decide +kernel
theorem r3_i23_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i23_box true (Tv 48) (799987005782605) (415041725159065) = true := by decide +kernel
theorem r3_i23_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i23_box true (Tv 48) (530114103096624) (537806449203831) = true := by decide +kernel
theorem r3_i23_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i23_box true (Tv 48) (383300418260167) (665528418637578) = true := by decide +kernel
theorem r3_i23_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i23_box true (Tv 48) (286288944836814) (830867132493594) = true := by decide +kernel
theorem r3_i23_final : leafFinal 48 4096 verts16 r3_i23_box true (Tv 48) [-451080623773188, 607506439470499, 1556832349070674, 2376136842324361, 1860076166130711, 2001150979491256, 2395645847354635, 1735215642884121, 2376296710190601, 1665519437850317, 1900755502304207, 2050293549560027, 1183835455557980, 1753310271122326, 1975446440477192, 1135861137558546, 714481433207587, 2194854911889334, 1532311015760222, 880140551675738, 572348862479795, 1653291425749864, 1601026976414675, 910574429209116, 591348069459199, 421204824264798, 1571895789267451, 1379725252089504, 799987005782605, 530114103096624, 383300418260167, 286288944836814] [71533779969671, 87134522811464, 104339080337928, 127375691263193, 116003187135530, 129708512622713, 153328328887858, 145455056799476, 161201600976240, 281925106331426, 163242819665820, 223021367003533, 343307468353809, 183071801221745, 219813737634193, 358616608525662, 471758444462407, 204212994792399, 290235782424718, 414166917149244, 554865205395325, 226812201712754, 276676258272505, 394775339598230, 506750764855214, 646136841086564, 251452627322690, 299421266527830, 415041725159065, 537806449203831, 665528418637578, 830867132493594] = true := by decide +kernel
/-- L 3 1 16 1 3.544032e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:2 3:3 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r3_i24_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i24_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i24_box true (Tv 48) (-396537373992863) (71096375964761) = true := by decide +kernel
theorem r3_i24_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i24_box true (Tv 48) (721023376736206) (86697118806554) = true := by decide +kernel
theorem r3_i24_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i24_box true (Tv 48) (1679499860261355) (103901676333018) = true := by decide +kernel
theorem r3_i24_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i24_box true (Tv 48) (2405943561011697) (136269572696365) = true := by decide +kernel
theorem r3_i24_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i24_box true (Tv 48) (2019912485517661) (115565783130620) = true := by decide +kernel
theorem r3_i24_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i24_box true (Tv 48) (2011847863519988) (129271108617803) = true := by decide +kernel
theorem r3_i24_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i24_box true (Tv 48) (2385365513611372) (166887853040071) = true := by decide +kernel
theorem r3_i24_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i24_box true (Tv 48) (1743308720997957) (145017652794566) = true := by decide +kernel
theorem r3_i24_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i24_box true (Tv 48) (2350615942764336) (160764196971330) = true := by decide +kernel
theorem r3_i24_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i24_box true (Tv 48) (1587997669323778) (291402193104478) = true := by decide +kernel
theorem r3_i24_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i24_box true (Tv 48) (1938459413243755) (162805415660910) = true := by decide +kernel
theorem r3_i24_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i24_box true (Tv 48) (1905748482980128) (226374797707844) = true := by decide +kernel
theorem r3_i24_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i24_box true (Tv 48) (1128727312761798) (353659363136681) = true := by decide +kernel
theorem r3_i24_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i24_box true (Tv 48) (1727413559098230) (182634397216835) = true := by decide +kernel
theorem r3_i24_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i24_box true (Tv 48) (1813080090035718) (238038904505446) = true := by decide +kernel
theorem r3_i24_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i24_box true (Tv 48) (1069328015581003) (371009721998115) = true := by decide +kernel
theorem r3_i24_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i24_box true (Tv 48) (693532863312676) (481818736575339) = true := by decide +kernel
theorem r3_i24_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i24_box true (Tv 48) (2027971467262036) (203775590787489) = true := by decide +kernel
theorem r3_i24_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i24_box true (Tv 48) (1384770124794898) (294172418468909) = true := by decide +kernel
theorem r3_i24_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i24_box true (Tv 48) (820007708024060) (443327184143251) = true := by decide +kernel
theorem r3_i24_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i24_box true (Tv 48) (556935018128203) (566091908188017) = true := by decide +kernel
theorem r3_i24_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i24_box true (Tv 48) (1527720231332008) (226374797707844) = true := by decide +kernel
theorem r3_i24_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i24_box true (Tv 48) (1432484164273024) (276238854267595) = true := by decide +kernel
theorem r3_i24_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i24_box true (Tv 48) (834658476642372) (407168453070683) = true := by decide +kernel
theorem r3_i24_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i24_box true (Tv 48) (556771300368365) (524975931726468) = true := by decide +kernel
theorem r3_i24_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i24_box true (Tv 48) (409057179496863) (657946749219137) = true := by decide +kernel
theorem r3_i24_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i24_box true (Tv 48) (1438930567930468) (251015223317779) = true := by decide +kernel
theorem r3_i24_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i24_box true (Tv 48) (1218261110974422) (310647969320522) = true := by decide +kernel
theorem r3_i24_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i24_box true (Tv 48) (723987261639287) (430934070670798) = true := by decide +kernel
theorem r3_i24_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i24_box true (Tv 48) (494227485912126) (572361365591728) = true := by decide +kernel
theorem r3_i24_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i24_box true (Tv 48) (366324833940708) (682587174829072) = true := by decide +kernel
theorem r3_i24_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i24_box true (Tv 48) (282529720328273) (838594603247005) = true := by decide +kernel
theorem r3_i24_final : leafFinal 48 4096 verts16 r3_i24_box true (Tv 48) [-396537373992863, 721023376736206, 1679499860261355, 2405943561011697, 2019912485517661, 2011847863519988, 2385365513611372, 1743308720997957, 2350615942764336, 1587997669323778, 1938459413243755, 1905748482980128, 1128727312761798, 1727413559098230, 1813080090035718, 1069328015581003, 693532863312676, 2027971467262036, 1384770124794898, 820007708024060, 556935018128203, 1527720231332008, 1432484164273024, 834658476642372, 556771300368365, 409057179496863, 1438930567930468, 1218261110974422, 723987261639287, 494227485912126, 366324833940708, 282529720328273] [71096375964761, 86697118806554, 103901676333018, 136269572696365, 115565783130620, 129271108617803, 166887853040071, 145017652794566, 160764196971330, 291402193104478, 162805415660910, 226374797707844, 353659363136681, 182634397216835, 238038904505446, 371009721998115, 481818736575339, 203775590787489, 294172418468909, 443327184143251, 566091908188017, 226374797707844, 276238854267595, 407168453070683, 524975931726468, 657946749219137, 251015223317779, 310647969320522, 430934070670798, 572361365591728, 682587174829072, 838594603247005] = true := by decide +kernel
end Sausage.Cert.Trk.Run
