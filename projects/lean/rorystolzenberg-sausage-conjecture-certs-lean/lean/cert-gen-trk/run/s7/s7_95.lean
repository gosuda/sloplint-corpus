import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 23 1 16 0 1.013401e-02 16 1:0 572379365141119:49 3:3 1:1 1:1 5:3 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r23_i4851_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4851_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4851_box false (Tv 48) (-772383263619967) (82386178144684) = true := by decide +kernel
theorem r23_i4851_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4851_box false (Tv 48) (137481135409984) (108759362875655) = true := by decide +kernel
theorem r23_i4851_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4851_box false (Tv 48) (746708334084245) (130802356080257) = true := by decide +kernel
theorem r23_i4851_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4851_box false (Tv 48) (904545604153709) (149978279300467) = true := by decide +kernel
theorem r23_i4851_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4851_box false (Tv 48) (968898252940544) (145623635040126) = true := by decide +kernel
theorem r23_i4851_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4851_box false (Tv 48) (793749601055770) (162421084527977) = true := by decide +kernel
theorem r23_i4851_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4851_box false (Tv 48) (774610101802598) (181987417987343) = true := by decide +kernel
theorem r23_i4851_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4851_box false (Tv 48) (622848096954548) (181194704543811) = true := by decide +kernel
theorem r23_i4851_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4851_box false (Tv 48) (753954136955869) (194369174730362) = true := by decide +kernel
theorem r23_i4851_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4851_box false (Tv 48) (373466001925460) (240626203385360) = true := by decide +kernel
theorem r23_i4851_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4851_box false (Tv 48) (675606823985129) (201944495087628) = true := by decide +kernel
theorem r23_i4851_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4851_box false (Tv 48) (468543750422276) (233050883028094) = true := by decide +kernel
theorem r23_i4851_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4851_box false (Tv 48) (286767029407005) (283748057161898) = true := by decide +kernel
theorem r23_i4851_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4851_box false (Tv 48) (509122042854536) (224670456159427) = true := by decide +kernel
theorem r23_i4851_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4851_box false (Tv 48) (458004975002567) (252873470091528) = true := by decide +kernel
theorem r23_i4851_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4851_box false (Tv 48) (266693849205172) (297276425187526) = true := by decide +kernel
theorem r23_i4851_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4851_box false (Tv 48) (174561316261906) (357146906334412) = true := by decide +kernel
theorem r23_i4851_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4851_box false (Tv 48) (529445447427824) (249372587759209) = true := by decide +kernel
theorem r23_i4851_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4851_box false (Tv 48) (346157295360343) (290213445337515) = true := by decide +kernel
theorem r23_i4851_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4851_box false (Tv 48) (206051328115628) (338300261518423) = true := by decide +kernel
theorem r23_i4851_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4851_box false (Tv 48) (139351657904438) (380604949117457) = true := by decide +kernel
theorem r23_i4851_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4851_box false (Tv 48) (391428582407929) (276050889886974) = true := by decide +kernel
theorem r23_i4851_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4851_box false (Tv 48) (354210725467823) (303863660280802) = true := by decide +kernel
theorem r23_i4851_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4851_box false (Tv 48) (209297000079577) (347217398277877) = true := by decide +kernel
theorem r23_i4851_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4851_box false (Tv 48) (139667171189268) (404867931711021) = true := by decide +kernel
theorem r23_i4851_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4851_box false (Tv 48) (103508317483336) (454930918419912) = true := by decide +kernel
theorem r23_i4851_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4851_box false (Tv 48) (358002089217527) (304705362542721) = true := by decide +kernel
theorem r23_i4851_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4851_box false (Tv 48) (295055463005794) (333920956148006) = true := by decide +kernel
theorem r23_i4851_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4851_box false (Tv 48) (182080403506379) (382898255033117) = true := by decide +kernel
theorem r23_i4851_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4851_box false (Tv 48) (123645624071586) (431107084832567) = true := by decide +kernel
theorem r23_i4851_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4851_box false (Tv 48) (92071958244451) (480730922535239) = true := by decide +kernel
theorem r23_i4851_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4851_box false (Tv 48) (70572609715902) (508616884430104) = true := by decide +kernel
theorem r23_i4851_final : leafFinal 48 4096 verts16 r23_i4851_box false (Tv 48) [-772383263619967, 137481135409984, 746708334084245, 904545604153709, 968898252940544, 793749601055770, 774610101802598, 622848096954548, 753954136955869, 373466001925460, 675606823985129, 468543750422276, 286767029407005, 509122042854536, 458004975002567, 266693849205172, 174561316261906, 529445447427824, 346157295360343, 206051328115628, 139351657904438, 391428582407929, 354210725467823, 209297000079577, 139667171189268, 103508317483336, 358002089217527, 295055463005794, 182080403506379, 123645624071586, 92071958244451, 70572609715902] [82386178144684, 108759362875655, 130802356080257, 149978279300467, 145623635040126, 162421084527977, 181987417987343, 181194704543811, 194369174730362, 240626203385360, 201944495087628, 233050883028094, 283748057161898, 224670456159427, 252873470091528, 297276425187526, 357146906334412, 249372587759209, 290213445337515, 338300261518423, 380604949117457, 276050889886974, 303863660280802, 347217398277877, 404867931711021, 454930918419912, 304705362542721, 333920956148006, 382898255033117, 431107084832567, 480730922535239, 508616884430104] = true := by decide +kernel
/-- L 23 1 16 0 1.048358e-02 16 1:0 572379365141119:49 3:3 1:1 3:2 7:3 1:3 1:2 1:1 3:2 1:1 3:2 1:1 3:2 -/
def r23_i4852_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4852_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4852_box false (Tv 48) (-545011181629820) (82386178144684) = true := by decide +kernel
theorem r23_i4852_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4852_box false (Tv 48) (380620222348767) (108759362875655) = true := by decide +kernel
theorem r23_i4852_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4852_box false (Tv 48) (860826567526731) (130802356080257) = true := by decide +kernel
theorem r23_i4852_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4852_box false (Tv 48) (901886058161929) (153930620356432) = true := by decide +kernel
theorem r23_i4852_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4852_box false (Tv 48) (971627187010526) (145623635040126) = true := by decide +kernel
theorem r23_i4852_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4852_box false (Tv 48) (780070310151399) (162421084527977) = true := by decide +kernel
theorem r23_i4852_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4852_box false (Tv 48) (735592566836598) (185061461030871) = true := by decide +kernel
theorem r23_i4852_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4852_box false (Tv 48) (609578742910112) (181194704543811) = true := by decide +kernel
theorem r23_i4852_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4852_box false (Tv 48) (725366333036126) (194515391031552) = true := by decide +kernel
theorem r23_i4852_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4852_box false (Tv 48) (366681149719886) (256801441763961) = true := by decide +kernel
theorem r23_i4852_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4852_box false (Tv 48) (660097776608437) (201944495087628) = true := by decide +kernel
theorem r23_i4852_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4852_box false (Tv 48) (460687290655194) (242626701621654) = true := by decide +kernel
theorem r23_i4852_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4852_box false (Tv 48) (275895695201441) (296922527348449) = true := by decide +kernel
theorem r23_i4852_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4852_box false (Tv 48) (500419303519408) (224670456159427) = true := by decide +kernel
theorem r23_i4852_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4852_box false (Tv 48) (453956545336214) (256386662141275) = true := by decide +kernel
theorem r23_i4852_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4852_box false (Tv 48) (258570875106236) (310792400145286) = true := by decide +kernel
theorem r23_i4852_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4852_box false (Tv 48) (170057519499738) (369443078508525) = true := by decide +kernel
theorem r23_i4852_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4852_box false (Tv 48) (531626245488779) (249372587759209) = true := by decide +kernel
theorem r23_i4852_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4852_box false (Tv 48) (339278467553106) (298118127449445) = true := by decide +kernel
theorem r23_i4852_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4852_box false (Tv 48) (202261364627827) (350157284686319) = true := by decide +kernel
theorem r23_i4852_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4852_box false (Tv 48) (136495136052475) (395096866322662) = true := by decide +kernel
theorem r23_i4852_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4852_box false (Tv 48) (394448221537213) (276050889886974) = true := by decide +kernel
theorem r23_i4852_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4852_box false (Tv 48) (350414147967488) (308255150342985) = true := by decide +kernel
theorem r23_i4852_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4852_box false (Tv 48) (206820456015275) (353365484364934) = true := by decide +kernel
theorem r23_i4852_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4852_box false (Tv 48) (138167988310595) (414529209847824) = true := by decide +kernel
theorem r23_i4852_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4852_box false (Tv 48) (102499371173992) (466348792581588) = true := by decide +kernel
theorem r23_i4852_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4852_box false (Tv 48) (356995965545682) (304705362542721) = true := by decide +kernel
theorem r23_i4852_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4852_box false (Tv 48) (294035350559867) (335677552172880) = true := by decide +kernel
theorem r23_i4852_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4852_box false (Tv 48) (181416053312796) (385533149070427) = true := by decide +kernel
theorem r23_i4852_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4852_box false (Tv 48) (123209418620571) (435937723900968) = true := by decide +kernel
theorem r23_i4852_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4852_box false (Tv 48) (91787624162691) (486439859616078) = true := by decide +kernel
theorem r23_i4852_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4852_box false (Tv 48) (70362537616711) (514764970517161) = true := by decide +kernel
theorem r23_i4852_final : leafFinal 48 4096 verts16 r23_i4852_box false (Tv 48) [-545011181629820, 380620222348767, 860826567526731, 901886058161929, 971627187010526, 780070310151399, 735592566836598, 609578742910112, 725366333036126, 366681149719886, 660097776608437, 460687290655194, 275895695201441, 500419303519408, 453956545336214, 258570875106236, 170057519499738, 531626245488779, 339278467553106, 202261364627827, 136495136052475, 394448221537213, 350414147967488, 206820456015275, 138167988310595, 102499371173992, 356995965545682, 294035350559867, 181416053312796, 123209418620571, 91787624162691, 70362537616711] [82386178144684, 108759362875655, 130802356080257, 153930620356432, 145623635040126, 162421084527977, 185061461030871, 181194704543811, 194515391031552, 256801441763961, 201944495087628, 242626701621654, 296922527348449, 224670456159427, 256386662141275, 310792400145286, 369443078508525, 249372587759209, 298118127449445, 350157284686319, 395096866322662, 276050889886974, 308255150342985, 353365484364934, 414529209847824, 466348792581588, 304705362542721, 335677552172880, 385533149070427, 435937723900968, 486439859616078, 514764970517161] = true := by decide +kernel
/-- L 23 1 16 0 7.113379e-03 16 1:0 572379365141119:49 1:3 1:2 1:1 5:3 1:3 1:2 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r23_i4853_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4853_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4853_box false (Tv 48) (614333169589150) (80524364127668) = true := by decide +kernel
theorem r23_i4853_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4853_box false (Tv 48) (1330506846321746) (183454358634762) = true := by decide +kernel
theorem r23_i4853_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4853_box false (Tv 48) (936309166829661) (244446456552415) = true := by decide +kernel
theorem r23_i4853_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4853_box false (Tv 48) (771567879993790) (300547241994161) = true := by decide +kernel
theorem r23_i4853_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4853_box false (Tv 48) (520881417956604) (360014753133140) = true := by decide +kernel
theorem r23_i4853_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4853_box false (Tv 48) (460995443967547) (391340382174950) = true := by decide +kernel
theorem r23_i4853_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4853_box false (Tv 48) (361360398809558) (443635709665452) = true := by decide +kernel
theorem r23_i4853_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4853_box false (Tv 48) (332785049800664) (469044761763757) = true := by decide +kernel
theorem r23_i4853_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4853_box false (Tv 48) (256114586881470) (525426711970971) = true := by decide +kernel
theorem r23_i4853_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4853_box false (Tv 48) (255275381717720) (550115867049795) = true := by decide +kernel
theorem r23_i4853_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4853_box false (Tv 48) (205508145682116) (565705906821870) = true := by decide +kernel
theorem r23_i4853_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4853_box false (Tv 48) (186062020181187) (632821471391725) = true := by decide +kernel
theorem r23_i4853_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4853_box false (Tv 48) (186435516015644) (645813171201788) = true := by decide +kernel
theorem r23_i4853_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4853_box false (Tv 48) (155371216583258) (658804871011850) = true := by decide +kernel
theorem r23_i4853_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4853_box false (Tv 48) (139659907071879) (732751614561621) = true := by decide +kernel
theorem r23_i4853_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4853_box false (Tv 48) (137434868188131) (746609427692355) = true := by decide +kernel
theorem r23_i4853_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4853_box false (Tv 48) (138023383445811) (753538334257721) = true := by decide +kernel
theorem r23_i4853_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4853_box false (Tv 48) (105196505968206) (792572023334383) = true := by decide +kernel
theorem r23_i4853_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4853_box false (Tv 48) (104965230242458) (852504636521496) = true := by decide +kernel
theorem r23_i4853_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4853_box false (Tv 48) (106608946733584) (860299656407533) = true := by decide +kernel
theorem r23_i4853_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4853_box false (Tv 48) (104934848943387) (865496336331558) = true := by decide +kernel
theorem r23_i4853_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4853_box false (Tv 48) (85534186915983) (870693016255583) = true := by decide +kernel
theorem r23_i4853_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4853_box false (Tv 48) (79262144653325) (973892157537261) = true := by decide +kernel
theorem r23_i4853_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4853_box false (Tv 48) (81204198460040) (979088837461286) = true := by decide +kernel
theorem r23_i4853_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4853_box false (Tv 48) (81717286759516) (984285517385311) = true := by decide +kernel
theorem r23_i4853_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4853_box false (Tv 48) (82238337563896) (987749970667994) = true := by decide +kernel
theorem r23_i4853_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4853_box false (Tv 48) (64571692854063) (989482197309336) = true := by decide +kernel
theorem r23_i4853_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4853_box false (Tv 48) (61566327139230) (1108173650777639) = true := by decide +kernel
theorem r23_i4853_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4853_box false (Tv 48) (63799782163875) (1110771990739651) = true := by decide +kernel
theorem r23_i4853_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4853_box false (Tv 48) (63961383245234) (1113370330701664) = true := by decide +kernel
theorem r23_i4853_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4853_box false (Tv 48) (64374298848712) (1115102557343005) = true := by decide +kernel
theorem r23_i4853_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4853_box false (Tv 48) (62607806604353) (1115968670663676) = true := by decide +kernel
theorem r23_i4853_final : leafFinal 48 4096 verts16 r23_i4853_box false (Tv 48) [614333169589150, 1330506846321746, 936309166829661, 771567879993790, 520881417956604, 460995443967547, 361360398809558, 332785049800664, 256114586881470, 255275381717720, 205508145682116, 186062020181187, 186435516015644, 155371216583258, 139659907071879, 137434868188131, 138023383445811, 105196505968206, 104965230242458, 106608946733584, 104934848943387, 85534186915983, 79262144653325, 81204198460040, 81717286759516, 82238337563896, 64571692854063, 61566327139230, 63799782163875, 63961383245234, 64374298848712, 62607806604353] [80524364127668, 183454358634762, 244446456552415, 300547241994161, 360014753133140, 391340382174950, 443635709665452, 469044761763757, 525426711970971, 550115867049795, 565705906821870, 632821471391725, 645813171201788, 658804871011850, 732751614561621, 746609427692355, 753538334257721, 792572023334383, 852504636521496, 860299656407533, 865496336331558, 870693016255583, 973892157537261, 979088837461286, 984285517385311, 987749970667994, 989482197309336, 1108173650777639, 1110771990739651, 1113370330701664, 1115102557343005, 1115968670663676] = true := by decide +kernel
/-- L 23 1 16 0 6.978405e-03 16 1:0 572379365141119:49 1:3 1:2 3:2 7:3 3:3 1:1 3:2 1:0 1:1 3:2 1:1 3:2 -/
def r23_i4854_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4854_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4854_box false (Tv 48) (1020619853991929) (80602135306922) = true := by decide +kernel
theorem r23_i4854_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4854_box false (Tv 48) (1166868698536860) (193059376341394) = true := by decide +kernel
theorem r23_i4854_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4854_box false (Tv 48) (894079726587702) (268433729238360) = true := by decide +kernel
theorem r23_i4854_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4854_box false (Tv 48) (668054552805075) (322143564529437) = true := by decide +kernel
theorem r23_i4854_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4854_box false (Tv 48) (480474762121866) (371316443611112) = true := by decide +kernel
theorem r23_i4854_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4854_box false (Tv 48) (412707894985372) (428014237274164) = true := by decide +kernel
theorem r23_i4854_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4854_box false (Tv 48) (334616119044951) (460450131899390) = true := by decide +kernel
theorem r23_i4854_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4854_box false (Tv 48) (301857634634124) (505755170938268) = true := by decide +kernel
theorem r23_i4854_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4854_box false (Tv 48) (243393551082868) (535897842998275) = true := by decide +kernel
theorem r23_i4854_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4854_box false (Tv 48) (235469903997292) (581593042224984) = true := by decide +kernel
theorem r23_i4854_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4854_box false (Tv 48) (194547962412124) (609040105164954) = true := by decide +kernel
theorem r23_i4854_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4854_box false (Tv 48) (177732312363725) (652478177474317) = true := by decide +kernel
theorem r23_i4854_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4854_box false (Tv 48) (175014843279604) (675350729924292) = true := by decide +kernel
theorem r23_i4854_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4854_box false (Tv 48) (148285513471215) (698223282374267) = true := by decide +kernel
theorem r23_i4854_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4854_box false (Tv 48) (135617473896720) (745857639626235) = true := by decide +kernel
theorem r23_i4854_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4854_box false (Tv 48) (131832251469846) (770255028906208) = true := by decide +kernel
theorem r23_i4854_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4854_box false (Tv 48) (131241137608665) (782453723546195) = true := by decide +kernel
theorem r23_i4854_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4854_box false (Tv 48) (103168152905255) (828416319188224) = true := by decide +kernel
theorem r23_i4854_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4854_box false (Tv 48) (102749290375384) (866305939170734) = true := by decide +kernel
theorem r23_i4854_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4854_box false (Tv 48) (103630879224501) (880029470640720) = true := by decide +kernel
theorem r23_i4854_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4854_box false (Tv 48) (101452679571229) (889178491620710) = true := by decide +kernel
theorem r23_i4854_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4854_box false (Tv 48) (83868118853082) (898327512600700) = true := by decide +kernel
theorem r23_i4854_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4854_box false (Tv 48) (78480050507260) (981801502677850) = true := by decide +kernel
theorem r23_i4854_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4854_box false (Tv 48) (80068020157432) (990950523657840) = true := by decide +kernel
theorem r23_i4854_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4854_box false (Tv 48) (80327045101429) (1000099544637830) = true := by decide +kernel
theorem r23_i4854_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4854_box false (Tv 48) (80632078764304) (1006198891957823) = true := by decide +kernel
theorem r23_i4854_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4854_box false (Tv 48) (63999774854728) (1009248565617820) = true := by decide +kernel
theorem r23_i4854_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4854_box false (Tv 48) (61377499296545) (1112167208937560) = true := by decide +kernel
theorem r23_i4854_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4854_box false (Tv 48) (63525255363745) (1116741719427555) = true := by decide +kernel
theorem r23_i4854_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4854_box false (Tv 48) (63629093644625) (1121316229917550) = true := by decide +kernel
theorem r23_i4854_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4854_box false (Tv 48) (63987716548388) (1124365903577547) = true := by decide +kernel
theorem r23_i4854_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4854_box false (Tv 48) (62243884964450) (1125890740407545) = true := by decide +kernel
theorem r23_i4854_final : leafFinal 48 4096 verts16 r23_i4854_box false (Tv 48) [1020619853991929, 1166868698536860, 894079726587702, 668054552805075, 480474762121866, 412707894985372, 334616119044951, 301857634634124, 243393551082868, 235469903997292, 194547962412124, 177732312363725, 175014843279604, 148285513471215, 135617473896720, 131832251469846, 131241137608665, 103168152905255, 102749290375384, 103630879224501, 101452679571229, 83868118853082, 78480050507260, 80068020157432, 80327045101429, 80632078764304, 63999774854728, 61377499296545, 63525255363745, 63629093644625, 63987716548388, 62243884964450] [80602135306922, 193059376341394, 268433729238360, 322143564529437, 371316443611112, 428014237274164, 460450131899390, 505755170938268, 535897842998275, 581593042224984, 609040105164954, 652478177474317, 675350729924292, 698223282374267, 745857639626235, 770255028906208, 782453723546195, 828416319188224, 866305939170734, 880029470640720, 889178491620710, 898327512600700, 981801502677850, 990950523657840, 1000099544637830, 1006198891957823, 1009248565617820, 1112167208937560, 1116741719427555, 1121316229917550, 1124365903577547, 1125890740407545] = true := by decide +kernel
/-- L 23 1 16 0 9.649439e-03 16 1:0 572379365141119:49 3:3 1:1 1:1 5:3 1:3 1:2 1:1 3:2 3:2 1:0 1:1 3:2 -/
def r23_i4855_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r23_i4855_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r23_i4855_box false (Tv 48) (-720371375847222) (82194050454464) = true := by decide +kernel
theorem r23_i4855_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r23_i4855_box false (Tv 48) (220460487096272) (110336182602956) = true := by decide +kernel
theorem r23_i4855_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r23_i4855_box false (Tv 48) (829695271885313) (130610228390036) = true := by decide +kernel
theorem r23_i4855_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r23_i4855_box false (Tv 48) (910075199709926) (154909806734117) = true := by decide +kernel
theorem r23_i4855_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r23_i4855_box false (Tv 48) (959028466687902) (145431507349905) = true := by decide +kernel
theorem r23_i4855_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r23_i4855_box false (Tv 48) (774862307553605) (162228956837757) = true := by decide +kernel
theorem r23_i4855_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r23_i4855_box false (Tv 48) (705276109763083) (184771939156965) = true := by decide +kernel
theorem r23_i4855_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r23_i4855_box false (Tv 48) (580181950398649) (181002576853591) = true := by decide +kernel
theorem r23_i4855_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r23_i4855_box false (Tv 48) (675372102730335) (194177047040141) = true := by decide +kernel
theorem r23_i4855_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r23_i4855_box false (Tv 48) (360574366616530) (240434075695140) = true := by decide +kernel
theorem r23_i4855_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r23_i4855_box false (Tv 48) (603344053300474) (201752367397408) = true := by decide +kernel
theorem r23_i4855_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r23_i4855_box false (Tv 48) (434062884074170) (232858755337873) = true := by decide +kernel
theorem r23_i4855_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r23_i4855_box false (Tv 48) (271944077348600) (291460611583608) = true := by decide +kernel
theorem r23_i4855_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r23_i4855_box false (Tv 48) (459227990705921) (224478328469207) = true := by decide +kernel
theorem r23_i4855_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r23_i4855_box false (Tv 48) (414970706047118) (254486843894127) = true := by decide +kernel
theorem r23_i4855_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r23_i4855_box false (Tv 48) (249420777810550) (297084297497306) = true := by decide +kernel
theorem r23_i4855_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r23_i4855_box false (Tv 48) (168882367940716) (358126009361655) = true := by decide +kernel
theorem r23_i4855_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r23_i4855_box false (Tv 48) (484638226839373) (249180460068989) = true := by decide +kernel
theorem r23_i4855_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r23_i4855_box false (Tv 48) (310328225719193) (290021317647295) = true := by decide +kernel
theorem r23_i4855_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r23_i4855_box false (Tv 48) (190808127624922) (338108133828203) = true := by decide +kernel
theorem r23_i4855_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r23_i4855_box false (Tv 48) (135153218805207) (380412821427236) = true := by decide +kernel
theorem r23_i4855_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r23_i4855_box false (Tv 48) (353991352848490) (275858762196753) = true := by decide +kernel
theorem r23_i4855_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r23_i4855_box false (Tv 48) (312292263078299) (303671532590581) = true := by decide +kernel
theorem r23_i4855_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r23_i4855_box false (Tv 48) (190522329399270) (354929952699586) = true := by decide +kernel
theorem r23_i4855_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r23_i4855_box false (Tv 48) (130748048313693) (404675804020800) = true := by decide +kernel
theorem r23_i4855_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r23_i4855_box false (Tv 48) (100216350874291) (454738790729691) = true := by decide +kernel
theorem r23_i4855_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r23_i4855_box false (Tv 48) (324761329276988) (304513234852500) = true := by decide +kernel
theorem r23_i4855_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r23_i4855_box false (Tv 48) (259181327285122) (342719198393496) = true := by decide +kernel
theorem r23_i4855_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r23_i4855_box false (Tv 48) (163628125293216) (389488567555749) = true := by decide +kernel
theorem r23_i4855_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r23_i4855_box false (Tv 48) (114624416285154) (430914957142346) = true := by decide +kernel
theorem r23_i4855_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r23_i4855_box false (Tv 48) (87601411090094) (480538794845019) = true := by decide +kernel
theorem r23_i4855_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r23_i4855_box false (Tv 48) (69543726716394) (508424756739884) = true := by decide +kernel
theorem r23_i4855_final : leafFinal 48 4096 verts16 r23_i4855_box false (Tv 48) [-720371375847222, 220460487096272, 829695271885313, 910075199709926, 959028466687902, 774862307553605, 705276109763083, 580181950398649, 675372102730335, 360574366616530, 603344053300474, 434062884074170, 271944077348600, 459227990705921, 414970706047118, 249420777810550, 168882367940716, 484638226839373, 310328225719193, 190808127624922, 135153218805207, 353991352848490, 312292263078299, 190522329399270, 130748048313693, 100216350874291, 324761329276988, 259181327285122, 163628125293216, 114624416285154, 87601411090094, 69543726716394] [82194050454464, 110336182602956, 130610228390036, 154909806734117, 145431507349905, 162228956837757, 184771939156965, 181002576853591, 194177047040141, 240434075695140, 201752367397408, 232858755337873, 291460611583608, 224478328469207, 254486843894127, 297084297497306, 358126009361655, 249180460068989, 290021317647295, 338108133828203, 380412821427236, 275858762196753, 303671532590581, 354929952699586, 404675804020800, 454738790729691, 304513234852500, 342719198393496, 389488567555749, 430914957142346, 480538794845019, 508424756739884] = true := by decide +kernel
end Sausage.Cert.Trk.Run
