import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 30 1 16 0 6.190502e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 1:1 3:2 1:2 1:1 -/
def r30_i9559_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r30_i9559_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r30_i9559_box false (Tv 48) (-390835053019991) (82523396580920) = true := by decide +kernel
theorem r30_i9559_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r30_i9559_box false (Tv 48) (283624577220196) (110848507482003) = true := by decide +kernel
theorem r30_i9559_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r30_i9559_box false (Tv 48) (659736687930292) (130939574516492) = true := by decide +kernel
theorem r30_i9559_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r30_i9559_box false (Tv 48) (634419870344901) (142796597684387) = true := by decide +kernel
theorem r30_i9559_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r30_i9559_box false (Tv 48) (610202463337181) (145760853476361) = true := by decide +kernel
theorem r30_i9559_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r30_i9559_box false (Tv 48) (475545532262818) (162558302964213) = true := by decide +kernel
theorem r30_i9559_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r30_i9559_box false (Tv 48) (423032626164243) (171780432094798) = true := by decide +kernel
theorem r30_i9559_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r30_i9559_box false (Tv 48) (349516472093627) (181002561225383) = true := by decide +kernel
theorem r30_i9559_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r30_i9559_box false (Tv 48) (355274753491570) (187260434563994) = true := by decide +kernel
theorem r30_i9559_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r30_i9559_box false (Tv 48) (273178564417539) (195165116675924) = true := by decide +kernel
theorem r30_i9559_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r30_i9559_box false (Tv 48) (285505282340211) (201093628259872) = true := by decide +kernel
theorem r30_i9559_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r30_i9559_box false (Tv 48) (261846050297628) (210315757390457) = true := by decide +kernel
theorem r30_i9559_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r30_i9559_box false (Tv 48) (213888819120919) (216902992483732) = true := by decide +kernel
theorem r30_i9559_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r30_i9559_box false (Tv 48) (219684511488548) (220196610030370) = true := by decide +kernel
theorem r30_i9559_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r30_i9559_box false (Tv 48) (221551074065534) (231394909688938) = true := by decide +kernel
theorem r30_i9559_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r30_i9559_box false (Tv 48) (179177623763234) (235347250744903) = true := by decide +kernel
theorem r30_i9559_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r30_i9559_box false (Tv 48) (156672550198940) (238908681459066) = true := by decide +kernel
theorem r30_i9559_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r30_i9559_box false (Tv 48) (191091094099894) (249509806195445) = true := by decide +kernel
theorem r30_i9559_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r30_i9559_box false (Tv 48) (174697219118869) (255438317779392) = true := by decide +kernel
theorem r30_i9559_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r30_i9559_box false (Tv 48) (148175013587296) (258402573571366) = true := by decide +kernel
theorem r30_i9559_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r30_i9559_box false (Tv 48) (129191204586844) (258999748493555) = true := by decide +kernel
theorem r30_i9559_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r30_i9559_box false (Tv 48) (145265569757988) (259316800530791) = true := by decide +kernel
theorem r30_i9559_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r30_i9559_box false (Tv 48) (153365005468190) (279481725869847) = true := by decide +kernel
theorem r30_i9559_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r30_i9559_box false (Tv 48) (132812332781975) (281066986056027) = true := by decide +kernel
theorem r30_i9559_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r30_i9559_box false (Tv 48) (114655128170161) (280725314583935) = true := by decide +kernel
theorem r30_i9559_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r30_i9559_box false (Tv 48) (104944064298294) (280554478847890) = true := by decide +kernel
theorem r30_i9559_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r30_i9559_box false (Tv 48) (123289450024935) (280554478847890) = true := by decide +kernel
theorem r30_i9559_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r30_i9559_box false (Tv 48) (127437086326978) (306110789127900) = true := by decide +kernel
theorem r30_i9559_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r30_i9559_box false (Tv 48) (113196557592475) (305110394146481) = true := by decide +kernel
theorem r30_i9559_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r30_i9559_box false (Tv 48) (98378150159712) (304109999165062) = true := by decide +kernel
theorem r30_i9559_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r30_i9559_box false (Tv 48) (88788483563378) (303109604183643) = true := by decide +kernel
theorem r30_i9559_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r30_i9559_box false (Tv 48) (79853556797540) (303109604183643) = true := by decide +kernel
theorem r30_i9559_final : leafFinal 48 4096 verts16 r30_i9559_box false (Tv 48) [-390835053019991, 283624577220196, 659736687930292, 634419870344901, 610202463337181, 475545532262818, 423032626164243, 349516472093627, 355274753491570, 273178564417539, 285505282340211, 261846050297628, 213888819120919, 219684511488548, 221551074065534, 179177623763234, 156672550198940, 191091094099894, 174697219118869, 148175013587296, 129191204586844, 145265569757988, 153365005468190, 132812332781975, 114655128170161, 104944064298294, 123289450024935, 127437086326978, 113196557592475, 98378150159712, 88788483563378, 79853556797540] [82523396580920, 110848507482003, 130939574516492, 142796597684387, 145760853476361, 162558302964213, 171780432094798, 181002561225383, 187260434563994, 195165116675924, 201093628259872, 210315757390457, 216902992483732, 220196610030370, 231394909688938, 235347250744903, 238908681459066, 249509806195445, 255438317779392, 258402573571366, 258999748493555, 259316800530791, 279481725869847, 281066986056027, 280725314583935, 280554478847890, 280554478847890, 306110789127900, 305110394146481, 304109999165062, 303109604183643, 303109604183643] = true := by decide +kernel
/-- L 30 1 16 0 5.013397e-03 16 1:0 572379365141119:49 1:2 1:1 1:1 3:2 1:1 3:2 3:2 1:0 3:2 1:0 1:2 1:1 -/
def r30_i9560_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r30_i9560_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r30_i9560_box false (Tv 48) (-826410863381111) (81905843290925) = true := by decide +kernel
theorem r30_i9560_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r30_i9560_box false (Tv 48) (-53477972119794) (106607974890707) = true := by decide +kernel
theorem r30_i9560_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r30_i9560_box false (Tv 48) (418891237805588) (117476912794611) = true := by decide +kernel
theorem r30_i9560_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r30_i9560_box false (Tv 48) (534525900931400) (130322021226497) = true := by decide +kernel
theorem r30_i9560_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r30_i9560_box false (Tv 48) (585245479997817) (145143300186367) = true := by decide +kernel
theorem r30_i9560_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r30_i9560_box false (Tv 48) (482254428286427) (145143300186367) = true := by decide +kernel
theorem r30_i9560_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r30_i9560_box false (Tv 48) (413731342997847) (161940749674218) = true := by decide +kernel
theorem r30_i9560_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r30_i9560_box false (Tv 48) (355962493582805) (161940749674218) = true := by decide +kernel
theorem r30_i9560_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r30_i9560_box false (Tv 48) (336576015053113) (180714369690052) = true := by decide +kernel
theorem r30_i9560_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r30_i9560_box false (Tv 48) (276948258204451) (180714369690052) = true := by decide +kernel
theorem r30_i9560_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r30_i9560_box false (Tv 48) (274069909234325) (180714369690052) = true := by decide +kernel
theorem r30_i9560_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r30_i9560_box false (Tv 48) (245120569088042) (201464160233869) = true := by decide +kernel
theorem r30_i9560_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r30_i9560_box false (Tv 48) (209434804377011) (200414526382739) = true := by decide +kernel
theorem r30_i9560_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r30_i9560_box false (Tv 48) (213859604605497) (200414526382739) = true := by decide +kernel
theorem r30_i9560_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r30_i9560_box false (Tv 48) (203937031981395) (224190121305668) = true := by decide +kernel
theorem r30_i9560_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r30_i9560_box false (Tv 48) (171885727226187) (223799210963866) = true := by decide +kernel
theorem r30_i9560_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r30_i9560_box false (Tv 48) (156072314185405) (221652204699838) = true := by decide +kernel
theorem r30_i9560_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r30_i9560_box false (Tv 48) (178623251177127) (248892252905450) = true := by decide +kernel
theorem r30_i9560_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r30_i9560_box false (Tv 48) (157818027413808) (248892252905450) = true := by decide +kernel
theorem r30_i9560_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r30_i9560_box false (Tv 48) (138042134509977) (248892252905450) = true := by decide +kernel
theorem r30_i9560_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r30_i9560_box false (Tv 48) (126695519313763) (244866053544919) = true := by decide +kernel
theorem r30_i9560_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r30_i9560_box false (Tv 48) (136618713841856) (244866053544919) = true := by decide +kernel
theorem r30_i9560_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r30_i9560_box false (Tv 48) (135858968574932) (275570555033215) = true := by decide +kernel
theorem r30_i9560_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r30_i9560_box false (Tv 48) (120022020140096) (275570555033215) = true := by decide +kernel
theorem r30_i9560_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r30_i9560_box false (Tv 48) (106453700638336) (272203079182011) = true := by decide +kernel
theorem r30_i9560_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r30_i9560_box false (Tv 48) (101727752681985) (270056072917983) = true := by decide +kernel
theorem r30_i9560_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r30_i9560_box false (Tv 48) (115456719752120) (270056072917983) = true := by decide +kernel
theorem r30_i9560_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r30_i9560_box false (Tv 48) (112197387814356) (304225027688962) = true := by decide +kernel
theorem r30_i9560_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r30_i9560_box false (Tv 48) (100391617234746) (304225027688962) = true := by decide +kernel
theorem r30_i9560_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r30_i9560_box false (Tv 48) (89691337955695) (301516275347085) = true := by decide +kernel
theorem r30_i9560_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r30_i9560_box false (Tv 48) (83255621664362) (297222262819029) = true := by decide +kernel
theorem r30_i9560_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r30_i9560_box false (Tv 48) (78574720845435) (297222262819029) = true := by decide +kernel
theorem r30_i9560_final : leafFinal 48 4096 verts16 r30_i9560_box false (Tv 48) [-826410863381111, -53477972119794, 418891237805588, 534525900931400, 585245479997817, 482254428286427, 413731342997847, 355962493582805, 336576015053113, 276948258204451, 274069909234325, 245120569088042, 209434804377011, 213859604605497, 203937031981395, 171885727226187, 156072314185405, 178623251177127, 157818027413808, 138042134509977, 126695519313763, 136618713841856, 135858968574932, 120022020140096, 106453700638336, 101727752681985, 115456719752120, 112197387814356, 100391617234746, 89691337955695, 83255621664362, 78574720845435] [81905843290925, 106607974890707, 117476912794611, 130322021226497, 145143300186367, 145143300186367, 161940749674218, 161940749674218, 180714369690052, 180714369690052, 180714369690052, 201464160233869, 200414526382739, 200414526382739, 224190121305668, 223799210963866, 221652204699838, 248892252905450, 248892252905450, 248892252905450, 244866053544919, 244866053544919, 275570555033215, 275570555033215, 272203079182011, 270056072917983, 270056072917983, 304225027688962, 304225027688962, 301516275347085, 297222262819029, 297222262819029] = true := by decide +kernel
/-- L 30 1 16 0 5.567436e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 1:1 3:2 3:2 1:0 3:2 1:0 1:2 1:1 -/
def r30_i9561_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r30_i9561_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r30_i9561_box false (Tv 48) (-616181884129142) (81782332632926) = true := by decide +kernel
theorem r30_i9561_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r30_i9561_box false (Tv 48) (186970898868586) (110107443534009) = true := by decide +kernel
theorem r30_i9561_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r30_i9561_box false (Tv 48) (622338663819472) (130198510568499) = true := by decide +kernel
theorem r30_i9561_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r30_i9561_box false (Tv 48) (627782237082262) (142055533736394) = true := by decide +kernel
theorem r30_i9561_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r30_i9561_box false (Tv 48) (577613696327853) (145019789528368) = true := by decide +kernel
theorem r30_i9561_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r30_i9561_box false (Tv 48) (464274036299978) (161817239016219) = true := by decide +kernel
theorem r30_i9561_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r30_i9561_box false (Tv 48) (396858473802209) (171039368146804) = true := by decide +kernel
theorem r30_i9561_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r30_i9561_box false (Tv 48) (345381220655705) (180261497277389) = true := by decide +kernel
theorem r30_i9561_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r30_i9561_box false (Tv 48) (327382627019372) (186519370616001) = true := by decide +kernel
theorem r30_i9561_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r30_i9561_box false (Tv 48) (266330364989007) (194424052727931) = true := by decide +kernel
theorem r30_i9561_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r30_i9561_box false (Tv 48) (269262779816485) (198815042687467) = true := by decide +kernel
theorem r30_i9561_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r30_i9561_box false (Tv 48) (239600292127651) (209574693442464) = true := by decide +kernel
theorem r30_i9561_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r30_i9561_box false (Tv 48) (203735980395250) (216161928535739) = true := by decide +kernel
theorem r30_i9561_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r30_i9561_box false (Tv 48) (210228482098131) (216759103457928) = true := by decide +kernel
theorem r30_i9561_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r30_i9561_box false (Tv 48) (202186451649427) (230653845740945) = true := by decide +kernel
theorem r30_i9561_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r30_i9561_box false (Tv 48) (167940480055027) (234606186796910) = true := by decide +kernel
theorem r30_i9561_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r30_i9561_box false (Tv 48) (154054168505121) (236020611247044) = true := by decide +kernel
theorem r30_i9561_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r30_i9561_box false (Tv 48) (177688155067835) (248768742247451) = true := by decide +kernel
theorem r30_i9561_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r30_i9561_box false (Tv 48) (156569422953329) (254697253831399) = true := by decide +kernel
theorem r30_i9561_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r30_i9561_box false (Tv 48) (136377107269096) (257661509623373) = true := by decide +kernel
theorem r30_i9561_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r30_i9561_box false (Tv 48) (124887418135290) (256599566054815) = true := by decide +kernel
theorem r30_i9561_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r30_i9561_box false (Tv 48) (135696062979810) (256599566054815) = true := by decide +kernel
theorem r30_i9561_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r30_i9561_box false (Tv 48) (135018332595098) (278740661921853) = true := by decide +kernel
theorem r30_i9561_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r30_i9561_box false (Tv 48) (120932867167937) (281375555959163) = true := by decide +kernel
theorem r30_i9561_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r30_i9561_box false (Tv 48) (106447486774443) (279984250635942) = true := by decide +kernel
theorem r30_i9561_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r30_i9561_box false (Tv 48) (101351255031247) (278495967881241) = true := by decide +kernel
theorem r30_i9561_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r30_i9561_box false (Tv 48) (115329282589375) (278495967881241) = true := by decide +kernel
theorem r30_i9561_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r30_i9561_box false (Tv 48) (111941963025466) (306077687558945) = true := by decide +kernel
theorem r30_i9561_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r30_i9561_box false (Tv 48) (100100639992519) (307065772822936) = true := by decide +kernel
theorem r30_i9561_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r30_i9561_box false (Tv 48) (89399641729756) (305345105745051) = true := by decide +kernel
theorem r30_i9561_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r30_i9561_box false (Tv 48) (82995505732265) (301709816726322) = true := by decide +kernel
theorem r30_i9561_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r30_i9561_box false (Tv 48) (78322039340438) (301709816726322) = true := by decide +kernel
theorem r30_i9561_final : leafFinal 48 4096 verts16 r30_i9561_box false (Tv 48) [-616181884129142, 186970898868586, 622338663819472, 627782237082262, 577613696327853, 464274036299978, 396858473802209, 345381220655705, 327382627019372, 266330364989007, 269262779816485, 239600292127651, 203735980395250, 210228482098131, 202186451649427, 167940480055027, 154054168505121, 177688155067835, 156569422953329, 136377107269096, 124887418135290, 135696062979810, 135018332595098, 120932867167937, 106447486774443, 101351255031247, 115329282589375, 111941963025466, 100100639992519, 89399641729756, 82995505732265, 78322039340438] [81782332632926, 110107443534009, 130198510568499, 142055533736394, 145019789528368, 161817239016219, 171039368146804, 180261497277389, 186519370616001, 194424052727931, 198815042687467, 209574693442464, 216161928535739, 216759103457928, 230653845740945, 234606186796910, 236020611247044, 248768742247451, 254697253831399, 257661509623373, 256599566054815, 256599566054815, 278740661921853, 281375555959163, 279984250635942, 278495967881241, 278495967881241, 306077687558945, 307065772822936, 305345105745051, 301709816726322, 301709816726322] = true := by decide +kernel
/-- L 30 1 16 0 5.299332e-03 16 1:0 572379365141119:49 1:2 1:1 1:1 3:2 3:2 1:0 3:2 1:0 3:2 1:0 1:2 1:1 -/
def r30_i9562_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r30_i9562_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r30_i9562_box false (Tv 48) (-601481264898883) (82152864606923) = true := by decide +kernel
theorem r30_i9562_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r30_i9562_box false (Tv 48) (95157519741430) (106854996206705) = true := by decide +kernel
theorem r30_i9562_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r30_i9562_box false (Tv 48) (493692265631754) (117723934110609) = true := by decide +kernel
theorem r30_i9562_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r30_i9562_box false (Tv 48) (535578454773784) (130569042542495) = true := by decide +kernel
theorem r30_i9562_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r30_i9562_box false (Tv 48) (566585641330263) (145390321502364) = true := by decide +kernel
theorem r30_i9562_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r30_i9562_box false (Tv 48) (465374775300062) (145390321502364) = true := by decide +kernel
theorem r30_i9562_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r30_i9562_box false (Tv 48) (398244971497022) (162187770990216) = true := by decide +kernel
theorem r30_i9562_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r30_i9562_box false (Tv 48) (342951233992972) (162187770990216) = true := by decide +kernel
theorem r30_i9562_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r30_i9562_box false (Tv 48) (330609053109837) (180961391006050) = true := by decide +kernel
theorem r30_i9562_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r30_i9562_box false (Tv 48) (268141615815872) (180961391006050) = true := by decide +kernel
theorem r30_i9562_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r30_i9562_box false (Tv 48) (269100957115199) (180961391006050) = true := by decide +kernel
theorem r30_i9562_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r30_i9562_box false (Tv 48) (239872216987174) (201711181549867) = true := by decide +kernel
theorem r30_i9562_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r30_i9562_box false (Tv 48) (205290409608259) (201711181549867) = true := by decide +kernel
theorem r30_i9562_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r30_i9562_box false (Tv 48) (208466153507647) (201711181549867) = true := by decide +kernel
theorem r30_i9562_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r30_i9562_box false (Tv 48) (201673425382173) (224437142621666) = true := by decide +kernel
theorem r30_i9562_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r30_i9562_box false (Tv 48) (168330637437749) (224437142621666) = true := by decide +kernel
theorem r30_i9562_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r30_i9562_box false (Tv 48) (153495428406343) (224437142621666) = true := by decide +kernel
theorem r30_i9562_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r30_i9562_box false (Tv 48) (177031732092691) (249139274221448) = true := by decide +kernel
theorem r30_i9562_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r30_i9562_box false (Tv 48) (156585335672263) (249139274221448) = true := by decide +kernel
theorem r30_i9562_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r30_i9562_box false (Tv 48) (136064942189476) (249139274221448) = true := by decide +kernel
theorem r30_i9562_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r30_i9562_box false (Tv 48) (125022707285312) (247089245388899) = true := by decide +kernel
theorem r30_i9562_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r30_i9562_box false (Tv 48) (135267431751660) (247089245388899) = true := by decide +kernel
theorem r30_i9562_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r30_i9562_box false (Tv 48) (135050163010313) (275817576349212) = true := by decide +kernel
theorem r30_i9562_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r30_i9562_box false (Tv 48) (119791671479847) (275817576349212) = true := by decide +kernel
theorem r30_i9562_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r30_i9562_box false (Tv 48) (105435239240075) (273767547516664) = true := by decide +kernel
theorem r30_i9562_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r30_i9562_box false (Tv 48) (100524587164516) (271620541252635) = true := by decide +kernel
theorem r30_i9562_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r30_i9562_box false (Tv 48) (115024089906367) (271620541252635) = true := by decide +kernel
theorem r30_i9562_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r30_i9562_box false (Tv 48) (111994688308721) (304472049004959) = true := by decide +kernel
theorem r30_i9562_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r30_i9562_box false (Tv 48) (100143574115995) (304472049004959) = true := by decide +kernel
theorem r30_i9562_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r30_i9562_box false (Tv 48) (89433562260133) (302422020172411) = true := by decide +kernel
theorem r30_i9562_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r30_i9562_box false (Tv 48) (82946690642948) (298128007644354) = true := by decide +kernel
theorem r30_i9562_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r30_i9562_box false (Tv 48) (78313887805577) (298128007644354) = true := by decide +kernel
theorem r30_i9562_final : leafFinal 48 4096 verts16 r30_i9562_box false (Tv 48) [-601481264898883, 95157519741430, 493692265631754, 535578454773784, 566585641330263, 465374775300062, 398244971497022, 342951233992972, 330609053109837, 268141615815872, 269100957115199, 239872216987174, 205290409608259, 208466153507647, 201673425382173, 168330637437749, 153495428406343, 177031732092691, 156585335672263, 136064942189476, 125022707285312, 135267431751660, 135050163010313, 119791671479847, 105435239240075, 100524587164516, 115024089906367, 111994688308721, 100143574115995, 89433562260133, 82946690642948, 78313887805577] [82152864606923, 106854996206705, 117723934110609, 130569042542495, 145390321502364, 145390321502364, 162187770990216, 162187770990216, 180961391006050, 180961391006050, 180961391006050, 201711181549867, 201711181549867, 201711181549867, 224437142621666, 224437142621666, 224437142621666, 249139274221448, 249139274221448, 249139274221448, 247089245388899, 247089245388899, 275817576349212, 275817576349212, 273767547516664, 271620541252635, 271620541252635, 304472049004959, 304472049004959, 302422020172411, 298128007644354, 298128007644354] = true := by decide +kernel
/-- L 30 1 16 0 5.747948e-03 16 1:0 572379365141119:49 1:2 1:1 3:2 1:0 3:2 1:0 3:2 1:0 3:2 1:0 1:2 1:1 -/
def r30_i9563_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
theorem r30_i9563_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r30_i9563_box false (Tv 48) (-394750144087924) (82029353948924) = true := by decide +kernel
theorem r30_i9563_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r30_i9563_box false (Tv 48) (314061938666705) (110354464850007) = true := by decide +kernel
theorem r30_i9563_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r30_i9563_box false (Tv 48) (637719954950416) (130445531884496) = true := by decide +kernel
theorem r30_i9563_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r30_i9563_box false (Tv 48) (594904874488820) (142302555052391) = true := by decide +kernel
theorem r30_i9563_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r30_i9563_box false (Tv 48) (555989408540977) (145266810844365) = true := by decide +kernel
theorem r30_i9563_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r30_i9563_box false (Tv 48) (445776762890565) (162064260332217) = true := by decide +kernel
theorem r30_i9563_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r30_i9563_box false (Tv 48) (385544836294442) (171286389462802) = true := by decide +kernel
theorem r30_i9563_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r30_i9563_box false (Tv 48) (330121968065541) (180508518593387) = true := by decide +kernel
theorem r30_i9563_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r30_i9563_box false (Tv 48) (321537686163391) (186766391931999) = true := by decide +kernel
theorem r30_i9563_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r30_i9563_box false (Tv 48) (257224919415675) (194671074043929) = true := by decide +kernel
theorem r30_i9563_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r30_i9563_box false (Tv 48) (263807401507757) (200599585627876) = true := by decide +kernel
theorem r30_i9563_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r30_i9563_box false (Tv 48) (233784547911861) (209821714758462) = true := by decide +kernel
theorem r30_i9563_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r30_i9563_box false (Tv 48) (199994306997727) (216408949851737) = true := by decide +kernel
theorem r30_i9563_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r30_i9563_box false (Tv 48) (204991776194843) (219702567398374) = true := by decide +kernel
theorem r30_i9563_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r30_i9563_box false (Tv 48) (199033954877639) (230900867056942) = true := by decide +kernel
theorem r30_i9563_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r30_i9563_box false (Tv 48) (165198562361551) (234853208112907) = true := by decide +kernel
theorem r30_i9563_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r30_i9563_box false (Tv 48) (149785929775623) (238805549168872) = true := by decide +kernel
theorem r30_i9563_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r30_i9563_box false (Tv 48) (175640196776987) (249015763563449) = true := by decide +kernel
theorem r30_i9563_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r30_i9563_box false (Tv 48) (156631328154947) (254944275147397) = true := by decide +kernel
theorem r30_i9563_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r30_i9563_box false (Tv 48) (134130393637616) (257908530939370) = true := by decide +kernel
theorem r30_i9563_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r30_i9563_box false (Tv 48) (123419546028704) (258822757898795) = true := by decide +kernel
theorem r30_i9563_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r30_i9563_box false (Tv 48) (134361487513105) (258822757898795) = true := by decide +kernel
theorem r30_i9563_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r30_i9563_box false (Tv 48) (134215234347673) (278987683237851) = true := by decide +kernel
theorem r30_i9563_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r30_i9563_box false (Tv 48) (120577808495044) (281622577275161) = true := by decide +kernel
theorem r30_i9563_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r30_i9563_box false (Tv 48) (106365172896462) (281548718970595) = true := by decide +kernel
theorem r30_i9563_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r30_i9563_box false (Tv 48) (100479177856395) (280060436215894) = true := by decide +kernel
theorem r30_i9563_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r30_i9563_box false (Tv 48) (114897207275192) (280060436215894) = true := by decide +kernel
theorem r30_i9563_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r30_i9563_box false (Tv 48) (111739836730748) (306324708874943) = true := by decide +kernel
theorem r30_i9563_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r30_i9563_box false (Tv 48) (99853556578885) (307312794138934) = true := by decide +kernel
theorem r30_i9563_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r30_i9563_box false (Tv 48) (89142912443381) (306250850570377) = true := by decide +kernel
theorem r30_i9563_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r30_i9563_box false (Tv 48) (82687861556134) (302615561551648) = true := by decide +kernel
theorem r30_i9563_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r30_i9563_box false (Tv 48) (78062373921380) (302615561551648) = true := by decide +kernel
theorem r30_i9563_final : leafFinal 48 4096 verts16 r30_i9563_box false (Tv 48) [-394750144087924, 314061938666705, 637719954950416, 594904874488820, 555989408540977, 445776762890565, 385544836294442, 330121968065541, 321537686163391, 257224919415675, 263807401507757, 233784547911861, 199994306997727, 204991776194843, 199033954877639, 165198562361551, 149785929775623, 175640196776987, 156631328154947, 134130393637616, 123419546028704, 134361487513105, 134215234347673, 120577808495044, 106365172896462, 100479177856395, 114897207275192, 111739836730748, 99853556578885, 89142912443381, 82687861556134, 78062373921380] [82029353948924, 110354464850007, 130445531884496, 142302555052391, 145266810844365, 162064260332217, 171286389462802, 180508518593387, 186766391931999, 194671074043929, 200599585627876, 209821714758462, 216408949851737, 219702567398374, 230900867056942, 234853208112907, 238805549168872, 249015763563449, 254944275147397, 257908530939370, 258822757898795, 258822757898795, 278987683237851, 281622577275161, 281548718970595, 280060436215894, 280060436215894, 306324708874943, 307312794138934, 306250850570377, 302615561551648, 302615561551648] = true := by decide +kernel
end Sausage.Cert.Trk.Run
