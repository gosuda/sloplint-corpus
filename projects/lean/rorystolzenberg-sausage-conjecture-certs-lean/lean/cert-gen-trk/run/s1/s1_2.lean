import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 1 1 16 0 1.042959e-02 16 1:0 572379365141119:49 1:2 3:3 1:2 3:3 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i10_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i10_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i10_box false (Tv 48) (452968980653633) (80827786527706) = true := by decide +kernel
theorem r1_i10_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i10_box false (Tv 48) (1332510463486374) (126783467623289) = true := by decide +kernel
theorem r1_i10_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i10_box false (Tv 48) (1460114859286029) (170950351909167) = true := by decide +kernel
theorem r1_i10_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i10_box false (Tv 48) (1031737649075190) (205019537008885) = true := by decide +kernel
theorem r1_i10_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i10_box false (Tv 48) (967132618235798) (199072092887608) = true := by decide +kernel
theorem r1_i10_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i10_box false (Tv 48) (654625971072485) (231219366423051) = true := by decide +kernel
theorem r1_i10_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i10_box false (Tv 48) (684549515808625) (256155610097585) = true := by decide +kernel
theorem r1_i10_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i10_box false (Tv 48) (434338902894322) (267392172515495) = true := by decide +kernel
theorem r1_i10_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i10_box false (Tv 48) (575205630448683) (271286984873023) = true := by decide +kernel
theorem r1_i10_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i10_box false (Tv 48) (340164926272484) (526020066460152) = true := by decide +kernel
theorem r1_i10_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i10_box false (Tv 48) (398147463368115) (307256045965839) = true := by decide +kernel
theorem r1_i10_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i10_box false (Tv 48) (375331918028213) (405036640683250) = true := by decide +kernel
theorem r1_i10_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i10_box false (Tv 48) (238904828623373) (650943815302137) = true := by decide +kernel
theorem r1_i10_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i10_box false (Tv 48) (278143179922750) (348983199658764) = true := by decide +kernel
theorem r1_i10_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i10_box false (Tv 48) (315938252489667) (393139793705326) = true := by decide +kernel
theorem r1_i10_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i10_box false (Tv 48) (211510874291565) (678971556857284) = true := by decide +kernel
theorem r1_i10_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i10_box false (Tv 48) (147605752938569) (920646725962680) = true := by decide +kernel
theorem r1_i10_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i10_box false (Tv 48) (258102625993445) (394735885908690) = true := by decide +kernel
theorem r1_i10_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i10_box false (Tv 48) (226357064896821) (502448322494990) = true := by decide +kernel
theorem r1_i10_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i10_box false (Tv 48) (162170539028412) (745831265507754) = true := by decide +kernel
theorem r1_i10_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i10_box false (Tv 48) (115483560328751) (1091810840451769) = true := by decide +kernel
theorem r1_i10_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i10_box false (Tv 48) (167337543208187) (444514104715618) = true := by decide +kernel
theorem r1_i10_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i10_box false (Tv 48) (199385870163540) (495007283798471) = true := by decide +kernel
theorem r1_i10_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i10_box false (Tv 48) (149586947709601) (747103637638584) = true := by decide +kernel
theorem r1_i10_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i10_box false (Tv 48) (111833635509517) (979645865318795) = true := by decide +kernel
theorem r1_i10_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i10_box false (Tv 48) (85264596028202) (1278027618018617) = true := by decide +kernel
theorem r1_i10_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i10_box false (Tv 48) (136730621088894) (498317856079547) = true := by decide +kernel
theorem r1_i10_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i10_box false (Tv 48) (159274787720577) (569553555150308) = true := by decide +kernel
theorem r1_i10_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i10_box false (Tv 48) (124621947507545) (787207976864736) = true := by decide +kernel
theorem r1_i10_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i10_box false (Tv 48) (95802118848931) (1019051115447724) = true := by decide +kernel
theorem r1_i10_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i10_box false (Tv 48) (75158652209768) (1308999015819584) = true := by decide +kernel
theorem r1_i10_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i10_box false (Tv 48) (58459001610298) (1668653822826425) = true := by decide +kernel
theorem r1_i10_final : leafFinal 48 4096 verts16 r1_i10_box false (Tv 48) [452968980653633, 1332510463486374, 1460114859286029, 1031737649075190, 967132618235798, 654625971072485, 684549515808625, 434338902894322, 575205630448683, 340164926272484, 398147463368115, 375331918028213, 238904828623373, 278143179922750, 315938252489667, 211510874291565, 147605752938569, 258102625993445, 226357064896821, 162170539028412, 115483560328751, 167337543208187, 199385870163540, 149586947709601, 111833635509517, 85264596028202, 136730621088894, 159274787720577, 124621947507545, 95802118848931, 75158652209768, 58459001610298] [80827786527706, 126783467623289, 170950351909167, 205019537008885, 199072092887608, 231219366423051, 256155610097585, 267392172515495, 271286984873023, 526020066460152, 307256045965839, 405036640683250, 650943815302137, 348983199658764, 393139793705326, 678971556857284, 920646725962680, 394735885908690, 502448322494990, 745831265507754, 1091810840451769, 444514104715618, 495007283798471, 747103637638584, 979645865318795, 1278027618018617, 498317856079547, 569553555150308, 787207976864736, 1019051115447724, 1308999015819584, 1668653822826425] = true := by decide +kernel
/-- L 1 1 16 0 1.170287e-02 16 572379365141119:49 290904388430463:48 1:2 3:3 1:2 3:3 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i11_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i11_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i11_box false (Tv 48) (532969653638759) (71589757233137) = true := by decide +kernel
theorem r1_i11_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i11_box false (Tv 48) (1406293607631108) (113087977052796) = true := by decide +kernel
theorem r1_i11_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i11_box false (Tv 48) (1514848412788210) (152408821988420) = true := by decide +kernel
theorem r1_i11_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i11_box false (Tv 48) (1122453510771277) (185206012543767) = true := by decide +kernel
theorem r1_i11_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i11_box false (Tv 48) (1140670515117081) (177415293405134) = true := by decide +kernel
theorem r1_i11_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i11_box false (Tv 48) (759571315801130) (205985797454448) = true := by decide +kernel
theorem r1_i11_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i11_box false (Tv 48) (758864731620154) (231182030907319) = true := by decide +kernel
theorem r1_i11_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i11_box false (Tv 48) (496828808929982) (238120334136363) = true := by decide +kernel
theorem r1_i11_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i11_box false (Tv 48) (657919510391079) (242655600213964) = true := by decide +kernel
theorem r1_i11_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i11_box false (Tv 48) (377536759209446) (478787380198514) = true := by decide +kernel
theorem r1_i11_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i11_box false (Tv 48) (461091257575232) (273818903450878) = true := by decide +kernel
theorem r1_i11_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i11_box false (Tv 48) (433183471308101) (367836049937418) = true := by decide +kernel
theorem r1_i11_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i11_box false (Tv 48) (263734123138443) (592901212050065) = true := by decide +kernel
theorem r1_i11_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i11_box false (Tv 48) (334773338252335) (312581607686673) = true := by decide +kernel
theorem r1_i11_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i11_box false (Tv 48) (370849198804340) (355789702378705) = true := by decide +kernel
theorem r1_i11_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i11_box false (Tv 48) (235984147886103) (618685673120021) = true := by decide +kernel
theorem r1_i11_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i11_box false (Tv 48) (160838596705806) (838373549169305) = true := by decide +kernel
theorem r1_i11_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i11_box false (Tv 48) (317652311871184) (353331537042944) = true := by decide +kernel
theorem r1_i11_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i11_box false (Tv 48) (262236578295687) (450601849181097) = true := by decide +kernel
theorem r1_i11_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i11_box false (Tv 48) (180679582158844) (671851882205275) = true := by decide +kernel
theorem r1_i11_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i11_box false (Tv 48) (125823989595757) (994145674074812) = true := by decide +kernel
theorem r1_i11_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i11_box false (Tv 48) (204172107718045) (397645499031816) = true := by decide +kernel
theorem r1_i11_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i11_box false (Tv 48) (236714044519175) (443838287902571) = true := by decide +kernel
theorem r1_i11_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i11_box false (Tv 48) (169417430684578) (680946693157735) = true := by decide +kernel
theorem r1_i11_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i11_box false (Tv 48) (123394900552373) (893033612104543) = true := by decide +kernel
theorem r1_i11_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i11_box false (Tv 48) (92583033818341) (1163947124837102) = true := by decide +kernel
theorem r1_i11_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i11_box false (Tv 48) (168259288131386) (445523493653289) = true := by decide +kernel
theorem r1_i11_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i11_box false (Tv 48) (189701362458211) (515866825111583) = true := by decide +kernel
theorem r1_i11_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i11_box false (Tv 48) (142019967604306) (717423252125494) = true := by decide +kernel
theorem r1_i11_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i11_box false (Tv 48) (106311106952035) (928356105341363) = true := by decide +kernel
theorem r1_i11_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i11_box false (Tv 48) (82030597200267) (1192822726702384) = true := by decide +kernel
theorem r1_i11_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i11_box false (Tv 48) (63080460319609) (1518762354669456) = true := by decide +kernel
theorem r1_i11_final : leafFinal 48 4096 verts16 r1_i11_box false (Tv 48) [532969653638759, 1406293607631108, 1514848412788210, 1122453510771277, 1140670515117081, 759571315801130, 758864731620154, 496828808929982, 657919510391079, 377536759209446, 461091257575232, 433183471308101, 263734123138443, 334773338252335, 370849198804340, 235984147886103, 160838596705806, 317652311871184, 262236578295687, 180679582158844, 125823989595757, 204172107718045, 236714044519175, 169417430684578, 123394900552373, 92583033818341, 168259288131386, 189701362458211, 142019967604306, 106311106952035, 82030597200267, 63080460319609] [71589757233137, 113087977052796, 152408821988420, 185206012543767, 177415293405134, 205985797454448, 231182030907319, 238120334136363, 242655600213964, 478787380198514, 273818903450878, 367836049937418, 592901212050065, 312581607686673, 355789702378705, 618685673120021, 838373549169305, 353331537042944, 450601849181097, 671851882205275, 994145674074812, 397645499031816, 443838287902571, 680946693157735, 893033612104543, 1163947124837102, 445523493653289, 515866825111583, 717423252125494, 928356105341363, 1192822726702384, 1518762354669456] = true := by decide +kernel
/-- L 1 1 16 0 1.320140e-02 16 1:0 572379365141119:49 3:3 1:1 1:2 3:3 1:3 1:2 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r1_i12_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r1_i12_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i12_box false (Tv 48) (-241023927496761) (80849156622920) = true := by decide +kernel
theorem r1_i12_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i12_box false (Tv 48) (643093317928964) (106185392297174) = true := by decide +kernel
theorem r1_i12_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i12_box false (Tv 48) (1109959593055979) (128240320142218) = true := by decide +kernel
theorem r1_i12_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i12_box false (Tv 48) (1194463395292447) (160907098782685) = true := by decide +kernel
theorem r1_i12_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i12_box false (Tv 48) (1098160215986684) (142232039856714) = true := by decide +kernel
theorem r1_i12_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i12_box false (Tv 48) (904508105718395) (158199930099192) = true := by decide +kernel
theorem r1_i12_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i12_box false (Tv 48) (981738292611671) (188378031003540) = true := by decide +kernel
theorem r1_i12_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i12_box false (Tv 48) (706413724422269) (176143990869653) = true := by decide +kernel
theorem r1_i12_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i12_box false (Tv 48) (956599041913457) (194025919599887) = true := by decide +kernel
theorem r1_i12_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i12_box false (Tv 48) (454721283799607) (336625499292601) = true := by decide +kernel
theorem r1_i12_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i12_box false (Tv 48) (794823482407274) (196064222168097) = true := by decide +kernel
theorem r1_i12_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i12_box false (Tv 48) (606115179987692) (264118049679144) = true := by decide +kernel
theorem r1_i12_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i12_box false (Tv 48) (316726374169742) (407950033599475) = true := by decide +kernel
theorem r1_i12_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i12_box false (Tv 48) (586505830087149) (217960623994523) = true := by decide +kernel
theorem r1_i12_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i12_box false (Tv 48) (593184096795170) (261287825496594) = true := by decide +kernel
theorem r1_i12_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i12_box false (Tv 48) (297324101184448) (424454300330975) = true := by decide +kernel
theorem r1_i12_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i12_box false (Tv 48) (185864532282621) (566493217501577) = true := by decide +kernel
theorem r1_i12_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i12_box false (Tv 48) (639958557799004) (241833196348931) = true := by decide +kernel
theorem r1_i12_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i12_box false (Tv 48) (402381343663727) (342163725663056) = true := by decide +kernel
theorem r1_i12_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i12_box false (Tv 48) (229175255618836) (506806298560372) = true := by decide +kernel
theorem r1_i12_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i12_box false (Tv 48) (147207679266101) (663202851275431) = true := by decide +kernel
theorem r1_i12_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i12_box false (Tv 48) (435745050865851) (267681939231322) = true := by decide +kernel
theorem r1_i12_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i12_box false (Tv 48) (417229943844730) (326403225231921) = true := by decide +kernel
theorem r1_i12_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i12_box false (Tv 48) (236422396739778) (463391345377923) = true := by decide +kernel
theorem r1_i12_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i12_box false (Tv 48) (152062791711090) (620848383028818) = true := by decide +kernel
theorem r1_i12_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i12_box false (Tv 48) (108244314761199) (781478441565311) = true := by decide +kernel
theorem r1_i12_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i12_box false (Tv 48) (404269477782615) (295506852641696) = true := by decide +kernel
theorem r1_i12_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i12_box false (Tv 48) (346437522956439) (351117291472145) = true := by decide +kernel
theorem r1_i12_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i12_box false (Tv 48) (207145416655680) (485824123693371) = true := by decide +kernel
theorem r1_i12_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i12_box false (Tv 48) (135310011406036) (701152852938902) = true := by decide +kernel
theorem r1_i12_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i12_box false (Tv 48) (97509690456096) (827734178288470) = true := by decide +kernel
theorem r1_i12_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i12_box false (Tv 48) (71907010876083) (992977885253934) = true := by decide +kernel
theorem r1_i12_final : leafFinal 48 4096 verts16 r1_i12_box false (Tv 48) [-241023927496761, 643093317928964, 1109959593055979, 1194463395292447, 1098160215986684, 904508105718395, 981738292611671, 706413724422269, 956599041913457, 454721283799607, 794823482407274, 606115179987692, 316726374169742, 586505830087149, 593184096795170, 297324101184448, 185864532282621, 639958557799004, 402381343663727, 229175255618836, 147207679266101, 435745050865851, 417229943844730, 236422396739778, 152062791711090, 108244314761199, 404269477782615, 346437522956439, 207145416655680, 135310011406036, 97509690456096, 71907010876083] [80849156622920, 106185392297174, 128240320142218, 160907098782685, 142232039856714, 158199930099192, 188378031003540, 176143990869653, 194025919599887, 336625499292601, 196064222168097, 264118049679144, 407950033599475, 217960623994523, 261287825496594, 424454300330975, 566493217501577, 241833196348931, 342163725663056, 506806298560372, 663202851275431, 267681939231322, 326403225231921, 463391345377923, 620848383028818, 781478441565311, 295506852641696, 351117291472145, 485824123693371, 701152852938902, 827734178288470, 992977885253934] = true := by decide +kernel
/-- L 1 1 16 1 3.019167e-02 16 1:0 572379365141119:49 3:3 1:1 1:2 3:3 1:3 1:2 1:2 1:1 1:2 1:1 3:2 1:0 -/
def r1_i13_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r1_i13_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i13_box true (Tv 48) (-643429415295406) (80858310769952) = true := by decide +kernel
theorem r1_i13_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i13_box true (Tv 48) (449152351353187) (94856185343161) = true := by decide +kernel
theorem r1_i13_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i13_box true (Tv 48) (1318103290204012) (114947252377651) = true := by decide +kernel
theorem r1_i13_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i13_box true (Tv 48) (2001645082386131) (133391510638821) = true := by decide +kernel
theorem r1_i13_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i13_box true (Tv 48) (1620773321221478) (128451084318865) = true := by decide +kernel
theorem r1_i13_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i13_box true (Tv 48) (1668727031541243) (144260448542725) = true := by decide +kernel
theorem r1_i13_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i13_box true (Tv 48) (1988344455695005) (157434918729276) = true := by decide +kernel
theorem r1_i13_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i13_box true (Tv 48) (1405536517195159) (162375345049232) = true := by decide +kernel
theorem r1_i13_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i13_box true (Tv 48) (2038345121187918) (164022153822551) = true := by decide +kernel
theorem r1_i13_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i13_box true (Tv 48) (1281959135102400) (304659623063976) = true := by decide +kernel
theorem r1_i13_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i13_box true (Tv 48) (1652016962293862) (182301731206389) = true := by decide +kernel
theorem r1_i13_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i13_box true (Tv 48) (1685823605441609) (235493654584586) = true := by decide +kernel
theorem r1_i13_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i13_box true (Tv 48) (910496212051657) (372014101892714) = true := by decide +kernel
theorem r1_i13_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i13_box true (Tv 48) (1521857503540590) (203545564382202) = true := by decide +kernel
theorem r1_i13_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i13_box true (Tv 48) (1707946260815973) (227259610717992) = true := by decide +kernel
theorem r1_i13_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i13_box true (Tv 48) (886011593936319) (385353252956596) = true := by decide +kernel
theorem r1_i13_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i13_box true (Tv 48) (538485410887884) (519732848859410) = true := by decide +kernel
theorem r1_i13_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i13_box true (Tv 48) (1947510794602645) (227094929840660) = true := by decide +kernel
theorem r1_i13_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i13_box true (Tv 48) (1254020716740081) (286544726557469) = true := by decide +kernel
theorem r1_i13_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i13_box true (Tv 48) (694306928893034) (421747726846942) = true := by decide +kernel
theorem r1_i13_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i13_box true (Tv 48) (430090103177177) (612612863674590) = true := by decide +kernel
theorem r1_i13_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i13_box true (Tv 48) (1420136720428809) (252949827581765) = true := by decide +kernel
theorem r1_i13_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i13_box true (Tv 48) (1364968510808377) (280616214973521) = true := by decide +kernel
theorem r1_i13_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i13_box true (Tv 48) (731977354560809) (418948151932300) = true := by decide +kernel
theorem r1_i13_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i13_box true (Tv 48) (460686548446143) (548057959760493) = true := by decide +kernel
theorem r1_i13_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i13_box true (Tv 48) (317031200293645) (714056284111027) = true := by decide +kernel
theorem r1_i13_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i13_box true (Tv 48) (1418990942679370) (281110257605517) = true := by decide +kernel
theorem r1_i13_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i13_box true (Tv 48) (1161444895690126) (319151540269181) = true := by decide +kernel
theorem r1_i13_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i13_box true (Tv 48) (652631287352583) (439203899844121) = true := by decide +kernel
theorem r1_i13_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i13_box true (Tv 48) (417747958805610) (567984345917650) = true := by decide +kernel
theorem r1_i13_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i13_box true (Tv 48) (293453833328814) (729042243948228) = true := by decide +kernel
theorem r1_i13_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i13_box true (Tv 48) (211838831298404) (929294190783793) = true := by decide +kernel
theorem r1_i13_final : leafFinal 48 4096 verts16 r1_i13_box true (Tv 48) [-643429415295406, 449152351353187, 1318103290204012, 2001645082386131, 1620773321221478, 1668727031541243, 1988344455695005, 1405536517195159, 2038345121187918, 1281959135102400, 1652016962293862, 1685823605441609, 910496212051657, 1521857503540590, 1707946260815973, 886011593936319, 538485410887884, 1947510794602645, 1254020716740081, 694306928893034, 430090103177177, 1420136720428809, 1364968510808377, 731977354560809, 460686548446143, 317031200293645, 1418990942679370, 1161444895690126, 652631287352583, 417747958805610, 293453833328814, 211838831298404] [80858310769952, 94856185343161, 114947252377651, 133391510638821, 128451084318865, 144260448542725, 157434918729276, 162375345049232, 164022153822551, 304659623063976, 182301731206389, 235493654584586, 372014101892714, 203545564382202, 227259610717992, 385353252956596, 519732848859410, 227094929840660, 286544726557469, 421747726846942, 612612863674590, 252949827581765, 280616214973521, 418948151932300, 548057959760493, 714056284111027, 281110257605517, 319151540269181, 439203899844121, 567984345917650, 729042243948228, 929294190783793] = true := by decide +kernel
/-- L 1 1 16 0 1.483812e-02 16 572379365141119:49 290904388430463:48 3:3 1:1 1:2 3:3 1:3 1:2 1:2 1:1 1:2 1:1 1:1 3:2 -/
def r1_i14_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r1_i14_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r1_i14_box false (Tv 48) (-124564261029412) (71589757233137) = true := by decide +kernel
theorem r1_i14_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r1_i14_box false (Tv 48) (763309868770075) (94422707666826) = true := by decide +kernel
theorem r1_i14_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r1_i14_box false (Tv 48) (1167936514467654) (114149858976962) = true := by decide +kernel
theorem r1_i14_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r1_i14_box false (Tv 48) (1266711310310875) (144927819633568) = true := by decide +kernel
theorem r1_i14_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r1_i14_box false (Tv 48) (1219244083974283) (126637858661490) = true := by decide +kernel
theorem r1_i14_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r1_i14_box false (Tv 48) (931375775271158) (140875474365659) = true := by decide +kernel
theorem r1_i14_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r1_i14_box false (Tv 48) (1093969766928684) (169751073633943) = true := by decide +kernel
theorem r1_i14_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r1_i14_box false (Tv 48) (739937146420246) (156862706089469) = true := by decide +kernel
theorem r1_i14_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r1_i14_box false (Tv 48) (1071780369997892) (174851805679990) = true := by decide +kernel
theorem r1_i14_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r1_i14_box false (Tv 48) (503781415883150) (304464551426046) = true := by decide +kernel
theorem r1_i14_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r1_i14_box false (Tv 48) (950658077232868) (174599553832919) = true := by decide +kernel
theorem r1_i14_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r1_i14_box false (Tv 48) (668865218654204) (238588968763238) = true := by decide +kernel
theorem r1_i14_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r1_i14_box false (Tv 48) (348943763411716) (368665735362352) = true := by decide +kernel
theorem r1_i14_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r1_i14_box false (Tv 48) (711534842003499) (194086017596009) = true := by decide +kernel
theorem r1_i14_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r1_i14_box false (Tv 48) (651198709483386) (236359133040708) = true := by decide +kernel
theorem r1_i14_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r1_i14_box false (Tv 48) (330361638289413) (384030416117410) = true := by decide +kernel
theorem r1_i14_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r1_i14_box false (Tv 48) (202339927056561) (512293924091765) = true := by decide +kernel
theorem r1_i14_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r1_i14_box false (Tv 48) (749134873425806) (215322097378739) = true := by decide +kernel
theorem r1_i14_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r1_i14_box false (Tv 48) (461549733165858) (309242438493695) = true := by decide +kernel
theorem r1_i14_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r1_i14_box false (Tv 48) (253961883661264) (458095175708784) = true := by decide +kernel
theorem r1_i14_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r1_i14_box false (Tv 48) (160211457823368) (596796216354465) = true := by decide +kernel
theorem r1_i14_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r1_i14_box false (Tv 48) (504877278194744) (238307793181110) = true := by decide +kernel
theorem r1_i14_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r1_i14_box false (Tv 48) (489318212983842) (295163352905219) = true := by decide +kernel
theorem r1_i14_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r1_i14_box false (Tv 48) (265670263362360) (420008625686446) = true := by decide +kernel
theorem r1_i14_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r1_i14_box false (Tv 48) (167118426803251) (563528038837859) = true := by decide +kernel
theorem r1_i14_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r1_i14_box false (Tv 48) (117392890540409) (707348321161825) = true := by decide +kernel
theorem r1_i14_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r1_i14_box false (Tv 48) (466392628085071) (263043105003121) = true := by decide +kernel
theorem r1_i14_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r1_i14_box false (Tv 48) (407352784183841) (317520712991827) = true := by decide +kernel
theorem r1_i14_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r1_i14_box false (Tv 48) (233799469749352) (440622154500425) = true := by decide +kernel
theorem r1_i14_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r1_i14_box false (Tv 48) (149318425268144) (632468935186137) = true := by decide +kernel
theorem r1_i14_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r1_i14_box false (Tv 48) (106155053671477) (750633951720397) = true := by decide +kernel
theorem r1_i14_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r1_i14_box false (Tv 48) (77555357504543) (893873360262877) = true := by decide +kernel
theorem r1_i14_final : leafFinal 48 4096 verts16 r1_i14_box false (Tv 48) [-124564261029412, 763309868770075, 1167936514467654, 1266711310310875, 1219244083974283, 931375775271158, 1093969766928684, 739937146420246, 1071780369997892, 503781415883150, 950658077232868, 668865218654204, 348943763411716, 711534842003499, 651198709483386, 330361638289413, 202339927056561, 749134873425806, 461549733165858, 253961883661264, 160211457823368, 504877278194744, 489318212983842, 265670263362360, 167118426803251, 117392890540409, 466392628085071, 407352784183841, 233799469749352, 149318425268144, 106155053671477, 77555357504543] [71589757233137, 94422707666826, 114149858976962, 144927819633568, 126637858661490, 140875474365659, 169751073633943, 156862706089469, 174851805679990, 304464551426046, 174599553832919, 238588968763238, 368665735362352, 194086017596009, 236359133040708, 384030416117410, 512293924091765, 215322097378739, 309242438493695, 458095175708784, 596796216354465, 238307793181110, 295163352905219, 420008625686446, 563528038837859, 707348321161825, 263043105003121, 317520712991827, 440622154500425, 632468935186137, 750633951720397, 893873360262877] = true := by decide +kernel
end Sausage.Cert.Trk.Run
