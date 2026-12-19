import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 23 1 16 0 7.239750e-03 16 1:0 572379365141119:49 1:2 3:3 7:3 1:0 1:3 1:2 1:1 3:2 3:2 1:0 3:2 1:0 -/
def r23_i4886_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r23_i4886_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4886_box false (Tv 48) (173662028332604) (82328234873030) = true := by decide +kernel
theorem r23_i4886_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4886_box false (Tv 48) (1131894760600959) (135635891985392) = true := by decide +kernel
theorem r23_i4886_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4886_box false (Tv 48) (921792587151851) (180184855006478) = true := by decide +kernel
theorem r23_i4886_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4886_box false (Tv 48) (653221343807321) (208729582085891) = true := by decide +kernel
theorem r23_i4886_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4886_box false (Tv 48) (622149463276143) (211145276697078) = true := by decide +kernel
theorem r23_i4886_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4886_box false (Tv 48) (485489296406141) (245362303431590) = true := by decide +kernel
theorem r23_i4886_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4886_box false (Tv 48) (437350540920811) (277895633915721) = true := by decide +kernel
theorem r23_i4886_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4886_box false (Tv 48) (351199707639728) (283604862723104) = true := by decide +kernel
theorem r23_i4886_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4886_box false (Tv 48) (366993930581838) (302195337285465) = true := by decide +kernel
theorem r23_i4886_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4886_box false (Tv 48) (249251309698137) (417642564885982) = true := by decide +kernel
theorem r23_i4886_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4886_box false (Tv 48) (289293292169933) (325872954571620) = true := by decide +kernel
theorem r23_i4886_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4886_box false (Tv 48) (243478860725404) (401650416393894) = true := by decide +kernel
theorem r23_i4886_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4886_box false (Tv 48) (181074372513434) (489337831371290) = true := by decide +kernel
theorem r23_i4886_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4886_box false (Tv 48) (212311337039207) (372166578977137) = true := by decide +kernel
theorem r23_i4886_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4886_box false (Tv 48) (201122702674407) (424571582585270) = true := by decide +kernel
theorem r23_i4886_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4886_box false (Tv 48) (152648293190799) (529576989405478) = true := by decide +kernel
theorem r23_i4886_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4886_box false (Tv 48) (123870449536720) (604248529673644) = true := by decide +kernel
theorem r23_i4886_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4886_box false (Tv 48) (182082738620493) (422485735939655) = true := by decide +kernel
theorem r23_i4886_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4886_box false (Tv 48) (147788178372920) (513096814222706) = true := by decide +kernel
theorem r23_i4886_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4886_box false (Tv 48) (117912814016022) (606241090005296) = true := by decide +kernel
theorem r23_i4886_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4886_box false (Tv 48) (97394340996170) (685975056320219) = true := by decide +kernel
theorem r23_i4886_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4886_box false (Tv 48) (129241126504933) (476830425459175) = true := by decide +kernel
theorem r23_i4886_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4886_box false (Tv 48) (128530082247511) (536278189078732) = true := by decide +kernel
theorem r23_i4886_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4886_box false (Tv 48) (103405617394363) (617089710828430) = true := by decide +kernel
theorem r23_i4886_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4886_box false (Tv 48) (86193650020649) (701089073500753) = true := by decide +kernel
theorem r23_i4886_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4886_box false (Tv 48) (74354723829463) (782120197537042) = true := by decide +kernel
theorem r23_i4886_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4886_box false (Tv 48) (105267023085729) (535200647535696) = true := by decide +kernel
theorem r23_i4886_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4886_box false (Tv 48) (103404048948728) (593058515213223) = true := by decide +kernel
theorem r23_i4886_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4886_box false (Tv 48) (84929078830803) (672337095527399) = true := by decide +kernel
theorem r23_i4886_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4886_box false (Tv 48) (72063557864780) (770917942817893) = true := by decide +kernel
theorem r23_i4886_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4886_box false (Tv 48) (62653917113482) (842649610569357) = true := by decide +kernel
theorem r23_i4886_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4886_box false (Tv 48) (54837957223242) (911713993644896) = true := by decide +kernel
theorem r23_i4886_final : leafFinal 48 4096 verts16 r23_i4886_box false (Tv 48) [173662028332604, 1131894760600959, 921792587151851, 653221343807321, 622149463276143, 485489296406141, 437350540920811, 351199707639728, 366993930581838, 249251309698137, 289293292169933, 243478860725404, 181074372513434, 212311337039207, 201122702674407, 152648293190799, 123870449536720, 182082738620493, 147788178372920, 117912814016022, 97394340996170, 129241126504933, 128530082247511, 103405617394363, 86193650020649, 74354723829463, 105267023085729, 103404048948728, 84929078830803, 72063557864780, 62653917113482, 54837957223242] [82328234873030, 135635891985392, 180184855006478, 208729582085891, 211145276697078, 245362303431590, 277895633915721, 283604862723104, 302195337285465, 417642564885982, 325872954571620, 401650416393894, 489337831371290, 372166578977137, 424571582585270, 529576989405478, 604248529673644, 422485735939655, 513096814222706, 606241090005296, 685975056320219, 476830425459175, 536278189078732, 617089710828430, 701089073500753, 782120197537042, 535200647535696, 593058515213223, 672337095527399, 770917942817893, 842649610569357, 911713993644896] = true := by decide +kernel
/-- L 23 1 16 0 6.543767e-03 16 1:0 572379365141119:49 1:2 3:3 5:3 3:2 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r23_i4887_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r23_i4887_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4887_box false (Tv 48) (-406223718460817) (82221497267352) = true := by decide +kernel
theorem r23_i4887_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4887_box false (Tv 48) (892906695968565) (135529154379714) = true := by decide +kernel
theorem r23_i4887_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4887_box false (Tv 48) (972491305013827) (171319673360847) = true := by decide +kernel
theorem r23_i4887_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4887_box false (Tv 48) (650262536236346) (196656409137749) = true := by decide +kernel
theorem r23_i4887_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4887_box false (Tv 48) (601278461969492) (211038539091399) = true := by decide +kernel
theorem r23_i4887_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4887_box false (Tv 48) (462404996171409) (235630883439627) = true := by decide +kernel
theorem r23_i4887_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4887_box false (Tv 48) (405343171415788) (257551738000026) = true := by decide +kernel
theorem r23_i4887_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4887_box false (Tv 48) (354580130942965) (269847910174139) = true := by decide +kernel
theorem r23_i4887_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4887_box false (Tv 48) (375077857250323) (291402807229356) = true := by decide +kernel
theorem r23_i4887_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4887_box false (Tv 48) (258783835402897) (301942383378597) = true := by decide +kernel
theorem r23_i4887_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4887_box false (Tv 48) (293199821895311) (309847065490527) = true := by decide +kernel
theorem r23_i4887_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4887_box false (Tv 48) (248199949447809) (336744942121400) = true := by decide +kernel
theorem r23_i4887_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4887_box false (Tv 48) (186229985523485) (345527922245767) = true := by decide +kernel
theorem r23_i4887_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4887_box false (Tv 48) (214392541854694) (349919412307950) = true := by decide +kernel
theorem r23_i4887_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4887_box false (Tv 48) (202740132360342) (380842821495825) = true := by decide +kernel
theorem r23_i4887_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4887_box false (Tv 48) (155345382594084) (386112609570446) = true := by decide +kernel
theorem r23_i4887_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4887_box false (Tv 48) (126412264971121) (391382397645066) = true := by decide +kernel
theorem r23_i4887_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4887_box false (Tv 48) (182129989449332) (422378998333977) = true := by decide +kernel
theorem r23_i4887_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4887_box false (Tv 48) (148303237972851) (430283680445907) = true := by decide +kernel
theorem r23_i4887_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4887_box false (Tv 48) (118870355346239) (434236021501872) = true := by decide +kernel
theorem r23_i4887_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4887_box false (Tv 48) (98815459378419) (436870915539182) = true := by decide +kernel
theorem r23_i4887_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4887_box false (Tv 48) (129244705348081) (439505809576492) = true := by decide +kernel
theorem r23_i4887_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4887_box false (Tv 48) (128002196350318) (481115177915680) = true := by decide +kernel
theorem r23_i4887_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4887_box false (Tv 48) (103378816702010) (484628369965427) = true := by decide +kernel
theorem r23_i4887_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4887_box false (Tv 48) (86507679217105) (486384965990301) = true := by decide +kernel
theorem r23_i4887_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4887_box false (Tv 48) (74812952633645) (488141562015174) = true := by decide +kernel
theorem r23_i4887_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4887_box false (Tv 48) (104834519867891) (489019860027611) = true := by decide +kernel
theorem r23_i4887_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4887_box false (Tv 48) (102467320403947) (537728803967328) = true := by decide +kernel
theorem r23_i4887_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4887_box false (Tv 48) (84355949596642) (539046250985983) = true := by decide +kernel
theorem r23_i4887_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4887_box false (Tv 48) (71793769803983) (539924548998420) = true := by decide +kernel
theorem r23_i4887_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4887_box false (Tv 48) (62601688769258) (540802847010857) = true := by decide +kernel
theorem r23_i4887_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4887_box false (Tv 48) (54905881702088) (541241996017075) = true := by decide +kernel
theorem r23_i4887_final : leafFinal 48 4096 verts16 r23_i4887_box false (Tv 48) [-406223718460817, 892906695968565, 972491305013827, 650262536236346, 601278461969492, 462404996171409, 405343171415788, 354580130942965, 375077857250323, 258783835402897, 293199821895311, 248199949447809, 186229985523485, 214392541854694, 202740132360342, 155345382594084, 126412264971121, 182129989449332, 148303237972851, 118870355346239, 98815459378419, 129244705348081, 128002196350318, 103378816702010, 86507679217105, 74812952633645, 104834519867891, 102467320403947, 84355949596642, 71793769803983, 62601688769258, 54905881702088] [82221497267352, 135529154379714, 171319673360847, 196656409137749, 211038539091399, 235630883439627, 257551738000026, 269847910174139, 291402807229356, 301942383378597, 309847065490527, 336744942121400, 345527922245767, 349919412307950, 380842821495825, 386112609570446, 391382397645066, 422378998333977, 430283680445907, 434236021501872, 436870915539182, 439505809576492, 481115177915680, 484628369965427, 486384965990301, 488141562015174, 489019860027611, 537728803967328, 539046250985983, 539924548998420, 540802847010857, 541241996017075] = true := by decide +kernel
/-- L 23 1 16 0 6.627602e-03 16 1:0 572379365141119:49 1:2 3:3 7:3 1:0 1:3 1:2 3:2 1:0 3:2 1:0 3:2 1:0 -/
def r23_i4888_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r23_i4888_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4888_box false (Tv 48) (-217395730269244) (82056816390020) = true := by decide +kernel
theorem r23_i4888_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4888_box false (Tv 48) (1002268955622758) (135364473502382) = true := by decide +kernel
theorem r23_i4888_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4888_box false (Tv 48) (912605531831085) (175546482545699) = true := by decide +kernel
theorem r23_i4888_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4888_box false (Tv 48) (610378010540089) (202419989793041) = true := by decide +kernel
theorem r23_i4888_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4888_box false (Tv 48) (576811032513614) (210873858214068) = true := by decide +kernel
theorem r23_i4888_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4888_box false (Tv 48) (450301561575110) (245090884948580) = true := by decide +kernel
theorem r23_i4888_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4888_box false (Tv 48) (410627362075867) (268243601958729) = true := by decide +kernel
theorem r23_i4888_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4888_box false (Tv 48) (349991951053541) (283333444240094) = true := by decide +kernel
theorem r23_i4888_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4888_box false (Tv 48) (363795598525353) (299142808463954) = true := by decide +kernel
theorem r23_i4888_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4888_box false (Tv 48) (248111174363560) (320221960762435) = true := by decide +kernel
theorem r23_i4888_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4888_box false (Tv 48) (287495474422384) (325601536088610) = true := by decide +kernel
theorem r23_i4888_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4888_box false (Tv 48) (241334530526598) (347558986399527) = true := by decide +kernel
theorem r23_i4888_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4888_box false (Tv 48) (180314913021303) (365124946648260) = true := by decide +kernel
theorem r23_i4888_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4888_box false (Tv 48) (211053395332156) (371895160494127) = true := by decide +kernel
theorem r23_i4888_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4888_box false (Tv 48) (199300919696515) (389461120742860) = true := by decide +kernel
theorem r23_i4888_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4888_box false (Tv 48) (151602687582484) (400000696892100) = true := by decide +kernel
theorem r23_i4888_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4888_box false (Tv 48) (123590036127163) (410540273041341) = true := by decide +kernel
theorem r23_i4888_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4888_box false (Tv 48) (180628571709417) (422214317456645) = true := by decide +kernel
theorem r23_i4888_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4888_box false (Tv 48) (146311833152750) (438023681680505) = true := by decide +kernel
theorem r23_i4888_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4888_box false (Tv 48) (117174004236589) (445928363792435) = true := by decide +kernel
theorem r23_i4888_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4888_box false (Tv 48) (97069267634813) (451198151867056) = true := by decide +kernel
theorem r23_i4888_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4888_box false (Tv 48) (128466069337644) (456467939941676) = true := by decide +kernel
theorem r23_i4888_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4888_box false (Tv 48) (127142878332988) (485341987100532) = true := by decide +kernel
theorem r23_i4888_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4888_box false (Tv 48) (102482392290901) (492368371200025) = true := by decide +kernel
theorem r23_i4888_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4888_box false (Tv 48) (85738568567855) (495881563249772) = true := by decide +kernel
theorem r23_i4888_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4888_box false (Tv 48) (74185137748873) (499394755299519) = true := by decide +kernel
theorem r23_i4888_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4888_box false (Tv 48) (104549668168167) (501151351324392) = true := by decide +kernel
theorem r23_i4888_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4888_box false (Tv 48) (102246706823586) (540199017127307) = true := by decide +kernel
theorem r23_i4888_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4888_box false (Tv 48) (84134847593222) (542833911164617) = true := by decide +kernel
theorem r23_i4888_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4888_box false (Tv 48) (71588713467646) (544590507189490) = true := by decide +kernel
theorem r23_i4888_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4888_box false (Tv 48) (62436869431123) (546347103214363) = true := by decide +kernel
theorem r23_i4888_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4888_box false (Tv 48) (54762244648750) (547225401226800) = true := by decide +kernel
theorem r23_i4888_final : leafFinal 48 4096 verts16 r23_i4888_box false (Tv 48) [-217395730269244, 1002268955622758, 912605531831085, 610378010540089, 576811032513614, 450301561575110, 410627362075867, 349991951053541, 363795598525353, 248111174363560, 287495474422384, 241334530526598, 180314913021303, 211053395332156, 199300919696515, 151602687582484, 123590036127163, 180628571709417, 146311833152750, 117174004236589, 97069267634813, 128466069337644, 127142878332988, 102482392290901, 85738568567855, 74185137748873, 104549668168167, 102246706823586, 84134847593222, 71588713467646, 62436869431123, 54762244648750] [82056816390020, 135364473502382, 175546482545699, 202419989793041, 210873858214068, 245090884948580, 268243601958729, 283333444240094, 299142808463954, 320221960762435, 325601536088610, 347558986399527, 365124946648260, 371895160494127, 389461120742860, 400000696892100, 410540273041341, 422214317456645, 438023681680505, 445928363792435, 451198151867056, 456467939941676, 485341987100532, 492368371200025, 495881563249772, 499394755299519, 501151351324392, 540199017127307, 542833911164617, 544590507189490, 546347103214363, 547225401226800] = true := by decide +kernel
/-- L 23 1 16 0 9.811154e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 5:3 3:2 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r23_i4889_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4889_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4889_box false (Tv 48) (194386043140744) (72080175514503) = true := by decide +kernel
theorem r23_i4889_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4889_box false (Tv 48) (1266463820240467) (119366793169039) = true := by decide +kernel
theorem r23_i4889_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4889_box false (Tv 48) (1319180788293552) (159398975013222) = true := by decide +kernel
theorem r23_i4889_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4889_box false (Tv 48) (907093842841273) (186278845391461) = true := by decide +kernel
theorem r23_i4889_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4889_box false (Tv 48) (850438923494630) (186129219757727) = true := by decide +kernel
theorem r23_i4889_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4889_box false (Tv 48) (672389335818395) (216423497134834) = true := by decide +kernel
theorem r23_i4889_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4889_box false (Tv 48) (595398040937497) (242511874922807) = true := by decide +kernel
theorem r23_i4889_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4889_box false (Tv 48) (467264479046783) (250281807144541) = true := by decide +kernel
theorem r23_i4889_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4889_box false (Tv 48) (519211349974829) (266299609834840) = true := by decide +kernel
theorem r23_i4889_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4889_box false (Tv 48) (353400374055889) (346930049189067) = true := by decide +kernel
theorem r23_i4889_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4889_box false (Tv 48) (408556383076648) (287704149786849) = true := by decide +kernel
theorem r23_i4889_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4889_box false (Tv 48) (352338745751075) (339023056784344) = true := by decide +kernel
theorem r23_i4889_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4889_box false (Tv 48) (254118082358568) (406195589376942) = true := by decide +kernel
theorem r23_i4889_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4889_box false (Tv 48) (295922905848441) (328690525061758) = true := by decide +kernel
theorem r23_i4889_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4889_box false (Tv 48) (294927044625067) (365066509247986) = true := by decide +kernel
theorem r23_i4889_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4889_box false (Tv 48) (213574589604924) (443222185724117) = true := by decide +kernel
theorem r23_i4889_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4889_box false (Tv 48) (168819489866814) (505839375381240) = true := by decide +kernel
theorem r23_i4889_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4889_box false (Tv 48) (260468555627478) (373240932969267) = true := by decide +kernel
theorem r23_i4889_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4889_box false (Tv 48) (213839224328958) (437720787907404) = true := by decide +kernel
theorem r23_i4889_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4889_box false (Tv 48) (165593395364232) (510703001131785) = true := by decide +kernel
theorem r23_i4889_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4889_box false (Tv 48) (132378323599162) (574160262590025) = true := by decide +kernel
theorem r23_i4889_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4889_box false (Tv 48) (179123868748827) (421355373509378) = true := by decide +kernel
theorem r23_i4889_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4889_box false (Tv 48) (185957210284294) (464596192535712) = true := by decide +kernel
theorem r23_i4889_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4889_box false (Tv 48) (146961853983706) (527773681322855) = true := by decide +kernel
theorem r23_i4889_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4889_box false (Tv 48) (118979877088071) (603804897347429) = true := by decide +kernel
theorem r23_i4889_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4889_box false (Tv 48) (100750544036552) (666955636437016) = true := by decide +kernel
theorem r23_i4889_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4889_box false (Tv 48) (146017403588999) (473033846682088) = true := by decide +kernel
theorem r23_i4889_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4889_box false (Tv 48) (149336768762180) (513581969718035) = true := by decide +kernel
theorem r23_i4889_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4889_box false (Tv 48) (121675469829810) (575686170561247) = true := by decide +kernel
theorem r23_i4889_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4889_box false (Tv 48) (99821227145319) (661756779288258) = true := by decide +kernel
theorem r23_i4889_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4889_box false (Tv 48) (84982685550994) (734500351203403) = true := by decide +kernel
theorem r23_i4889_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4889_box false (Tv 48) (72120215456496) (776858053822635) = true := by decide +kernel
theorem r23_i4889_final : leafFinal 48 4096 verts16 r23_i4889_box false (Tv 48) [194386043140744, 1266463820240467, 1319180788293552, 907093842841273, 850438923494630, 672389335818395, 595398040937497, 467264479046783, 519211349974829, 353400374055889, 408556383076648, 352338745751075, 254118082358568, 295922905848441, 294927044625067, 213574589604924, 168819489866814, 260468555627478, 213839224328958, 165593395364232, 132378323599162, 179123868748827, 185957210284294, 146961853983706, 118979877088071, 100750544036552, 146017403588999, 149336768762180, 121675469829810, 99821227145319, 84982685550994, 72120215456496] [72080175514503, 119366793169039, 159398975013222, 186278845391461, 186129219757727, 216423497134834, 242511874922807, 250281807144541, 266299609834840, 346930049189067, 287704149786849, 339023056784344, 406195589376942, 328690525061758, 365066509247986, 443222185724117, 505839375381240, 373240932969267, 437720787907404, 510703001131785, 574160262590025, 421355373509378, 464596192535712, 527773681322855, 603804897347429, 666955636437016, 473033846682088, 513581969718035, 575686170561247, 661756779288258, 734500351203403, 776858053822635] = true := by decide +kernel
/-- L 23 1 16 0 9.765876e-03 16 572379365141119:49 290904388430463:48 1:2 3:3 7:3 1:0 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r23_i4890_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4890_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4890_box false (Tv 48) (380566896279369) (71885773734543) = true := by decide +kernel
theorem r23_i4890_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4890_box false (Tv 48) (1314726421787236) (119172391389079) = true := by decide +kernel
theorem r23_i4890_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4890_box false (Tv 48) (1242584083019894) (159204573233262) = true := by decide +kernel
theorem r23_i4890_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4890_box false (Tv 48) (863226929303691) (190750086330542) = true := by decide +kernel
theorem r23_i4890_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4890_box false (Tv 48) (828192679131078) (185934817977767) = true := by decide +kernel
theorem r23_i4890_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4890_box false (Tv 48) (646806286707258) (216229095354874) = true := by decide +kernel
theorem r23_i4890_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4890_box false (Tv 48) (587372604692647) (245946306368768) = true := by decide +kernel
theorem r23_i4890_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4890_box false (Tv 48) (449179391075608) (250087405364581) = true := by decide +kernel
theorem r23_i4890_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4890_box false (Tv 48) (505667610011446) (266105208054880) = true := by decide +kernel
theorem r23_i4890_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4890_box false (Tv 48) (338268620951514) (362287789805910) = true := by decide +kernel
theorem r23_i4890_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4890_box false (Tv 48) (400330807789152) (287509748006889) = true := by decide +kernel
theorem r23_i4890_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4890_box false (Tv 48) (342278875225906) (348183637557497) = true := by decide +kernel
theorem r23_i4890_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4890_box false (Tv 48) (245734004605462) (421553329993786) = true := by decide +kernel
theorem r23_i4890_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4890_box false (Tv 48) (291122693131717) (328496123281798) = true := by decide +kernel
theorem r23_i4890_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4890_box false (Tv 48) (289707532349812) (369019345440506) = true := by decide +kernel
theorem r23_i4890_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4890_box false (Tv 48) (208280469857669) (455469497861600) = true := by decide +kernel
theorem r23_i4890_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4890_box false (Tv 48) (164879760721344) (520160306504963) = true := by decide +kernel
theorem r23_i4890_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4890_box false (Tv 48) (258193942560813) (373046531189307) = true := by decide +kernel
theorem r23_i4890_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4890_box false (Tv 48) (210840250224619) (445302457325846) = true := by decide +kernel
theorem r23_i4890_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4890_box false (Tv 48) (163136366813590) (521395099029587) = true := by decide +kernel
theorem r23_i4890_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4890_box false (Tv 48) (129961903231628) (587962788967188) = true := by decide +kernel
theorem r23_i4890_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4890_box false (Tv 48) (178019890467037) (421160971729417) = true := by decide +kernel
theorem r23_i4890_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4890_box false (Tv 48) (184662912559183) (468549028728232) = true := by decide +kernel
theorem r23_i4890_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4890_box false (Tv 48) (145634425974599) (533993931495031) = true := by decide +kernel
theorem r23_i4890_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4890_box false (Tv 48) (117891312800902) (609831352526191) = true := by decide +kernel
theorem r23_i4890_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4890_box false (Tv 48) (99860364610820) (675055710602017) = true := by decide +kernel
theorem r23_i4890_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4890_box false (Tv 48) (145619223162162) (472839444902128) = true := by decide +kernel
theorem r23_i4890_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4890_box false (Tv 48) (149001242353725) (515461186924316) = true := by decide +kernel
theorem r23_i4890_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4890_box false (Tv 48) (121341658696917) (578602197260647) = true := by decide +kernel
theorem r23_i4890_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4890_box false (Tv 48) (99527790997709) (666228020227339) = true := by decide +kernel
theorem r23_i4890_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4890_box false (Tv 48) (84749734173269) (737934782649363) = true := by decide +kernel
theorem r23_i4890_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4890_box false (Tv 48) (71921885262564) (782884509001397) = true := by decide +kernel
theorem r23_i4890_final : leafFinal 48 4096 verts16 r23_i4890_box false (Tv 48) [380566896279369, 1314726421787236, 1242584083019894, 863226929303691, 828192679131078, 646806286707258, 587372604692647, 449179391075608, 505667610011446, 338268620951514, 400330807789152, 342278875225906, 245734004605462, 291122693131717, 289707532349812, 208280469857669, 164879760721344, 258193942560813, 210840250224619, 163136366813590, 129961903231628, 178019890467037, 184662912559183, 145634425974599, 117891312800902, 99860364610820, 145619223162162, 149001242353725, 121341658696917, 99527790997709, 84749734173269, 71921885262564] [71885773734543, 119172391389079, 159204573233262, 190750086330542, 185934817977767, 216229095354874, 245946306368768, 250087405364581, 266105208054880, 362287789805910, 287509748006889, 348183637557497, 421553329993786, 328496123281798, 369019345440506, 455469497861600, 520160306504963, 373046531189307, 445302457325846, 521395099029587, 587962788967188, 421160971729417, 468549028728232, 533993931495031, 609831352526191, 675055710602017, 472839444902128, 515461186924316, 578602197260647, 666228020227339, 737934782649363, 782884509001397] = true := by decide +kernel
end Sausage.Cert.Trk.Run
