import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 3 1 16 1 3.675973e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 3:3 1:1 1:3 1:2 1:2 1:1 1:1 3:2 3:2 1:0 -/
def r3_i40_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i40_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i40_box true (Tv 48) (-295621676547163) (71424428968443) = true := by decide +kernel
theorem r3_i40_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i40_box true (Tv 48) (768020748163207) (88483185159937) = true := by decide +kernel
theorem r3_i40_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i40_box true (Tv 48) (1685839534023021) (106416749361251) = true := by decide +kernel
theorem r3_i40_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i40_box true (Tv 48) (2371746011203970) (129890764291426) = true := by decide +kernel
theorem r3_i40_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i40_box true (Tv 48) (1926982355535554) (118226657493823) = true := by decide +kernel
theorem r3_i40_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i40_box true (Tv 48) (1981274665835383) (131640380311066) = true := by decide +kernel
theorem r3_i40_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i40_box true (Tv 48) (2420555324081400) (155260196576211) = true := by decide +kernel
theorem r3_i40_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i40_box true (Tv 48) (1697508359139214) (147095321817889) = true := by decide +kernel
theorem r3_i40_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i40_box true (Tv 48) (2394082781069747) (163716674004473) = true := by decide +kernel
theorem r3_i40_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i40_box true (Tv 48) (1611048931860505) (288814219408760) = true := by decide +kernel
theorem r3_i40_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i40_box true (Tv 48) (1900572175756025) (164591482014293) = true := by decide +kernel
theorem r3_i40_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i40_box true (Tv 48) (2002889931259059) (228160864061227) = true := by decide +kernel
theorem r3_i40_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i40_box true (Tv 48) (1154658018493291) (349030170751383) = true := by decide +kernel
theorem r3_i40_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i40_box true (Tv 48) (1760289430098388) (184128860900277) = true := by decide +kernel
theorem r3_i40_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i40_box true (Tv 48) (1956871490024494) (222037207992485) = true := by decide +kernel
theorem r3_i40_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i40_box true (Tv 48) (1112924447260941) (364339310923236) = true := by decide +kernel
theorem r3_i40_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i40_box true (Tv 48) (702692056147480) (477481146859980) = true := by decide +kernel
theorem r3_i40_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i40_box true (Tv 48) (2190437618395515) (205707458475842) = true := by decide +kernel
theorem r3_i40_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i40_box true (Tv 48) (1511882622233888) (293917266132711) = true := by decide +kernel
theorem r3_i40_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i40_box true (Tv 48) (869569326566600) (414932374157837) = true := by decide +kernel
theorem r3_i40_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i40_box true (Tv 48) (564732635829556) (560004702453018) = true := by decide +kernel
theorem r3_i40_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i40_box true (Tv 48) (1650142112510678) (227869261391287) = true := by decide +kernel
theorem r3_i40_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i40_box true (Tv 48) (1590241400876686) (279482933970678) = true := by decide +kernel
theorem r3_i40_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i40_box true (Tv 48) (903492920533086) (397582015296403) = true := by decide +kernel
theorem r3_i40_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i40_box true (Tv 48) (587236448946952) (510140645893267) = true := by decide +kernel
theorem r3_i40_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i40_box true (Tv 48) (418620787633825) (649526722124617) = true := by decide +kernel
theorem r3_i40_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i40_box true (Tv 48) (1570607582394728) (251926481661342) = true := by decide +kernel
theorem r3_i40_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i40_box true (Tv 48) (1376499090156650) (300478326206363) = true := by decide +kernel
theorem r3_i40_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i40_box true (Tv 48) (798075512539074) (416681990177477) = true := by decide +kernel
theorem r3_i40_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i40_box true (Tv 48) (528905038784663) (538863508882364) = true := by decide +kernel
theorem r3_i40_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i40_box true (Tv 48) (382550388135484) (667460286325931) = true := by decide +kernel
theorem r3_i40_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i40_box true (Tv 48) (285754813032475) (832799000181947) = true := by decide +kernel
theorem r3_i40_final : leafFinal 48 4096 verts16 r3_i40_box true (Tv 48) [-295621676547163, 768020748163207, 1685839534023021, 2371746011203970, 1926982355535554, 1981274665835383, 2420555324081400, 1697508359139214, 2394082781069747, 1611048931860505, 1900572175756025, 2002889931259059, 1154658018493291, 1760289430098388, 1956871490024494, 1112924447260941, 702692056147480, 2190437618395515, 1511882622233888, 869569326566600, 564732635829556, 1650142112510678, 1590241400876686, 903492920533086, 587236448946952, 418620787633825, 1570607582394728, 1376499090156650, 798075512539074, 528905038784663, 382550388135484, 285754813032475] [71424428968443, 88483185159937, 106416749361251, 129890764291426, 118226657493823, 131640380311066, 155260196576211, 147095321817889, 163716674004473, 288814219408760, 164591482014293, 228160864061227, 349030170751383, 184128860900277, 222037207992485, 364339310923236, 477481146859980, 205707458475842, 293917266132711, 414932374157837, 560004702453018, 227869261391287, 279482933970678, 397582015296403, 510140645893267, 649526722124617, 251926481661342, 300478326206363, 416681990177477, 538863508882364, 667460286325931, 832799000181947] = true := by decide +kernel
/-- L 3 1 16 1 3.515234e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:3 1:2 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r3_i41_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i41_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i41_box true (Tv 48) (-562605821975923) (71205726965988) = true := by decide +kernel
theorem r3_i41_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i41_box true (Tv 48) (552137576410344) (83598840438441) = true := by decide +kernel
theorem r3_i41_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i41_box true (Tv 48) (1524605305290700) (101386603304784) = true := by decide +kernel
theorem r3_i41_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i41_box true (Tv 48) (2352177462808674) (133754499668131) = true := by decide +kernel
theorem r3_i41_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i41_box true (Tv 48) (1948014949025007) (113342312772327) = true := by decide +kernel
theorem r3_i41_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i41_box true (Tv 48) (2035159911806768) (127339240929450) = true := by decide +kernel
theorem r3_i41_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i41_box true (Tv 48) (2381410985654304) (162768965327168) = true := by decide +kernel
theorem r3_i41_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i41_box true (Tv 48) (1783240617430732) (143377387776154) = true := by decide +kernel
theorem r3_i41_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i41_box true (Tv 48) (2337821160213797) (155624699913636) = true := by decide +kernel
theorem r3_i41_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i41_box true (Tv 48) (1643371723809323) (282763464007503) = true := by decide +kernel
theorem r3_i41_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i41_box true (Tv 48) (1926380588904527) (161456753312437) = true := by decide +kernel
theorem r3_i41_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i41_box true (Tv 48) (1951841262595834) (219194081960570) = true := by decide +kernel
theorem r3_i41_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i41_box true (Tv 48) (1157959877419222) (346478647389407) = true := by decide +kernel
theorem r3_i41_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i41_box true (Tv 48) (1722538182632170) (180994132198422) = true := by decide +kernel
theorem r3_i41_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i41_box true (Tv 48) (1823956364596575) (235232228807273) = true := by decide +kernel
theorem r3_i41_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i41_box true (Tv 48) (1091849961784453) (364120608920781) = true := by decide +kernel
theorem r3_i41_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i41_box true (Tv 48) (705375116828298) (474929623498005) = true := by decide +kernel
theorem r3_i41_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i41_box true (Tv 48) (2033052913629916) (202135325769076) = true := by decide +kernel
theorem r3_i41_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i41_box true (Tv 48) (1403703613760521) (289032921411215) = true := by decide +kernel
theorem r3_i41_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i41_box true (Tv 48) (830166602679465) (438187687085557) = true := by decide +kernel
theorem r3_i41_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i41_box true (Tv 48) (564536860227272) (560952411130323) = true := by decide +kernel
theorem r3_i41_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i41_box true (Tv 48) (1532241668729593) (225317738029311) = true := by decide +kernel
theorem r3_i41_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i41_box true (Tv 48) (1442614274397583) (273432178569422) = true := by decide +kernel
theorem r3_i41_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i41_box true (Tv 48) (841242257106056) (403195366692749) = true := by decide +kernel
theorem r3_i41_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i41_box true (Tv 48) (560716477310678) (521586050688415) = true := by decide +kernel
theorem r3_i41_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i41_box true (Tv 48) (411597087171079) (653973662841203) = true := by decide +kernel
theorem r3_i41_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i41_box true (Tv 48) (1440467060884880) (250541368979127) = true := by decide +kernel
theorem r3_i41_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i41_box true (Tv 48) (1221121063653544) (309590909641989) = true := by decide +kernel
theorem r3_i41_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i41_box true (Tv 48) (725723230183704) (429293805652385) = true := by decide +kernel
theorem r3_i41_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i41_box true (Tv 48) (495369443946141) (571304305913196) = true := by decide +kernel
theorem r3_i41_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i41_box true (Tv 48) (367046712546605) (680655307140719) = true := by decide +kernel
theorem r3_i41_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i41_box true (Tv 48) (283059255345843) (836662735558652) = true := by decide +kernel
theorem r3_i41_final : leafFinal 48 4096 verts16 r3_i41_box true (Tv 48) [-562605821975923, 552137576410344, 1524605305290700, 2352177462808674, 1948014949025007, 2035159911806768, 2381410985654304, 1783240617430732, 2337821160213797, 1643371723809323, 1926380588904527, 1951841262595834, 1157959877419222, 1722538182632170, 1823956364596575, 1091849961784453, 705375116828298, 2033052913629916, 1403703613760521, 830166602679465, 564536860227272, 1532241668729593, 1442614274397583, 841242257106056, 560716477310678, 411597087171079, 1440467060884880, 1221121063653544, 725723230183704, 495369443946141, 367046712546605, 283059255345843] [71205726965988, 83598840438441, 101386603304784, 133754499668131, 113342312772327, 127339240929450, 162768965327168, 143377387776154, 155624699913636, 282763464007503, 161456753312437, 219194081960570, 346478647389407, 180994132198422, 235232228807273, 364120608920781, 474929623498005, 202135325769076, 289032921411215, 438187687085557, 560952411130323, 225317738029311, 273432178569422, 403195366692749, 521586050688415, 653973662841203, 250541368979127, 309590909641989, 429293805652385, 571304305913196, 680655307140719, 836662735558652] = true := by decide +kernel
/-- L 3 1 16 1 3.570637e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 3:3 1:1 1:3 1:2 1:2 1:1 3:2 1:0 3:2 1:0 -/
def r3_i42_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i42_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i42_box true (Tv 48) (-240529117845184) (70987024963533) = true := by decide +kernel
theorem r3_i42_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i42_box true (Tv 48) (881108583896134) (89795397174667) = true := by decide +kernel
theorem r3_i42_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i42_box true (Tv 48) (1807307245937277) (105979345356340) = true := by decide +kernel
theorem r3_i42_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i42_box true (Tv 48) (2419320272075100) (138784645724598) = true := by decide +kernel
theorem r3_i42_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i42_box true (Tv 48) (2087297839440634) (117789253488913) = true := by decide +kernel
theorem r3_i42_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i42_box true (Tv 48) (1994941587640404) (131202976306156) = true := by decide +kernel
theorem r3_i42_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i42_box true (Tv 48) (2420315504033555) (168819720728424) = true := by decide +kernel
theorem r3_i42_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i42_box true (Tv 48) (1734140137836268) (146657917812979) = true := by decide +kernel
theorem r3_i42_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i42_box true (Tv 48) (2364573529461949) (165903694029023) = true := by decide +kernel
theorem r3_i42_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i42_box true (Tv 48) (1536079130555769) (298874511521692) = true := by decide +kernel
theorem r3_i42_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i42_box true (Tv 48) (1928319114601335) (164154078009383) = true := by decide +kernel
theorem r3_i42_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i42_box true (Tv 48) (1861806633180825) (233555513455118) = true := by decide +kernel
theorem r3_i42_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i42_box true (Tv 48) (1100893946685358) (360840078883955) = true := by decide +kernel
theorem r3_i42_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i42_box true (Tv 48) (1704656129431082) (183691456895367) = true := by decide +kernel
theorem r3_i42_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i42_box true (Tv 48) (1821425174527326) (240262374863739) = true := by decide +kernel
theorem r3_i42_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i42_box true (Tv 48) (1047689999216659) (377898835075449) = true := by decide +kernel
theorem r3_i42_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i42_box true (Tv 48) (682083638141449) (488707849652673) = true := by decide +kernel
theorem r3_i42_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i42_box true (Tv 48) (2040102862866622) (205270054470932) = true := by decide +kernel
theorem r3_i42_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i42_box true (Tv 48) (1366331138673165) (299311915526602) = true := by decide +kernel
theorem r3_i42_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i42_box true (Tv 48) (810108587052486) (448466681200944) = true := by decide +kernel
theorem r3_i42_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i42_box true (Tv 48) (549523413057627) (571231405245710) = true := by decide +kernel
theorem r3_i42_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i42_box true (Tv 48) (1523253113655773) (227431857386377) = true := by decide +kernel
theorem r3_i42_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i42_box true (Tv 48) (1422499960874687) (279045529965768) = true := by decide +kernel
theorem r3_i42_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i42_box true (Tv 48) (828175292602501) (411141539448616) = true := by decide +kernel
theorem r3_i42_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i42_box true (Tv 48) (552883569142515) (528365812764521) = true := by decide +kernel
theorem r3_i42_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i42_box true (Tv 48) (406549155004460) (661919835597070) = true := by decide +kernel
theorem r3_i42_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i42_box true (Tv 48) (1437405855878671) (251489077656432) = true := by decide +kernel
theorem r3_i42_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i42_box true (Tv 48) (1215416646767404) (311705028999055) = true := by decide +kernel
theorem r3_i42_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i42_box true (Tv 48) (722260752619104) (432574335689211) = true := by decide +kernel
theorem r3_i42_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i42_box true (Tv 48) (493091786917113) (573418425270261) = true := by decide +kernel
theorem r3_i42_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i42_box true (Tv 48) (365606427253867) (684519042517425) = true := by decide +kernel
theorem r3_i42_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i42_box true (Tv 48) (282002551108271) (840526470935358) = true := by decide +kernel
theorem r3_i42_final : leafFinal 48 4096 verts16 r3_i42_box true (Tv 48) [-240529117845184, 881108583896134, 1807307245937277, 2419320272075100, 2087297839440634, 1994941587640404, 2420315504033555, 1734140137836268, 2364573529461949, 1536079130555769, 1928319114601335, 1861806633180825, 1100893946685358, 1704656129431082, 1821425174527326, 1047689999216659, 682083638141449, 2040102862866622, 1366331138673165, 810108587052486, 549523413057627, 1523253113655773, 1422499960874687, 828175292602501, 552883569142515, 406549155004460, 1437405855878671, 1215416646767404, 722260752619104, 493091786917113, 365606427253867, 282002551108271] [70987024963533, 89795397174667, 105979345356340, 138784645724598, 117789253488913, 131202976306156, 168819720728424, 146657917812979, 165903694029023, 298874511521692, 164154078009383, 233555513455118, 360840078883955, 183691456895367, 240262374863739, 377898835075449, 488707849652673, 205270054470932, 299311915526602, 448466681200944, 571231405245710, 227431857386377, 279045529965768, 411141539448616, 528365812764521, 661919835597070, 251489077656432, 311705028999055, 432574335689211, 573418425270261, 684519042517425, 840526470935358] = true := by decide +kernel
/-- L 3 1 16 0 9.264040e-03 16 1:0 572379365141119:49 1:2 3:3 1:3 1:2 1:2 3:3 3:3 1:1 3:2 1:0 3:2 1:0 -/
def r3_i43_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r3_i43_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i43_box false (Tv 48) (573551882286030) (80830660790363) = true := by decide +kernel
theorem r3_i43_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i43_box false (Tv 48) (1447934177288345) (131600567997777) = true := by decide +kernel
theorem r3_i43_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i43_box false (Tv 48) (1254556265060630) (178174565339571) = true := by decide +kernel
theorem r3_i43_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i43_box false (Tv 48) (913264430410417) (250633484562068) = true := by decide +kernel
theorem r3_i43_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i43_box false (Tv 48) (822056193249047) (207499862845970) = true := by decide +kernel
theorem r3_i43_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i43_box false (Tv 48) (579711296153612) (240850692909370) = true := by decide +kernel
theorem r3_i43_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i43_box false (Tv 48) (560352086715245) (321799826252088) = true := by decide +kernel
theorem r3_i43_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i43_box false (Tv 48) (394995581289600) (278227055529772) = true := by decide +kernel
theorem r3_i43_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i43_box false (Tv 48) (453589943791759) (319066412800136) = true := by decide +kernel
theorem r3_i43_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i43_box false (Tv 48) (298212077901763) (577818820876571) = true := by decide +kernel
theorem r3_i43_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i43_box false (Tv 48) (332020561397385) (319628950707176) = true := by decide +kernel
theorem r3_i43_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i43_box false (Tv 48) (298772311414800) (462642643219046) = true := by decide +kernel
theorem r3_i43_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i43_box false (Tv 48) (209144807659210) (712733001233920) = true := by decide +kernel
theorem r3_i43_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i43_box false (Tv 48) (239862294505506) (365056378441581) = true := by decide +kernel
theorem r3_i43_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i43_box false (Tv 48) (239574756114770) (486307909112553) = true := by decide +kernel
theorem r3_i43_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i43_box false (Tv 48) (179688455279812) (758575625343218) = true := by decide +kernel
theorem r3_i43_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i43_box false (Tv 48) (135191852938811) (974632935581464) = true := by decide +kernel
theorem r3_i43_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i43_box false (Tv 48) (207919565661690) (414509338732987) = true := by decide +kernel
theorem r3_i43_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i43_box false (Tv 48) (176418842435326) (625114340571449) = true := by decide +kernel
theorem r3_i43_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i43_box false (Tv 48) (133504945412983) (913409661922024) = true := by decide +kernel
theorem r3_i43_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i43_box false (Tv 48) (106825765890016) (1152449103485697) = true := by decide +kernel
theorem r3_i43_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i43_box false (Tv 48) (142432876671392) (467987831581395) = true := by decide +kernel
theorem r3_i43_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i43_box false (Tv 48) (152250296032545) (600607164039921) = true := by decide +kernel
theorem r3_i43_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i43_box false (Tv 48) (119641387186702) (861335325892133) = true := by decide +kernel
theorem r3_i43_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i43_box false (Tv 48) (94682862596783) (1085882850250601) = true := by decide +kernel
theorem r3_i43_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i43_box false (Tv 48) (78195368738632) (1344513411409377) = true := by decide +kernel
theorem r3_i43_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i43_box false (Tv 48) (116444118064787) (525491856986804) = true := by decide +kernel
theorem r3_i43_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i43_box false (Tv 48) (121379661204333) (672053128512248) = true := by decide +kernel
theorem r3_i43_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i43_box false (Tv 48) (97093362592933) (918753475002093) = true := by decide +kernel
theorem r3_i43_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i43_box false (Tv 48) (79282201963174) (1182557180205775) = true := by decide +kernel
theorem r3_i43_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i43_box false (Tv 48) (65972882642057) (1407433024438391) = true := by decide +kernel
theorem r3_i43_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i43_box false (Tv 48) (56188149627682) (1709416490089831) = true := by decide +kernel
theorem r3_i43_final : leafFinal 48 4096 verts16 r3_i43_box false (Tv 48) [573551882286030, 1447934177288345, 1254556265060630, 913264430410417, 822056193249047, 579711296153612, 560352086715245, 394995581289600, 453589943791759, 298212077901763, 332020561397385, 298772311414800, 209144807659210, 239862294505506, 239574756114770, 179688455279812, 135191852938811, 207919565661690, 176418842435326, 133504945412983, 106825765890016, 142432876671392, 152250296032545, 119641387186702, 94682862596783, 78195368738632, 116444118064787, 121379661204333, 97093362592933, 79282201963174, 65972882642057, 56188149627682] [80830660790363, 131600567997777, 178174565339571, 250633484562068, 207499862845970, 240850692909370, 321799826252088, 278227055529772, 319066412800136, 577818820876571, 319628950707176, 462642643219046, 712733001233920, 365056378441581, 486307909112553, 758575625343218, 974632935581464, 414509338732987, 625114340571449, 913409661922024, 1152449103485697, 467987831581395, 600607164039921, 861335325892133, 1085882850250601, 1344513411409377, 525491856986804, 672053128512248, 918753475002093, 1182557180205775, 1407433024438391, 1709416490089831] = true := by decide +kernel
/-- L 3 1 16 0 1.360453e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:2 3:3 1:3 1:2 3:3 1:1 3:2 1:0 1:1 3:2 -/
def r3_i44_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r3_i44_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r3_i44_box false (Tv 48) (-1881051234290) (71075980543886) = true := by decide +kernel
theorem r3_i44_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r3_i44_box false (Tv 48) (955501035256327) (96445412828671) = true := by decide +kernel
theorem r3_i44_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r3_i44_box false (Tv 48) (1345535193844483) (113941573025075) = true := by decide +kernel
theorem r3_i44_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r3_i44_box false (Tv 48) (1224552738236278) (169929285653567) = true := by decide +kernel
theorem r3_i44_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r3_i44_box false (Tv 48) (1206877527354500) (127063693172378) = true := by decide +kernel
theorem r3_i44_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r3_i44_box false (Tv 48) (974677842612572) (141935429339321) = true := by decide +kernel
theorem r3_i44_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r3_i44_box false (Tv 48) (912938241191808) (197923141967813) = true := by decide +kernel
theorem r3_i44_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r3_i44_box false (Tv 48) (709720411336343) (158556781525905) = true := by decide +kernel
theorem r3_i44_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r3_i44_box false (Tv 48) (877540299497205) (190049869879432) = true := by decide +kernel
theorem r3_i44_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r3_i44_box false (Tv 48) (452297266415277) (324476376954401) = true := by decide +kernel
theorem r3_i44_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r3_i44_box false (Tv 48) (757577327207232) (176927749732129) = true := by decide +kernel
theorem r3_i44_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r3_i44_box false (Tv 48) (567834887900328) (264408550714147) = true := by decide +kernel
theorem r3_i44_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r3_i44_box false (Tv 48) (313742579289095) (397367777936805) = true := by decide +kernel
theorem r3_i44_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r3_i44_box false (Tv 48) (569725068264818) (197048333957993) = true := by decide +kernel
theorem r3_i44_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r3_i44_box false (Tv 48) (532279040768650) (284529134940012) = true := by decide +kernel
theorem r3_i44_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r3_i44_box false (Tv 48) (288573321322217) (415569809715512) = true := by decide +kernel
theorem r3_i44_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r3_i44_box false (Tv 48) (189599751898313) (538459484815121) = true := by decide +kernel
theorem r3_i44_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r3_i44_box false (Tv 48) (606710198158372) (218918534203498) = true := by decide +kernel
theorem r3_i44_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r3_i44_box false (Tv 48) (367348818487756) (344890887617605) = true := by decide +kernel
theorem r3_i44_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r3_i44_box false (Tv 48) (217475542903098) (494549002893386) = true := by decide +kernel
theorem r3_i44_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r3_i44_box false (Tv 48) (150895585209469) (619564375284329) = true := by decide +kernel
theorem r3_i44_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r3_i44_box false (Tv 48) (427143236787289) (242538350468643) = true := by decide +kernel
theorem r3_i44_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r3_i44_box false (Tv 48) (374052900170331) (330019151450662) = true := by decide +kernel
theorem r3_i44_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r3_i44_box false (Tv 48) (219013974527480) (466042529176589) = true := by decide +kernel
theorem r3_i44_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r3_i44_box false (Tv 48) (146420996857722) (625704222411905) = true := by decide +kernel
theorem r3_i44_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r3_i44_box false (Tv 48) (110217173328860) (740716006455319) = true := by decide +kernel
theorem r3_i44_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r3_i44_box false (Tv 48) (392572485938606) (267907782753428) = true := by decide +kernel
theorem r3_i44_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r3_i44_box false (Tv 48) (308813612583797) (372041173036492) = true := by decide +kernel
theorem r3_i44_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r3_i44_box false (Tv 48) (187446628991587) (508278622759817) = true := by decide +kernel
theorem r3_i44_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r3_i44_box false (Tv 48) (128103024580366) (678519029735115) = true := by decide +kernel
theorem r3_i44_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r3_i44_box false (Tv 48) (96255264841528) (807940832083825) = true := by decide +kernel
theorem r3_i44_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r3_i44_box false (Tv 48) (75392039968716) (909235734131027) = true := by decide +kernel
theorem r3_i44_final : leafFinal 48 4096 verts16 r3_i44_box false (Tv 48) [-1881051234290, 955501035256327, 1345535193844483, 1224552738236278, 1206877527354500, 974677842612572, 912938241191808, 709720411336343, 877540299497205, 452297266415277, 757577327207232, 567834887900328, 313742579289095, 569725068264818, 532279040768650, 288573321322217, 189599751898313, 606710198158372, 367348818487756, 217475542903098, 150895585209469, 427143236787289, 374052900170331, 219013974527480, 146420996857722, 110217173328860, 392572485938606, 308813612583797, 187446628991587, 128103024580366, 96255264841528, 75392039968716] [71075980543886, 96445412828671, 113941573025075, 169929285653567, 127063693172378, 141935429339321, 197923141967813, 158556781525905, 190049869879432, 324476376954401, 176927749732129, 264408550714147, 397367777936805, 197048333957993, 284529134940012, 415569809715512, 538459484815121, 218918534203498, 344890887617605, 494549002893386, 619564375284329, 242538350468643, 330019151450662, 466042529176589, 625704222411905, 740716006455319, 267907782753428, 372041173036492, 508278622759817, 678519029735115, 807940832083825, 909235734131027] = true := by decide +kernel
end Sausage.Cert.Trk.Run
