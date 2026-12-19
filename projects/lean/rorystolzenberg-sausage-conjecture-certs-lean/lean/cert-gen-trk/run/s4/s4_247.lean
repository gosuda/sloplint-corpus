import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 52 1 8 1 7.825602e-03 8 1135329318562431:50 572379365141119:49 3:2 7:3 5:3 3:2 0:0 1:2 7:3 1:0 1:2 3:3 0:0 1:1 -/
def r52_i16084_box : Box := ⟨⟨283832329640607, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16084_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i16084_box true (Tv 48) (-550651435070625) (74520270353978) = true := by decide +kernel
theorem r52_i16084_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i16084_box true (Tv 48) (235794943957775) (93285268801355) = true := by decide +kernel
theorem r52_i16084_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i16084_box true (Tv 48) (669785766213179) (104486951858269) = true := by decide +kernel
theorem r52_i16084_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i16084_box true (Tv 48) (772858771742462) (115837203400228) = true := by decide +kernel
theorem r52_i16084_final : leafFinal 48 512 verts8 r52_i16084_box true (Tv 48) [-550651435070625, 235794943957775, 669785766213179, 772858771742462] [74520270353978, 93285268801355, 104486951858269, 115837203400228] = true := by decide +kernel
/-- L 52 1 16 1 1.768354e-03 16 1:0 1135329318562431:50 3:2 13:4 5:3 11:4 1:2 3:3 3:2 7:3 0:0 1:1 0:0 1:1 -/
def r52_i16085_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨211106232532992, 228698418577408⟩, ⟨175921860444160, 193514046488576⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16085_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i16085_box true (Tv 48) (-1530408010613403) (86355358018283) = true := by decide +kernel
theorem r52_i16085_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i16085_box true (Tv 48) (-1349511606516237) (87297560946545) = true := by decide +kernel
theorem r52_i16085_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i16085_box true (Tv 48) (-1072926023655590) (88710790937692) = true := by decide +kernel
theorem r52_i16085_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i16085_box true (Tv 48) (-695129786717180) (90037045144889) = true := by decide +kernel
theorem r52_i16085_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i16085_box true (Tv 48) (-1119443072215654) (91459644408378) = true := by decide +kernel
theorem r52_i16085_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i16085_box true (Tv 48) (-322574245737602) (93366508766950) = true := by decide +kernel
theorem r52_i16085_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i16085_box true (Tv 48) (-808368694573737) (93366508766950) = true := by decide +kernel
theorem r52_i16085_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i16085_box true (Tv 48) (179210796768749) (95367165177303) = true := by decide +kernel
theorem r52_i16085_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i16085_box true (Tv 48) (-773842583080084) (94980681402597) = true := by decide +kernel
theorem r52_i16085_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i16085_box true (Tv 48) (38580524938816) (97774091166631) = true := by decide +kernel
theorem r52_i16085_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i16085_box true (Tv 48) (-12176141257168) (96961357914168) = true := by decide +kernel
theorem r52_i16085_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i16085_box true (Tv 48) (-381542443503273) (97172577374073) = true := by decide +kernel
theorem r52_i16085_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i16085_box true (Tv 48) (369864988927127) (101759096841940) = true := by decide +kernel
theorem r52_i16085_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i16085_box true (Tv 48) (285308521268353) (99308538301665) = true := by decide +kernel
theorem r52_i16085_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i16085_box true (Tv 48) (-328861097116381) (99308538301665) = true := by decide +kernel
theorem r52_i16085_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i16085_box true (Tv 48) (327374345608633) (103861849442445) = true := by decide +kernel
theorem r52_i16085_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i16085_box true (Tv 48) (979950622625535) (111390312716378) = true := by decide +kernel
theorem r52_i16085_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i16085_box true (Tv 48) (-251703274042247) (102022222565087) = true := by decide +kernel
theorem r52_i16085_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i16085_box true (Tv 48) (-71743488450075) (102859043879263) = true := by decide +kernel
theorem r52_i16085_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i16085_box true (Tv 48) (800541531429668) (109055352210719) = true := by decide +kernel
theorem r52_i16085_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i16085_box true (Tv 48) (948921729091892) (116433200053706) = true := by decide +kernel
theorem r52_i16085_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i16085_box true (Tv 48) (235760983487204) (105102410704435) = true := by decide +kernel
theorem r52_i16085_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i16085_box true (Tv 48) (-148384585578068) (105130309324095) = true := by decide +kernel
theorem r52_i16085_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i16085_box true (Tv 48) (413163559378141) (109166866271230) = true := by decide +kernel
theorem r52_i16085_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i16085_box true (Tv 48) (989150540842330) (118274046366491) = true := by decide +kernel
theorem r52_i16085_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i16085_box true (Tv 48) (1275267285443478) (127143138924512) = true := by decide +kernel
theorem r52_i16085_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i16085_box true (Tv 48) (188298473675754) (108515894392620) = true := by decide +kernel
theorem r52_i16085_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i16085_box true (Tv 48) (-93228248823872) (108515894392620) = true := by decide +kernel
theorem r52_i16085_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i16085_box true (Tv 48) (504618763705573) (112302154918606) = true := by decide +kernel
theorem r52_i16085_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i16085_box true (Tv 48) (963513554452170) (120481396555201) = true := by decide +kernel
theorem r52_i16085_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i16085_box true (Tv 48) (1289662328147055) (129228275219727) = true := by decide +kernel
theorem r52_i16085_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i16085_box true (Tv 48) (1209428683852025) (134589929824028) = true := by decide +kernel
theorem r52_i16085_final : leafFinal 48 4096 verts16 r52_i16085_box true (Tv 48) [-1530408010613403, -1349511606516237, -1072926023655590, -695129786717180, -1119443072215654, -322574245737602, -808368694573737, 179210796768749, -773842583080084, 38580524938816, -12176141257168, -381542443503273, 369864988927127, 285308521268353, -328861097116381, 327374345608633, 979950622625535, -251703274042247, -71743488450075, 800541531429668, 948921729091892, 235760983487204, -148384585578068, 413163559378141, 989150540842330, 1275267285443478, 188298473675754, -93228248823872, 504618763705573, 963513554452170, 1289662328147055, 1209428683852025] [86355358018283, 87297560946545, 88710790937692, 90037045144889, 91459644408378, 93366508766950, 93366508766950, 95367165177303, 94980681402597, 97774091166631, 96961357914168, 97172577374073, 101759096841940, 99308538301665, 99308538301665, 103861849442445, 111390312716378, 102022222565087, 102859043879263, 109055352210719, 116433200053706, 105102410704435, 105130309324095, 109166866271230, 118274046366491, 127143138924512, 108515894392620, 108515894392620, 112302154918606, 120481396555201, 129228275219727, 134589929824028] = true := by decide +kernel
/-- L 52 1 16 1 4.178201e-03 16 1:0 1135329318562431:50 3:2 13:4 5:3 11:4 1:2 3:3 7:3 1:0 0:0 1:1 0:0 1:1 -/
def r52_i16086_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨211106232532992, 228698418577408⟩, ⟨175921860444160, 193514046488576⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16086_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i16086_box true (Tv 48) (-1476865120655299) (87136841911876) = true := by decide +kernel
theorem r52_i16086_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i16086_box true (Tv 48) (-1272537545067823) (88367032170870) = true := by decide +kernel
theorem r52_i16086_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i16086_box true (Tv 48) (-988144948140449) (91019678389826) = true := by decide +kernel
theorem r52_i16086_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i16086_box true (Tv 48) (-601582584083436) (92635737039722) = true := by decide +kernel
theorem r52_i16086_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i16086_box true (Tv 48) (-1011671659967773) (92895757313191) = true := by decide +kernel
theorem r52_i16086_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i16086_box true (Tv 48) (-238452452788922) (94676072604226) = true := by decide +kernel
theorem r52_i16086_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i16086_box true (Tv 48) (-685372159237227) (95072949598152) = true := by decide +kernel
theorem r52_i16086_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i16086_box true (Tv 48) (256189285877182) (96412459133369) = true := by decide +kernel
theorem r52_i16086_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i16086_box true (Tv 48) (-647244780653841) (96412459133369) = true := by decide +kernel
theorem r52_i16086_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i16086_box true (Tv 48) (129219617633211) (102017682846848) = true := by decide +kernel
theorem r52_i16086_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i16086_box true (Tv 48) (50264697056504) (98515349538436) = true := by decide +kernel
theorem r52_i16086_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i16086_box true (Tv 48) (-238129640558222) (100936122181191) = true := by decide +kernel
theorem r52_i16086_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i16086_box true (Tv 48) (469665023565683) (106471759655588) = true := by decide +kernel
theorem r52_i16086_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i16086_box true (Tv 48) (352667808780626) (100984743819429) = true := by decide +kernel
theorem r52_i16086_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i16086_box true (Tv 48) (-189598604037322) (102316447283449) = true := by decide +kernel
theorem r52_i16086_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i16086_box true (Tv 48) (455319840239431) (109133007320344) = true := by decide +kernel
theorem r52_i16086_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i16086_box true (Tv 48) (1025013812376632) (115350998284580) = true := by decide +kernel
theorem r52_i16086_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i16086_box true (Tv 48) (-151535408779391) (103820641976348) = true := by decide +kernel
theorem r52_i16086_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i16086_box true (Tv 48) (88064507447989) (107996335529848) = true := by decide +kernel
theorem r52_i16086_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i16086_box true (Tv 48) (885233199922901) (114762114665222) = true := by decide +kernel
theorem r52_i16086_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i16086_box true (Tv 48) (967562386675461) (120453501575788) = true := by decide +kernel
theorem r52_i16086_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i16086_box true (Tv 48) (290249486634259) (107023044009192) = true := by decide +kernel
theorem r52_i16086_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i16086_box true (Tv 48) (20230867673791) (109731596727591) = true := by decide +kernel
theorem r52_i16086_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i16086_box true (Tv 48) (531378532397979) (115234940561654) = true := by decide +kernel
theorem r52_i16086_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i16086_box true (Tv 48) (1030475043863830) (123039007974242) = true := by decide +kernel
theorem r52_i16086_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i16086_box true (Tv 48) (1263559984132726) (129972200044657) = true := by decide +kernel
theorem r52_i16086_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i16086_box true (Tv 48) (257527259690534) (110591949917961) = true := by decide +kernel
theorem r52_i16086_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i16086_box true (Tv 48) (89249675054144) (113305894871324) = true := by decide +kernel
theorem r52_i16086_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i16086_box true (Tv 48) (659671735698748) (118091024144151) = true := by decide +kernel
theorem r52_i16086_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i16086_box true (Tv 48) (1047513192283226) (125991018248621) = true := by decide +kernel
theorem r52_i16086_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i16086_box true (Tv 48) (1279091944068216) (132988161446957) = true := by decide +kernel
theorem r52_i16086_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i16086_box true (Tv 48) (1170124817783707) (137005877184732) = true := by decide +kernel
theorem r52_i16086_final : leafFinal 48 4096 verts16 r52_i16086_box true (Tv 48) [-1476865120655299, -1272537545067823, -988144948140449, -601582584083436, -1011671659967773, -238452452788922, -685372159237227, 256189285877182, -647244780653841, 129219617633211, 50264697056504, -238129640558222, 469665023565683, 352667808780626, -189598604037322, 455319840239431, 1025013812376632, -151535408779391, 88064507447989, 885233199922901, 967562386675461, 290249486634259, 20230867673791, 531378532397979, 1030475043863830, 1263559984132726, 257527259690534, 89249675054144, 659671735698748, 1047513192283226, 1279091944068216, 1170124817783707] [87136841911876, 88367032170870, 91019678389826, 92635737039722, 92895757313191, 94676072604226, 95072949598152, 96412459133369, 96412459133369, 102017682846848, 98515349538436, 100936122181191, 106471759655588, 100984743819429, 102316447283449, 109133007320344, 115350998284580, 103820641976348, 107996335529848, 114762114665222, 120453501575788, 107023044009192, 109731596727591, 115234940561654, 123039007974242, 129972200044657, 110591949917961, 113305894871324, 118091024144151, 125991018248621, 132988161446957, 137005877184732] = true := by decide +kernel
/-- L 52 1 8 1 1.026739e-03 8 1:0 1135329318562431:50 7:3 15:4 5:3 11:4 1:2 3:3 7:3 1:0 0:0 1:1 0:0 1:1 -/
def r52_i16087_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨246290604621824, 263882790666240⟩, ⟨175921860444160, 193514046488576⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16087_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i16087_box true (Tv 48) (-749046601803133) (83568402417293) = true := by decide +kernel
theorem r52_i16087_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i16087_box true (Tv 48) (-206871587244991) (94980376731111) = true := by decide +kernel
theorem r52_i16087_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i16087_box true (Tv 48) (336421833606308) (104236199884727) = true := by decide +kernel
theorem r52_i16087_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i16087_box true (Tv 48) (767464977828562) (112090789292064) = true := by decide +kernel
theorem r52_i16087_final : leafFinal 48 512 verts8 r52_i16087_box true (Tv 48) [-749046601803133, -206871587244991, 336421833606308, 767464977828562] [83568402417293, 94980376731111, 104236199884727, 112090789292064] = true := by decide +kernel
/-- L 52 1 8 1 1.990573e-04 8 1:0 1135329318562431:50 13:4 7:3 5:3 11:4 1:2 3:3 7:3 1:0 0:0 1:1 0:0 1:1 -/
def r52_i16088_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨228698418577408, 246290604621824⟩, ⟨175921860444160, 193514046488576⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16088_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i16088_box true (Tv 48) (-798819784652803) (83568402417293) = true := by decide +kernel
theorem r52_i16088_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i16088_box true (Tv 48) (-250863578058288) (92400485497237) = true := by decide +kernel
theorem r52_i16088_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i16088_box true (Tv 48) (318745316156880) (102946254267790) = true := by decide +kernel
theorem r52_i16088_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i16088_box true (Tv 48) (759625234537340) (111445816483596) = true := by decide +kernel
theorem r52_i16088_final : leafFinal 48 512 verts8 r52_i16088_box true (Tv 48) [-798819784652803, -250863578058288, 318745316156880, 759625234537340] [83568402417293, 92400485497237, 102946254267790, 111445816483596] = true := by decide +kernel
/-- L 52 1 8 1 3.379834e-03 8 1:0 1135329318562431:50 11:4 3:2 5:3 11:4 1:2 3:3 7:3 1:0 0:0 1:1 0:0 1:1 -/
def r52_i16089_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨193514046488576, 211106232532992⟩, ⟨175921860444160, 193514046488576⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16089_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i16089_box true (Tv 48) (-732442783299272) (83568402417293) = true := by decide +kernel
theorem r52_i16089_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i16089_box true (Tv 48) (-73440670927994) (97865890502178) = true := by decide +kernel
theorem r52_i16089_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i16089_box true (Tv 48) (503654886961214) (109819025154102) = true := by decide +kernel
theorem r52_i16089_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i16089_box true (Tv 48) (789313983948436) (119703913429507) = true := by decide +kernel
theorem r52_i16089_final : leafFinal 48 512 verts8 r52_i16089_box true (Tv 48) [-732442783299272, -73440670927994, 503654886961214, 789313983948436] [83568402417293, 97865890502178, 109819025154102, 119703913429507] = true := by decide +kernel
/-- L 52 1 8 1 1.820007e-03 8 1:0 1135329318562431:50 15:4 1:0 5:3 11:4 1:2 3:3 7:3 1:0 0:0 1:1 0:0 1:1 -/
def r52_i16090_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨263882790666240, 281474976710656⟩, ⟨175921860444160, 193514046488576⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16090_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r52_i16090_box true (Tv 48) (-700964473683688) (83568402417293) = true := by decide +kernel
theorem r52_i16090_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r52_i16090_box true (Tv 48) (-164015614224892) (97441715503590) = true := by decide +kernel
theorem r52_i16090_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r52_i16090_box true (Tv 48) (353230698852511) (105526145501664) = true := by decide +kernel
theorem r52_i16090_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r52_i16090_box true (Tv 48) (774040100502596) (112735762100533) = true := by decide +kernel
theorem r52_i16090_final : leafFinal 48 512 verts8 r52_i16090_box true (Tv 48) [-700964473683688, -164015614224892, 353230698852511, 774040100502596] [83568402417293, 97441715503590, 105526145501664, 112735762100533] = true := by decide +kernel
/-- L 52 1 16 1 2.676270e-04 16 1:0 1135329318562431:50 7:3 15:4 13:4 7:3 1:2 3:3 7:3 1:0 0:0 1:1 0:0 1:1 -/
def r52_i16091_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨246290604621824, 263882790666240⟩, ⟨228698418577408, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16091_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i16091_box true (Tv 48) (-1460798690047401) (86750602838065) = true := by decide +kernel
theorem r52_i16091_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i16091_box true (Tv 48) (-1262183364236116) (90276819776999) = true := by decide +kernel
theorem r52_i16091_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i16091_box true (Tv 48) (-1033463595437931) (92166308676958) = true := by decide +kernel
theorem r52_i16091_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i16091_box true (Tv 48) (-736671177147512) (93137887268037) = true := by decide +kernel
theorem r52_i16091_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i16091_box true (Tv 48) (-1028554973441792) (94131850323782) = true := by decide +kernel
theorem r52_i16091_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i16091_box true (Tv 48) (-392751495251237) (95625801976132) = true := by decide +kernel
theorem r52_i16091_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i16091_box true (Tv 48) (-788447611118088) (95841865647421) = true := by decide +kernel
theorem r52_i16091_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i16091_box true (Tv 48) (39063869380949) (97373360694223) = true := by decide +kernel
theorem r52_i16091_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i16091_box true (Tv 48) (-737030090465477) (97373360694223) = true := by decide +kernel
theorem r52_i16091_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i16091_box true (Tv 48) (-119702015824174) (100576907657282) = true := by decide +kernel
theorem r52_i16091_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i16091_box true (Tv 48) (-25140786578723) (99374526478055) = true := by decide +kernel
theorem r52_i16091_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i16091_box true (Tv 48) (-415102488382726) (100591470889863) = true := by decide +kernel
theorem r52_i16091_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i16091_box true (Tv 48) (205247304583883) (103787536231668) = true := by decide +kernel
theorem r52_i16091_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i16091_box true (Tv 48) (311745939633468) (101629299327629) = true := by decide +kernel
theorem r52_i16091_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i16091_box true (Tv 48) (-374725656367882) (102190375417038) = true := by decide +kernel
theorem r52_i16091_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i16091_box true (Tv 48) (203672400915666) (105951355502518) = true := by decide +kernel
theorem r52_i16091_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i16091_box true (Tv 48) (855682762804617) (109051312253345) = true := by decide +kernel
theorem r52_i16091_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i16091_box true (Tv 48) (-185069210703050) (104137679242944) = true := by decide +kernel
theorem r52_i16091_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i16091_box true (Tv 48) (-157205021901258) (106078805004833) = true := by decide +kernel
theorem r52_i16091_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i16091_box true (Tv 48) (680407135249440) (109196296310717) = true := by decide +kernel
theorem r52_i16091_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i16091_box true (Tv 48) (781724992322468) (112365882447213) = true := by decide +kernel
theorem r52_i16091_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i16091_box true (Tv 48) (298450490770419) (106899666224001) = true := by decide +kernel
theorem r52_i16091_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i16091_box true (Tv 48) (-199645148619737) (107445179621907) = true := by decide +kernel
theorem r52_i16091_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i16091_box true (Tv 48) (280562471377901) (109845107618960) = true := by decide +kernel
theorem r52_i16091_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i16091_box true (Tv 48) (855657767744543) (114224156546010) = true := by decide +kernel
theorem r52_i16091_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i16091_box true (Tv 48) (1163607316991723) (118243034125153) = true := by decide +kernel
theorem r52_i16091_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i16091_box true (Tv 48) (185381544282620) (109177891854483) = true := by decide +kernel
theorem r52_i16091_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i16091_box true (Tv 48) (-136393549816007) (109648014365168) = true := by decide +kernel
theorem r52_i16091_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i16091_box true (Tv 48) (381813754451404) (112002465572860) = true := by decide +kernel
theorem r52_i16091_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i16091_box true (Tv 48) (833507313692672) (116336037710548) = true := by decide +kernel
theorem r52_i16091_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i16091_box true (Tv 48) (1213197167002902) (120324597430116) = true := by decide +kernel
theorem r52_i16091_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i16091_box true (Tv 48) (1071715517042932) (122648730778233) = true := by decide +kernel
theorem r52_i16091_final : leafFinal 48 4096 verts16 r52_i16091_box true (Tv 48) [-1460798690047401, -1262183364236116, -1033463595437931, -736671177147512, -1028554973441792, -392751495251237, -788447611118088, 39063869380949, -737030090465477, -119702015824174, -25140786578723, -415102488382726, 205247304583883, 311745939633468, -374725656367882, 203672400915666, 855682762804617, -185069210703050, -157205021901258, 680407135249440, 781724992322468, 298450490770419, -199645148619737, 280562471377901, 855657767744543, 1163607316991723, 185381544282620, -136393549816007, 381813754451404, 833507313692672, 1213197167002902, 1071715517042932] [86750602838065, 90276819776999, 92166308676958, 93137887268037, 94131850323782, 95625801976132, 95841865647421, 97373360694223, 97373360694223, 100576907657282, 99374526478055, 100591470889863, 103787536231668, 101629299327629, 102190375417038, 105951355502518, 109051312253345, 104137679242944, 106078805004833, 109196296310717, 112365882447213, 106899666224001, 107445179621907, 109845107618960, 114224156546010, 118243034125153, 109177891854483, 109648014365168, 112002465572860, 116336037710548, 120324597430116, 122648730778233] = true := by decide +kernel
/-- L 52 1 16 1 6.576093e-04 16 1:0 1135329318562431:50 3:2 13:4 15:4 1:0 1:2 3:3 7:3 1:0 0:0 1:1 0:0 1:1 -/
def r52_i16092_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨211106232532992, 228698418577408⟩, ⟨263882790666240, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16092_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i16092_box true (Tv 48) (-1423867001930556) (86461468802899) = true := by decide +kernel
theorem r52_i16092_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i16092_box true (Tv 48) (-1232444239068808) (87793089952953) = true := by decide +kernel
theorem r52_i16092_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i16092_box true (Tv 48) (-988226794430205) (90351327508036) = true := by decide +kernel
theorem r52_i16092_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i16092_box true (Tv 48) (-652331685939542) (92168613124266) = true := by decide +kernel
theorem r52_i16092_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i16092_box true (Tv 48) (-1014990294603514) (91422326879368) = true := by decide +kernel
theorem r52_i16092_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i16092_box true (Tv 48) (-342965292706246) (92859830126626) = true := by decide +kernel
theorem r52_i16092_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i16092_box true (Tv 48) (-747836466404772) (94297708086533) = true := by decide +kernel
theorem r52_i16092_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i16092_box true (Tv 48) (100735680309954) (94663837249809) = true := by decide +kernel
theorem r52_i16092_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i16092_box true (Tv 48) (-735427205141589) (94663837249809) = true := by decide +kernel
theorem r52_i16092_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i16092_box true (Tv 48) (-28473078028504) (103103731164090) = true := by decide +kernel
theorem r52_i16092_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i16092_box true (Tv 48) (-29796580795366) (96834348248917) = true := by decide +kernel
theorem r52_i16092_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i16092_box true (Tv 48) (-387916292680135) (100669466136336) = true := by decide +kernel
theorem r52_i16092_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i16092_box true (Tv 48) (285645755449880) (106483704953752) = true := by decide +kernel
theorem r52_i16092_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i16092_box true (Tv 48) (310027821849856) (99371363123951) = true := by decide +kernel
theorem r52_i16092_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i16092_box true (Tv 48) (-377014563459928) (101328798400352) = true := by decide +kernel
theorem r52_i16092_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i16092_box true (Tv 48) (256664305678764) (107749968292556) = true := by decide +kernel
theorem r52_i16092_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i16092_box true (Tv 48) (913065069784668) (111906426824509) = true := by decide +kernel
theorem r52_i16092_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i16092_box true (Tv 48) (-226622009751562) (102274881874910) = true := by decide +kernel
theorem r52_i16092_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i16092_box true (Tv 48) (-150848906437777) (105968636480244) = true := by decide +kernel
theorem r52_i16092_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i16092_box true (Tv 48) (703740930954442) (110644652328692) = true := by decide +kernel
theorem r52_i16092_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i16092_box true (Tv 48) (793353578552845) (114861507855433) = true := by decide +kernel
theorem r52_i16092_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i16092_box true (Tv 48) (274362486003983) (105544904501794) = true := by decide +kernel
theorem r52_i16092_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i16092_box true (Tv 48) (-210184197861205) (106901494303380) = true := by decide +kernel
theorem r52_i16092_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i16092_box true (Tv 48) (258589020692539) (110348691690678) = true := by decide +kernel
theorem r52_i16092_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i16092_box true (Tv 48) (832356619504651) (115775010007972) = true := by decide +kernel
theorem r52_i16092_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i16092_box true (Tv 48) (1165793692780539) (120492067180611) = true := by decide +kernel
theorem r52_i16092_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i16092_box true (Tv 48) (173871959498977) (108500510993380) = true := by decide +kernel
theorem r52_i16092_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i16092_box true (Tv 48) (-152230613452432) (109319723300813) = true := by decide +kernel
theorem r52_i16092_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i16092_box true (Tv 48) (345341097069295) (112197809203627) = true := by decide +kernel
theorem r52_i16092_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i16092_box true (Tv 48) (818869759431898) (117055016036437) = true := by decide +kernel
theorem r52_i16092_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i16092_box true (Tv 48) (1191250669043829) (121392665552753) = true := by decide +kernel
theorem r52_i16092_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i16092_box true (Tv 48) (1035678735099359) (123891343799244) = true := by decide +kernel
theorem r52_i16092_final : leafFinal 48 4096 verts16 r52_i16092_box true (Tv 48) [-1423867001930556, -1232444239068808, -988226794430205, -652331685939542, -1014990294603514, -342965292706246, -747836466404772, 100735680309954, -735427205141589, -28473078028504, -29796580795366, -387916292680135, 285645755449880, 310027821849856, -377014563459928, 256664305678764, 913065069784668, -226622009751562, -150848906437777, 703740930954442, 793353578552845, 274362486003983, -210184197861205, 258589020692539, 832356619504651, 1165793692780539, 173871959498977, -152230613452432, 345341097069295, 818869759431898, 1191250669043829, 1035678735099359] [86461468802899, 87793089952953, 90351327508036, 92168613124266, 91422326879368, 92859830126626, 94297708086533, 94663837249809, 94663837249809, 103103731164090, 96834348248917, 100669466136336, 106483704953752, 99371363123951, 101328798400352, 107749968292556, 111906426824509, 102274881874910, 105968636480244, 110644652328692, 114861507855433, 105544904501794, 106901494303380, 110348691690678, 115775010007972, 120492067180611, 108500510993380, 109319723300813, 112197809203627, 117055016036437, 121392665552753, 123891343799244] = true := by decide +kernel
/-- L 52 1 16 1 3.754346e-04 16 1:0 1135329318562431:50 11:4 3:2 11:4 3:2 1:2 3:3 7:3 1:0 0:0 1:1 0:0 1:1 -/
def r52_i16093_box : Box := ⟨⟨281474976710656, 283832329640608⟩, [⟨193514046488576, 211106232532992⟩, ⟨193514046488576, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
theorem r52_i16093_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r52_i16093_box true (Tv 48) (-1571409843421393) (85769925176294) = true := by decide +kernel
theorem r52_i16093_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r52_i16093_box true (Tv 48) (-1385291525257672) (87455061216908) = true := by decide +kernel
theorem r52_i16093_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r52_i16093_box true (Tv 48) (-1151624526966860) (89115886905987) = true := by decide +kernel
theorem r52_i16093_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r52_i16093_box true (Tv 48) (-876477740860960) (90673631661644) = true := by decide +kernel
theorem r52_i16093_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r52_i16093_box true (Tv 48) (-1114684712621905) (92361263760245) = true := by decide +kernel
theorem r52_i16093_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r52_i16093_box true (Tv 48) (-472630568391037) (92597513018785) = true := by decide +kernel
theorem r52_i16093_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r52_i16093_box true (Tv 48) (-879851829891914) (94580676683253) = true := by decide +kernel
theorem r52_i16093_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r52_i16093_box true (Tv 48) (-33984437535295) (95191210929710) = true := by decide +kernel
theorem r52_i16093_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r52_i16093_box true (Tv 48) (-757595148105339) (97341438395171) = true := by decide +kernel
theorem r52_i16093_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r52_i16093_box true (Tv 48) (-238266773196312) (97400396524389) = true := by decide +kernel
theorem r52_i16093_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r52_i16093_box true (Tv 48) (21227389439603) (99469232064237) = true := by decide +kernel
theorem r52_i16093_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r52_i16093_box true (Tv 48) (-442564148242998) (100613861460555) = true := by decide +kernel
theorem r52_i16093_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r52_i16093_box true (Tv 48) (105926238194526) (100899500883811) = true := by decide +kernel
theorem r52_i16093_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r52_i16093_box true (Tv 48) (390259319081521) (103648380305773) = true := by decide +kernel
theorem r52_i16093_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r52_i16093_box true (Tv 48) (-321740399577088) (104368675185630) = true := by decide +kernel
theorem r52_i16093_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r52_i16093_box true (Tv 48) (150117468467775) (104565669044225) = true := by decide +kernel
theorem r52_i16093_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r52_i16093_box true (Tv 48) (775598499541382) (106198655685557) = true := by decide +kernel
theorem r52_i16093_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r52_i16093_box true (Tv 48) (31676121012380) (108871816264379) = true := by decide +kernel
theorem r52_i16093_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r52_i16093_box true (Tv 48) (-92271142904652) (108501499415487) = true := by decide +kernel
theorem r52_i16093_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r52_i16093_box true (Tv 48) (651039384651967) (108744982432485) = true := by decide +kernel
theorem r52_i16093_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r52_i16093_box true (Tv 48) (722303300812258) (110177929042578) = true := by decide +kernel
theorem r52_i16093_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r52_i16093_box true (Tv 48) (497987798698948) (112872183087467) = true := by decide +kernel
theorem r52_i16093_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r52_i16093_box true (Tv 48) (-18671811369024) (112325275956342) = true := by decide +kernel
theorem r52_i16093_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r52_i16093_box true (Tv 48) (305790823943730) (112325275956342) = true := by decide +kernel
theorem r52_i16093_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r52_i16093_box true (Tv 48) (801092480844937) (113735768889450) = true := by decide +kernel
theorem r52_i16093_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r52_i16093_box true (Tv 48) (1139845663168256) (116252731805018) = true := by decide +kernel
theorem r52_i16093_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r52_i16093_box true (Tv 48) (487452829824651) (117984203550850) = true := by decide +kernel
theorem r52_i16093_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r52_i16093_box true (Tv 48) (117644699923579) (116690401286107) = true := by decide +kernel
theorem r52_i16093_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r52_i16093_box true (Tv 48) (468055217090929) (116690401286107) = true := by decide +kernel
theorem r52_i16093_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r52_i16093_box true (Tv 48) (849698650590279) (117834957525232) = true := by decide +kernel
theorem r52_i16093_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r52_i16093_box true (Tv 48) (1201923817361398) (120174629311477) = true := by decide +kernel
theorem r52_i16093_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r52_i16093_box true (Tv 48) (1072271569330500) (121817455492649) = true := by decide +kernel
theorem r52_i16093_final : leafFinal 48 4096 verts16 r52_i16093_box true (Tv 48) [-1571409843421393, -1385291525257672, -1151624526966860, -876477740860960, -1114684712621905, -472630568391037, -879851829891914, -33984437535295, -757595148105339, -238266773196312, 21227389439603, -442564148242998, 105926238194526, 390259319081521, -321740399577088, 150117468467775, 775598499541382, 31676121012380, -92271142904652, 651039384651967, 722303300812258, 497987798698948, -18671811369024, 305790823943730, 801092480844937, 1139845663168256, 487452829824651, 117644699923579, 468055217090929, 849698650590279, 1201923817361398, 1072271569330500] [85769925176294, 87455061216908, 89115886905987, 90673631661644, 92361263760245, 92597513018785, 94580676683253, 95191210929710, 97341438395171, 97400396524389, 99469232064237, 100613861460555, 100899500883811, 103648380305773, 104368675185630, 104565669044225, 106198655685557, 108871816264379, 108501499415487, 108744982432485, 110177929042578, 112872183087467, 112325275956342, 112325275956342, 113735768889450, 116252731805018, 117984203550850, 116690401286107, 116690401286107, 117834957525232, 120174629311477, 121817455492649] = true := by decide +kernel
end Sausage.Cert.Trk.Run
