import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 3 1 16 1 3.572016e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i15_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i15_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i15_box true (Tv 48) (-464471247628074) (71588455470285) = true := by decide +kernel
theorem r3_i15_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i15_box true (Tv 48) (578897836505678) (83981568942737) = true := by decide +kernel
theorem r3_i15_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i15_box true (Tv 48) (1507520850752453) (101769331809081) = true := by decide +kernel
theorem r3_i15_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i15_box true (Tv 48) (2240877788465361) (130054790793267) = true := by decide +kernel
theorem r3_i15_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i15_box true (Tv 48) (1838137793764616) (113725041276623) = true := by decide +kernel
theorem r3_i15_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i15_box true (Tv 48) (1896003754376359) (127721969433746) = true := by decide +kernel
theorem r3_i15_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i15_box true (Tv 48) (2299865998888045) (155424223078052) = true := by decide +kernel
theorem r3_i15_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i15_box true (Tv 48) (1658781755481520) (143760116280450) = true := by decide +kernel
theorem r3_i15_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i15_box true (Tv 48) (2336591780680675) (156007428417932) = true := by decide +kernel
theorem r3_i15_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i15_box true (Tv 48) (1581190551069010) (279646960472519) = true := by decide +kernel
theorem r3_i15_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i15_box true (Tv 48) (1843615084047998) (161839481816734) = true := by decide +kernel
theorem r3_i15_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i15_box true (Tv 48) (2026199170979359) (218702002455046) = true := by decide +kernel
theorem r3_i15_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i15_box true (Tv 48) (1156659006054191) (340737719824962) = true := by decide +kernel
theorem r3_i15_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i15_box true (Tv 48) (1703256282707313) (181376860702718) = true := by decide +kernel
theorem r3_i15_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i15_box true (Tv 48) (1944406143481902) (219868413134806) = true := by decide +kernel
theorem r3_i15_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i15_box true (Tv 48) (1122090058649997) (356338462666756) = true := by decide +kernel
theorem r3_i15_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i15_box true (Tv 48) (699449216315476) (470646709283260) = true := by decide +kernel
theorem r3_i15_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i15_box true (Tv 48) (2170368327181346) (202518054273373) = true := by decide +kernel
theorem r3_i15_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i15_box true (Tv 48) (1518250545466768) (286791225886051) = true := by decide +kernel
theorem r3_i15_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i15_box true (Tv 48) (868093889626871) (419470440708779) = true := by decide +kernel
theorem r3_i15_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i15_box true (Tv 48) (567487505936736) (554045072886118) = true := by decide +kernel
theorem r3_i15_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i15_box true (Tv 48) (1642336447138689) (225700466533608) = true := by decide +kernel
theorem r3_i15_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i15_box true (Tv 48) (1591709359647633) (273814907073718) = true := by decide +kernel
theorem r3_i15_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i15_box true (Tv 48) (905516429891297) (393080399079204) = true := by decide +kernel
theorem r3_i15_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i15_box true (Tv 48) (586915506351853) (505639029676068) = true := by decide +kernel
theorem r3_i15_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i15_box true (Tv 48) (417372436641053) (645608311247298) = true := by decide +kernel
theorem r3_i15_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i15_box true (Tv 48) (1572820559394142) (250924097483423) = true := by decide +kernel
theorem r3_i15_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i15_box true (Tv 48) (1377504817350290) (298601134018623) = true := by decide +kernel
theorem r3_i15_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i15_box true (Tv 48) (798350097516200) (413929989979918) = true := by decide +kernel
theorem r3_i15_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i15_box true (Tv 48) (528928065094420) (538444330044325) = true := by decide +kernel
theorem r3_i15_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i15_box true (Tv 48) (382131506954225) (664999888798312) = true := by decide +kernel
theorem r3_i15_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i15_box true (Tv 48) (285680604386199) (830921807994208) = true := by decide +kernel
theorem r3_i15_final : leafFinal 48 4096 verts16 r3_i15_box true (Tv 48) [-464471247628074, 578897836505678, 1507520850752453, 2240877788465361, 1838137793764616, 1896003754376359, 2299865998888045, 1658781755481520, 2336591780680675, 1581190551069010, 1843615084047998, 2026199170979359, 1156659006054191, 1703256282707313, 1944406143481902, 1122090058649997, 699449216315476, 2170368327181346, 1518250545466768, 868093889626871, 567487505936736, 1642336447138689, 1591709359647633, 905516429891297, 586915506351853, 417372436641053, 1572820559394142, 1377504817350290, 798350097516200, 528928065094420, 382131506954225, 285680604386199] [71588455470285, 83981568942737, 101769331809081, 130054790793267, 113725041276623, 127721969433746, 155424223078052, 143760116280450, 156007428417932, 279646960472519, 161839481816734, 218702002455046, 340737719824962, 181376860702718, 219868413134806, 356338462666756, 470646709283260, 202518054273373, 286791225886051, 419470440708779, 554045072886118, 225700466533608, 273814907073718, 393080399079204, 505639029676068, 645608311247298, 250924097483423, 298601134018623, 413929989979918, 538444330044325, 664999888798312, 830921807994208] = true := by decide +kernel
/-- L 3 1 16 1 3.470133e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r3_i16_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i16_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i16_box true (Tv 48) (-412207466339936) (71315077967216) = true := by decide +kernel
theorem r3_i16_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i16_box true (Tv 48) (689766538939459) (83708191439668) = true := by decide +kernel
theorem r3_i16_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i16_box true (Tv 48) (1628127278049962) (101495954306012) = true := by decide +kernel
theorem r3_i16_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i16_box true (Tv 48) (2317015085925021) (139112698728280) = true := by decide +kernel
theorem r3_i16_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i16_box true (Tv 48) (1973318955926874) (113451663773555) = true := by decide +kernel
theorem r3_i16_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i16_box true (Tv 48) (1911982246069273) (127448591930678) = true := by decide +kernel
theorem r3_i16_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i16_box true (Tv 48) (2305477293202030) (162878316328395) = true := by decide +kernel
theorem r3_i16_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i16_box true (Tv 48) (1670279490685489) (143486738777381) = true := by decide +kernel
theorem r3_i16_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i16_box true (Tv 48) (2303098364631491) (155734050914864) = true := by decide +kernel
theorem r3_i16_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i16_box true (Tv 48) (1550762846792673) (286372047048012) = true := by decide +kernel
theorem r3_i16_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i16_box true (Tv 48) (1885777591176676) (161566104313665) = true := by decide +kernel
theorem r3_i16_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i16_box true (Tv 48) (1872553545045879) (219303432961797) = true := by decide +kernel
theorem r3_i16_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i16_box true (Tv 48) (1105275174992561) (349504025090035) = true := by decide +kernel
theorem r3_i16_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i16_box true (Tv 48) (1689625601464195) (181103483199649) = true := by decide +kernel
theorem r3_i16_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i16_box true (Tv 48) (1782246262356783) (235341579808501) = true := by decide +kernel
theorem r3_i16_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i16_box true (Tv 48) (1058644920645614) (366562781281529) = true := by decide +kernel
theorem r3_i16_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i16_box true (Tv 48) (679648610766753) (479704617218273) = true := by decide +kernel
theorem r3_i16_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i16_box true (Tv 48) (2003673564273885) (202244676770304) = true := by decide +kernel
theorem r3_i16_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i16_box true (Tv 48) (1375028458990296) (289142272412442) = true := by decide +kernel
theorem r3_i16_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i16_box true (Tv 48) (810237985290143) (440046654106425) = true := by decide +kernel
theorem r3_i16_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i16_box true (Tv 48) (552547462692757) (564560994170832) = true := by decide +kernel
theorem r3_i16_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i16_box true (Tv 48) (1521992086570727) (225427089030539) = true := by decide +kernel
theorem r3_i16_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i16_box true (Tv 48) (1426519571615496) (273541529570649) = true := by decide +kernel
theorem r3_i16_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i16_box true (Tv 48) (830933015983712) (403887923033857) = true := by decide +kernel
theorem r3_i16_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i16_box true (Tv 48) (553084192917216) (524028223049163) = true := by decide +kernel
theorem r3_i16_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i16_box true (Tv 48) (405479607923361) (656999040541831) = true := by decide +kernel
theorem r3_i16_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i16_box true (Tv 48) (1436881332207375) (250650719980354) = true := by decide +kernel
theorem r3_i16_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i16_box true (Tv 48) (1216848648666513) (309991863313157) = true := by decide +kernel
theorem r3_i16_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i16_box true (Tv 48) (722786123040012) (429986361993493) = true := by decide +kernel
theorem r3_i16_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i16_box true (Tv 48) (493286189974374) (573163272934064) = true := by decide +kernel
theorem r3_i16_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i16_box true (Tv 48) (365275406738952) (682222671491647) = true := by decide +kernel
theorem r3_i16_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i16_box true (Tv 48) (281941530099923) (838521702579520) = true := by decide +kernel
theorem r3_i16_final : leafFinal 48 4096 verts16 r3_i16_box true (Tv 48) [-412207466339936, 689766538939459, 1628127278049962, 2317015085925021, 1973318955926874, 1911982246069273, 2305477293202030, 1670279490685489, 2303098364631491, 1550762846792673, 1885777591176676, 1872553545045879, 1105275174992561, 1689625601464195, 1782246262356783, 1058644920645614, 679648610766753, 2003673564273885, 1375028458990296, 810237985290143, 552547462692757, 1521992086570727, 1426519571615496, 830933015983712, 553084192917216, 405479607923361, 1436881332207375, 1216848648666513, 722786123040012, 493286189974374, 365275406738952, 281941530099923] [71315077967216, 83708191439668, 101495954306012, 139112698728280, 113451663773555, 127448591930678, 162878316328395, 143486738777381, 155734050914864, 286372047048012, 161566104313665, 219303432961797, 349504025090035, 181103483199649, 235341579808501, 366562781281529, 479704617218273, 202244676770304, 289142272412442, 440046654106425, 564560994170832, 225427089030539, 273541529570649, 403887923033857, 524028223049163, 656999040541831, 250650719980354, 309991863313157, 429986361993493, 573163272934064, 682222671491647, 838521702579520] = true := by decide +kernel
/-- L 3 1 16 0 9.808373e-03 16 1:0 572379365141119:49 1:2 3:3 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i17_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i17_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i17_box false (Tv 48) (533315649644456) (80827786527706) = true := by decide +kernel
theorem r3_i17_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i17_box false (Tv 48) (1402498038069006) (131480075082266) = true := by decide +kernel
theorem r3_i17_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i17_box false (Tv 48) (1361347637501233) (174793030739239) = true := by decide +kernel
theorem r3_i17_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i17_box false (Tv 48) (958134346584907) (223236681092191) = true := by decide +kernel
theorem r3_i17_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i17_box false (Tv 48) (896419831834949) (202487807403228) = true := by decide +kernel
theorem r3_i17_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i17_box false (Tv 48) (605251097796235) (234208116624218) = true := by decide +kernel
theorem r3_i17_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i17_box false (Tv 48) (618125637655647) (283481326222543) = true := by decide +kernel
theorem r3_i17_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i17_box false (Tv 48) (414304988798080) (269953958402210) = true := by decide +kernel
theorem r3_i17_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i17_box false (Tv 48) (506761675335680) (301474209110509) = true := by decide +kernel
theorem r3_i17_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i17_box false (Tv 48) (316796865804271) (549076139440586) = true := by decide +kernel
theorem r3_i17_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i17_box false (Tv 48) (361726593760056) (309725332737203) = true := by decide +kernel
theorem r3_i17_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i17_box false (Tv 48) (331575890657971) (431557833749897) = true := by decide +kernel
theorem r3_i17_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i17_box false (Tv 48) (222590147056144) (677867269897939) = true := by decide +kernel
theorem r3_i17_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i17_box false (Tv 48) (257445047900158) (353522239629197) = true := by decide +kernel
theorem r3_i17_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i17_box false (Tv 48) (272386700299518) (429574081871938) = true := by decide +kernel
theorem r3_i17_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i17_box false (Tv 48) (193707559086580) (712299476169874) = true := by decide +kernel
theorem r3_i17_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i17_box false (Tv 48) (141127777553428) (943418156066812) = true := by decide +kernel
theorem r3_i17_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i17_box false (Tv 48) (230008625438167) (400311124781869) = true := by decide +kernel
theorem r3_i17_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i17_box false (Tv 48) (198000330100251) (575434828275134) = true := by decide +kernel
theorem r3_i17_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i17_box false (Tv 48) (146346817146991) (825531270872217) = true := by decide +kernel
theorem r3_i17_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i17_box false (Tv 48) (110824890371529) (1115863163499259) = true := by decide +kernel
theorem r3_i17_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i17_box false (Tv 48) (153693266931652) (449662379274344) = true := by decide +kernel
theorem r3_i17_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i17_box false (Tv 48) (172439040784998) (550713889163685) = true := by decide +kernel
theorem r3_i17_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i17_box false (Tv 48) (132790438494514) (793240486384749) = true := by decide +kernel
theorem r3_i17_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i17_box false (Tv 48) (102463171876379) (1021228428044133) = true := by decide +kernel
theorem r3_i17_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i17_box false (Tv 48) (81596267157465) (1305353334143576) = true := by decide +kernel
theorem r3_i17_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i17_box false (Tv 48) (125526608868922) (503039166323821) = true := by decide +kernel
theorem r3_i17_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i17_box false (Tv 48) (137705063807006) (601767605742988) = true := by decide +kernel
theorem r3_i17_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i17_box false (Tv 48) (109125188966915) (837119291358712) = true := by decide +kernel
theorem r3_i17_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i17_box false (Tv 48) (86681630076161) (1087365405760121) = true := by decide +kernel
theorem r3_i17_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i17_box false (Tv 48) (70270108688095) (1347877471220057) = true := by decide +kernel
theorem r3_i17_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i17_box false (Tv 48) (57297449571027) (1684593823899318) = true := by decide +kernel
theorem r3_i17_final : leafFinal 48 4096 verts16 r3_i17_box false (Tv 48) [533315649644456, 1402498038069006, 1361347637501233, 958134346584907, 896419831834949, 605251097796235, 618125637655647, 414304988798080, 506761675335680, 316796865804271, 361726593760056, 331575890657971, 222590147056144, 257445047900158, 272386700299518, 193707559086580, 141127777553428, 230008625438167, 198000330100251, 146346817146991, 110824890371529, 153693266931652, 172439040784998, 132790438494514, 102463171876379, 81596267157465, 125526608868922, 137705063807006, 109125188966915, 86681630076161, 70270108688095, 57297449571027] [80827786527706, 131480075082266, 174793030739239, 223236681092191, 202487807403228, 234208116624218, 283481326222543, 269953958402210, 301474209110509, 549076139440586, 309725332737203, 431557833749897, 677867269897939, 353522239629197, 429574081871938, 712299476169874, 943418156066812, 400311124781869, 575434828275134, 825531270872217, 1115863163499259, 449662379274344, 550713889163685, 793240486384749, 1021228428044133, 1305353334143576, 503039166323821, 601767605742988, 837119291358712, 1087365405760121, 1347877471220057, 1684593823899318] = true := by decide +kernel
/-- L 3 1 16 0 1.101683e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:2 3:3 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i18_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i18_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i18_box false (Tv 48) (594475408678044) (71589757233137) = true := by decide +kernel
theorem r3_i18_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i18_box false (Tv 48) (1473731087824888) (116970227904985) = true := by decide +kernel
theorem r3_i18_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i18_box false (Tv 48) (1477931194061165) (155585209049302) = true := by decide +kernel
theorem r3_i18_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i18_box false (Tv 48) (1079916779020634) (200264440091654) = true := by decide +kernel
theorem r3_i18_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i18_box false (Tv 48) (1011921787126818) (180238748570362) = true := by decide +kernel
theorem r3_i18_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i18_box false (Tv 48) (700464071259162) (208456320724023) = true := by decide +kernel
theorem r3_i18_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i18_box false (Tv 48) (692826752179593) (253769672229149) = true := by decide +kernel
theorem r3_i18_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i18_box false (Tv 48) (464191153125093) (240237925510284) = true := by decide +kernel
theorem r3_i18_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i18_box false (Tv 48) (583249175369023) (269749961217745) = true := by decide +kernel
theorem r3_i18_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i18_box false (Tv 48) (352291819451536) (497845702563808) = true := by decide +kernel
theorem r3_i18_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i18_box false (Tv 48) (422984418657522) (275583562929146) = true := by decide +kernel
theorem r3_i18_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i18_box false (Tv 48) (383163593631450) (388657878986776) = true := by decide +kernel
theorem r3_i18_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i18_box false (Tv 48) (246253922168059) (614605947235659) = true := by decide +kernel
theorem r3_i18_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i18_box false (Tv 48) (308820761288967) (314493232980609) = true := by decide +kernel
theorem r3_i18_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i18_box false (Tv 48) (319906228744254) (385906557474478) = true := by decide +kernel
theorem r3_i18_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i18_box false (Tv 48) (216653601532310) (645684386740419) = true := by decide +kernel
theorem r3_i18_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i18_box false (Tv 48) (154047713443450) (857196583604164) = true := by decide +kernel
theorem r3_i18_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i18_box false (Tv 48) (282449528595215) (356966935664673) = true := by decide +kernel
theorem r3_i18_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i18_box false (Tv 48) (229730927368658) (518264457452418) = true := by decide +kernel
theorem r3_i18_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i18_box false (Tv 48) (163535579754856) (737732502727279) = true := by decide +kernel
theorem r3_i18_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i18_box false (Tv 48) (120952191529274) (1014027504196631) = true := by decide +kernel
theorem r3_i18_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i18_box false (Tv 48) (186784058365665) (401350707539077) = true := by decide +kernel
theorem r3_i18_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i18_box false (Tv 48) (204705636723786) (493626742038782) = true := by decide +kernel
theorem r3_i18_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i18_box false (Tv 48) (150750371289439) (716943440925993) = true := by decide +kernel
theorem r3_i18_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i18_box false (Tv 48) (113373731247711) (926855675707577) = true := by decide +kernel
theorem r3_i18_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i18_box false (Tv 48) (88764736125824) (1186475367779221) = true := by decide +kernel
theorem r3_i18_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i18_box false (Tv 48) (153847344555115) (448875770264896) = true := by decide +kernel
theorem r3_i18_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i18_box false (Tv 48) (163929007461375) (541394412769655) = true := by decide +kernel
theorem r3_i18_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i18_box false (Tv 48) (124632627516200) (756478742989416) = true := by decide +kernel
theorem r3_i18_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i18_box false (Tv 48) (96467958636559) (984825208645939) = true := by decide +kernel
theorem r3_i18_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i18_box false (Tv 48) (76900179573242) (1224409554966279) = true := by decide +kernel
theorem r3_i18_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i18_box false (Tv 48) (61885385695648) (1531938478773857) = true := by decide +kernel
theorem r3_i18_final : leafFinal 48 4096 verts16 r3_i18_box false (Tv 48) [594475408678044, 1473731087824888, 1477931194061165, 1079916779020634, 1011921787126818, 700464071259162, 692826752179593, 464191153125093, 583249175369023, 352291819451536, 422984418657522, 383163593631450, 246253922168059, 308820761288967, 319906228744254, 216653601532310, 154047713443450, 282449528595215, 229730927368658, 163535579754856, 120952191529274, 186784058365665, 204705636723786, 150750371289439, 113373731247711, 88764736125824, 153847344555115, 163929007461375, 124632627516200, 96467958636559, 76900179573242, 61885385695648] [71589757233137, 116970227904985, 155585209049302, 200264440091654, 180238748570362, 208456320724023, 253769672229149, 240237925510284, 269749961217745, 497845702563808, 275583562929146, 388657878986776, 614605947235659, 314493232980609, 385906557474478, 645684386740419, 857196583604164, 356966935664673, 518264457452418, 737732502727279, 1014027504196631, 401350707539077, 493626742038782, 716943440925993, 926855675707577, 1186475367779221, 448875770264896, 541394412769655, 756478742989416, 984825208645939, 1224409554966279, 1531938478773857] = true := by decide +kernel
/-- L 3 1 16 0 1.033060e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:2 3:3 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r3_i19_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i19_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i19_box false (Tv 48) (650306138125086) (71241452745543) = true := by decide +kernel
theorem r3_i19_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i19_box false (Tv 48) (1487866668368678) (116621923417391) = true := by decide +kernel
theorem r3_i19_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i19_box false (Tv 48) (1367796064751505) (155236904561708) = true := by decide +kernel
theorem r3_i19_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i19_box false (Tv 48) (1004322989480226) (216505087493983) = true := by decide +kernel
theorem r3_i19_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i19_box false (Tv 48) (918823263159590) (179890444082768) = true := by decide +kernel
theorem r3_i19_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i19_box false (Tv 48) (649349248489602) (208108016236428) = true := by decide +kernel
theorem r3_i19_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i19_box false (Tv 48) (638605518467111) (278304795576440) = true := by decide +kernel
theorem r3_i19_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i19_box false (Tv 48) (435159872567647) (239889621022690) = true := by decide +kernel
theorem r3_i19_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i19_box false (Tv 48) (526834838079123) (269401656730151) = true := by decide +kernel
theorem r3_i19_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i19_box false (Tv 48) (330588750666330) (512408482469026) = true := by decide +kernel
theorem r3_i19_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i19_box false (Tv 48) (385162188894112) (275235258441552) = true := by decide +kernel
theorem r3_i19_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i19_box false (Tv 48) (343867178928061) (390777792180348) = true := by decide +kernel
theorem r3_i19_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i19_box false (Tv 48) (231177811932699) (631815139961177) = true := by decide +kernel
theorem r3_i19_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i19_box false (Tv 48) (287328843725083) (314144928493015) = true := by decide +kernel
theorem r3_i19_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i19_box false (Tv 48) (281057256198535) (418736156766731) = true := by decide +kernel
theorem r3_i19_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i19_box false (Tv 48) (200511613717203) (664805582099279) = true := by decide +kernel
theorem r3_i19_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i19_box false (Tv 48) (147898012257272) (874083696418089) = true := by decide +kernel
theorem r3_i19_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i19_box false (Tv 48) (254835568543890) (356618631177078) = true := by decide +kernel
theorem r3_i19_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i19_box false (Tv 48) (204482667455556) (520795548127150) = true := by decide +kernel
theorem r3_i19_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i19_box false (Tv 48) (149462856674050) (801316509990708) = true := by decide +kernel
theorem r3_i19_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i19_box false (Tv 48) (116506793159899) (1033561029830856) = true := by decide +kernel
theorem r3_i19_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i19_box false (Tv 48) (172638275755884) (401002403051482) = true := by decide +kernel
theorem r3_i19_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i19_box false (Tv 48) (180504360506581) (493278437551188) = true := by decide +kernel
theorem r3_i19_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i19_box false (Tv 48) (135884564585476) (733445617066000) = true := by decide +kernel
theorem r3_i19_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i19_box false (Tv 48) (104948605516347) (959685274999830) = true := by decide +kernel
theorem r3_i19_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i19_box false (Tv 48) (85273258371955) (1206863253154031) = true := by decide +kernel
theorem r3_i19_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i19_box false (Tv 48) (142219729776526) (448527465777302) = true := by decide +kernel
theorem r3_i19_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i19_box false (Tv 48) (144374977250363) (561782298144465) = true := by decide +kernel
theorem r3_i19_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i19_box false (Tv 48) (111043321098442) (785161104309187) = true := by decide +kernel
theorem r3_i19_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i19_box false (Tv 48) (88412943987964) (1046685473745557) = true := by decide +kernel
theorem r3_i19_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i19_box false (Tv 48) (72383248474163) (1255165535272291) = true := by decide +kernel
theorem r3_i19_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i19_box false (Tv 48) (60745085151052) (1545501861371826) = true := by decide +kernel
theorem r3_i19_final : leafFinal 48 4096 verts16 r3_i19_box false (Tv 48) [650306138125086, 1487866668368678, 1367796064751505, 1004322989480226, 918823263159590, 649349248489602, 638605518467111, 435159872567647, 526834838079123, 330588750666330, 385162188894112, 343867178928061, 231177811932699, 287328843725083, 281057256198535, 200511613717203, 147898012257272, 254835568543890, 204482667455556, 149462856674050, 116506793159899, 172638275755884, 180504360506581, 135884564585476, 104948605516347, 85273258371955, 142219729776526, 144374977250363, 111043321098442, 88412943987964, 72383248474163, 60745085151052] [71241452745543, 116621923417391, 155236904561708, 216505087493983, 179890444082768, 208108016236428, 278304795576440, 239889621022690, 269401656730151, 512408482469026, 275235258441552, 390777792180348, 631815139961177, 314144928493015, 418736156766731, 664805582099279, 874083696418089, 356618631177078, 520795548127150, 801316509990708, 1033561029830856, 401002403051482, 493278437551188, 733445617066000, 959685274999830, 1206863253154031, 448527465777302, 561782298144465, 785161104309187, 1046685473745557, 1255165535272291, 1545501861371826] = true := by decide +kernel
end Sausage.Cert.Trk.Run
