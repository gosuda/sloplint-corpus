import SausageLean.Cert.TrkLeaf
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
/-- L 63 1 8 0 1.331140e-03 8 1:0 572379365141119:49 5:3 3:2 3:2 1:0 1:1 3:2 3:2 7:3 1:1 3:2 1:1 3:2 -/
def r63_i10281_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r63_i10281_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r63_i10281_box false (Tv 48) (-881921993872280) (82786931717329) = true := by decide +kernel
theorem r63_i10281_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r63_i10281_box false (Tv 48) (-46921869894998) (110250175351106) = true := by decide +kernel
theorem r63_i10281_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r63_i10281_box false (Tv 48) (465313001663865) (132996301428293) = true := by decide +kernel
theorem r63_i10281_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r63_i10281_box false (Tv 48) (655368420162084) (145973602673275) = true := by decide +kernel
theorem r63_i10281_final : leafFinal 48 512 verts8 r63_i10281_box false (Tv 48) [-881921993872280, -46921869894998, 465313001663865, 655368420162084] [82786931717329, 110250175351106, 132996301428293, 145973602673275] = true := by decide +kernel
/-- L 63 1 8 1 4.488372e-04 8 1:0 572379365141119:49 3:2 1:0 3:2 1:0 1:1 5:3 3:2 7:3 3:2 1:0 1:1 3:2 -/
def r63_i10282_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r63_i10282_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r63_i10282_box true (Tv 48) (-1040181907477406) (82034287448002) = true := by decide +kernel
theorem r63_i10282_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r63_i10282_box true (Tv 48) (-279250908128585) (99191825757463) = true := by decide +kernel
theorem r63_i10282_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r63_i10282_box true (Tv 48) (367825546067931) (113684234579029) = true := by decide +kernel
theorem r63_i10282_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r63_i10282_box true (Tv 48) (1016291531415314) (121624002156698) = true := by decide +kernel
theorem r63_i10282_final : leafFinal 48 512 verts8 r63_i10282_box true (Tv 48) [-1040181907477406, -279250908128585, 367825546067931, 1016291531415314] [82034287448002, 99191825757463, 113684234579029, 121624002156698] = true := by decide +kernel
/-- L 63 1 16 0 2.338303e-03 16 1:0 572379365141119:49 3:2 1:0 5:3 3:2 3:2 1:0 3:2 7:3 1:1 3:2 1:1 3:2 -/
def r63_i10283_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r63_i10283_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r63_i10283_box false (Tv 48) (-1461628203673193) (84062481827594) = true := by decide +kernel
theorem r63_i10283_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r63_i10283_box false (Tv 48) (-1210828906110827) (88800702835628) = true := by decide +kernel
theorem r63_i10283_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r63_i10283_box false (Tv 48) (-962403970221911) (93041826787764) = true := by decide +kernel
theorem r63_i10283_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r63_i10283_box false (Tv 48) (-668352873396731) (95552587731241) = true := by decide +kernel
theorem r63_i10283_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r63_i10283_box false (Tv 48) (-848243446257525) (95790605857204) = true := by decide +kernel
theorem r63_i10283_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r63_i10283_box false (Tv 48) (-442584692128726) (98905888802570) = true := by decide +kernel
theorem r63_i10283_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r63_i10283_box false (Tv 48) (-541377011600990) (101416649746046) = true := by decide +kernel
theorem r63_i10283_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r63_i10283_box false (Tv 48) (-115546864712425) (102387675623860) = true := by decide +kernel
theorem r63_i10283_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r63_i10283_box false (Tv 48) (-467987813338247) (103799978654566) = true := by decide +kernel
theorem r63_i10283_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r63_i10283_box false (Tv 48) (-4901160278767) (110076881013257) = true := by decide +kernel
theorem r63_i10283_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r63_i10283_box false (Tv 48) (-119551764687357) (106235966321076) = true := by decide +kernel
theorem r63_i10283_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r63_i10283_box false (Tv 48) (-153102782317778) (110159030295258) = true := by decide +kernel
theorem r63_i10283_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r63_i10283_box false (Tv 48) (275787400776258) (118946693597425) = true := by decide +kernel
theorem r63_i10283_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r63_i10283_box false (Tv 48) (109058908130044) (110450760894218) = true := by decide +kernel
theorem r63_i10283_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r63_i10283_box false (Tv 48) (-33830927812575) (114373824868399) = true := by decide +kernel
theorem r63_i10283_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r63_i10283_box false (Tv 48) (330662566890467) (120493804668123) = true := by decide +kernel
theorem r63_i10283_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r63_i10283_box false (Tv 48) (613122704727920) (129438390529258) = true := by decide +kernel
theorem r63_i10283_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r63_i10283_box false (Tv 48) (-22160044800153) (115032059343284) = true := by decide +kernel
theorem r63_i10283_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r63_i10283_box false (Tv 48) (223852204477662) (120681271466106) = true := by decide +kernel
theorem r63_i10283_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r63_i10283_box false (Tv 48) (603760894263456) (127742786619633) = true := by decide +kernel
theorem r63_i10283_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r63_i10283_box false (Tv 48) (715937306784540) (134019688978324) = true := by decide +kernel
theorem r63_i10283_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r63_i10283_box false (Tv 48) (256370713049842) (119979861668276) = true := by decide +kernel
theorem r63_i10283_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r63_i10283_box false (Tv 48) (264773290621054) (123902925642458) = true := by decide +kernel
theorem r63_i10283_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r63_i10283_box false (Tv 48) (592805427951748) (131104589568063) = true := by decide +kernel
theorem r63_i10283_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r63_i10283_box false (Tv 48) (774010001031734) (138967491303316) = true := by decide +kernel
theorem r63_i10283_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r63_i10283_box false (Tv 48) (832766393884857) (146499774133745) = true := by decide +kernel
theorem r63_i10283_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r63_i10283_box false (Tv 48) (366667548641797) (125294167869193) = true := by decide +kernel
theorem r63_i10283_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r63_i10283_box false (Tv 48) (442561911118882) (130018449115269) = true := by decide +kernel
theorem r63_i10283_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r63_i10283_box false (Tv 48) (753296734378087) (137981147022698) = true := by decide +kernel
theorem r63_i10283_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r63_i10283_box false (Tv 48) (864730894396453) (144281797504233) = true := by decide +kernel
theorem r63_i10283_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r63_i10283_box false (Tv 48) (861594532268598) (151814080334663) = true := by decide +kernel
theorem r63_i10283_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r63_i10283_box false (Tv 48) (866620705766889) (156050989426779) = true := by decide +kernel
theorem r63_i10283_final : leafFinal 48 4096 verts16 r63_i10283_box false (Tv 48) [-1461628203673193, -1210828906110827, -962403970221911, -668352873396731, -848243446257525, -442584692128726, -541377011600990, -115546864712425, -467987813338247, -4901160278767, -119551764687357, -153102782317778, 275787400776258, 109058908130044, -33830927812575, 330662566890467, 613122704727920, -22160044800153, 223852204477662, 603760894263456, 715937306784540, 256370713049842, 264773290621054, 592805427951748, 774010001031734, 832766393884857, 366667548641797, 442561911118882, 753296734378087, 864730894396453, 861594532268598, 866620705766889] [84062481827594, 88800702835628, 93041826787764, 95552587731241, 95790605857204, 98905888802570, 101416649746046, 102387675623860, 103799978654566, 110076881013257, 106235966321076, 110159030295258, 118946693597425, 110450760894218, 114373824868399, 120493804668123, 129438390529258, 115032059343284, 120681271466106, 127742786619633, 134019688978324, 119979861668276, 123902925642458, 131104589568063, 138967491303316, 146499774133745, 125294167869193, 130018449115269, 137981147022698, 144281797504233, 151814080334663, 156050989426779] = true := by decide +kernel
/-- L 63 1 16 0 6.217069e-05 16 1:0 572379365141119:49 3:2 1:0 5:3 3:2 3:2 1:0 3:2 7:3 1:1 3:2 3:2 1:0 -/
def r63_i10284_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r63_i10284_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r63_i10284_box false (Tv 48) (-1558669330582456) (84159527912134) = true := by decide +kernel
theorem r63_i10284_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r63_i10284_box false (Tv 48) (-1326086130889629) (88897748920168) = true := by decide +kernel
theorem r63_i10284_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r63_i10284_box false (Tv 48) (-1110232327528237) (93138872872305) = true := by decide +kernel
theorem r63_i10284_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r63_i10284_box false (Tv 48) (-867224759665411) (95649633815781) = true := by decide +kernel
theorem r63_i10284_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r63_i10284_box false (Tv 48) (-958027512289971) (95887651941745) = true := by decide +kernel
theorem r63_i10284_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r63_i10284_box false (Tv 48) (-654136073426419) (99002934887110) = true := by decide +kernel
theorem r63_i10284_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r63_i10284_box false (Tv 48) (-684186869523487) (101513695830587) = true := by decide +kernel
theorem r63_i10284_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r63_i10284_box false (Tv 48) (-375490669283123) (102484721708401) = true := by decide +kernel
theorem r63_i10284_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r63_i10284_box false (Tv 48) (-590246389099403) (103897024739106) = true := by decide +kernel
theorem r63_i10284_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r63_i10284_box false (Tv 48) (-227344498480191) (110173927097797) = true := by decide +kernel
theorem r63_i10284_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r63_i10284_box false (Tv 48) (-292976431159208) (106333012405617) = true := by decide +kernel
theorem r63_i10284_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r63_i10284_box false (Tv 48) (-289212420250657) (110256076379799) = true := by decide +kernel
theorem r63_i10284_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r63_i10284_box false (Tv 48) (43170877544116) (118973844684221) = true := by decide +kernel
theorem r63_i10284_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r63_i10284_box false (Tv 48) (-8314084545865) (110547806978758) = true := by decide +kernel
theorem r63_i10284_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r63_i10284_box false (Tv 48) (-156703787363117) (114470870952940) = true := by decide +kernel
theorem r63_i10284_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r63_i10284_box false (Tv 48) (139282704514958) (120590850752663) = true := by decide +kernel
theorem r63_i10284_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r63_i10284_box false (Tv 48) (496606156120736) (129535436613798) = true := by decide +kernel
theorem r63_i10284_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r63_i10284_box false (Tv 48) (-32130546754103) (115129105427825) = true := by decide +kernel
theorem r63_i10284_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r63_i10284_box false (Tv 48) (89350964441491) (120778317550646) = true := by decide +kernel
theorem r63_i10284_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r63_i10284_box false (Tv 48) (431446832368665) (127839832704174) = true := by decide +kernel
theorem r63_i10284_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r63_i10284_box false (Tv 48) (665635769550292) (134116735062865) = true := by decide +kernel
theorem r63_i10284_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r63_i10284_box false (Tv 48) (376900479021964) (120076907752816) = true := by decide +kernel
theorem r63_i10284_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r63_i10284_box false (Tv 48) (176702906307329) (123999971726998) = true := by decide +kernel
theorem r63_i10284_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r63_i10284_box false (Tv 48) (453196203945720) (130687864623610) = true := by decide +kernel
theorem r63_i10284_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r63_i10284_box false (Tv 48) (755678836778007) (139064537387857) = true := by decide +kernel
theorem r63_i10284_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r63_i10284_box false (Tv 48) (1006930108956870) (146596820218286) = true := by decide +kernel
theorem r63_i10284_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r63_i10284_box false (Tv 48) (445468775972833) (125391213953734) = true := by decide +kernel
theorem r63_i10284_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r63_i10284_box false (Tv 48) (368457182081503) (129719122966231) = true := by decide +kernel
theorem r63_i10284_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r63_i10284_box false (Tv 48) (627543666001697) (136727501763754) = true := by decide +kernel
theorem r63_i10284_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r63_i10284_box false (Tv 48) (911096498037816) (144378843588774) = true := by decide +kernel
theorem r63_i10284_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r63_i10284_box false (Tv 48) (1108556789228594) (151911126419203) = true := by decide +kernel
theorem r63_i10284_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r63_i10284_box false (Tv 48) (1106635008768466) (156148035511319) = true := by decide +kernel
theorem r63_i10284_final : leafFinal 48 4096 verts16 r63_i10284_box false (Tv 48) [-1558669330582456, -1326086130889629, -1110232327528237, -867224759665411, -958027512289971, -654136073426419, -684186869523487, -375490669283123, -590246389099403, -227344498480191, -292976431159208, -289212420250657, 43170877544116, -8314084545865, -156703787363117, 139282704514958, 496606156120736, -32130546754103, 89350964441491, 431446832368665, 665635769550292, 376900479021964, 176702906307329, 453196203945720, 755678836778007, 1006930108956870, 445468775972833, 368457182081503, 627543666001697, 911096498037816, 1108556789228594, 1106635008768466] [84159527912134, 88897748920168, 93138872872305, 95649633815781, 95887651941745, 99002934887110, 101513695830587, 102484721708401, 103897024739106, 110173927097797, 106333012405617, 110256076379799, 118973844684221, 110547806978758, 114470870952940, 120590850752663, 129535436613798, 115129105427825, 120778317550646, 127839832704174, 134116735062865, 120076907752816, 123999971726998, 130687864623610, 139064537387857, 146596820218286, 125391213953734, 129719122966231, 136727501763754, 144378843588774, 151911126419203, 156148035511319] = true := by decide +kernel
/-- L 63 1 8 1 1.648601e-02 8 1:0 572379365141119:49 3:2 7:3 5:3 3:2 1:1 3:2 1:1 5:3 1:1 3:2 1:1 1:0 -/
def r63_i10285_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 175921860444160⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩]⟩
theorem r63_i10285_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r63_i10285_box true (Tv 48) (-637720301645471) (81826757236922) = true := by decide +kernel
theorem r63_i10285_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r63_i10285_box true (Tv 48) (218977182958370) (100054449782283) = true := by decide +kernel
theorem r63_i10285_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r63_i10285_box true (Tv 48) (984492680945569) (116016594050351) = true := by decide +kernel
theorem r63_i10285_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r63_i10285_box true (Tv 48) (1810134613686651) (126833960926323) = true := by decide +kernel
theorem r63_i10285_final : leafFinal 48 512 verts8 r63_i10285_box true (Tv 48) [-637720301645471, 218977182958370, 984492680945569, 1810134613686651] [81826757236922, 100054449782283, 116016594050351, 126833960926323] = true := by decide +kernel
/-- L 63 1 16 0 1.413910e-03 16 1:0 572379365141119:49 3:2 1:0 3:2 1:0 5:3 3:2 3:2 7:3 1:1 3:2 1:1 3:2 -/
def r63_i10286_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r63_i10286_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r63_i10286_box false (Tv 48) (-1527354752369652) (84040238023396) = true := by decide +kernel
theorem r63_i10286_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r63_i10286_box false (Tv 48) (-1275991386101120) (89280820926175) = true := by decide +kernel
theorem r63_i10286_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r63_i10286_box false (Tv 48) (-1046823719435724) (93019582983567) = true := by decide +kernel
theorem r63_i10286_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r63_i10286_box false (Tv 48) (-774483259757314) (97174437400755) = true := by decide +kernel
theorem r63_i10286_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r63_i10286_box false (Tv 48) (-902899609769633) (95768362053007) = true := by decide +kernel
theorem r63_i10286_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r63_i10286_box false (Tv 48) (-538893423021159) (98883644998372) = true := by decide +kernel
theorem r63_i10286_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r63_i10286_box false (Tv 48) (-605898107316611) (102673145310291) = true := by decide +kernel
theorem r63_i10286_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r63_i10286_box false (Tv 48) (-202329010007555) (102365431819662) = true := by decide +kernel
theorem r63_i10286_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r63_i10286_box false (Tv 48) (-522945396643012) (104599781587224) = true := by decide +kernel
theorem r63_i10286_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r63_i10286_box false (Tv 48) (-70042692906661) (111972746261722) = true := by decide +kernel
theorem r63_i10286_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r63_i10286_box false (Tv 48) (-158379129524806) (106213722516878) = true := by decide +kernel
theorem r63_i10286_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r63_i10286_box false (Tv 48) (-191741152328424) (111278518070027) = true := by decide +kernel
theorem r63_i10286_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r63_i10286_box false (Tv 48) (230237789923614) (120949197124851) = true := by decide +kernel
theorem r63_i10286_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r63_i10286_box false (Tv 48) (87917786750693) (110428517090020) = true := by decide +kernel
theorem r63_i10286_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r63_i10286_box false (Tv 48) (-69782165111071) (115264966327375) = true := by decide +kernel
theorem r63_i10286_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r63_i10286_box false (Tv 48) (304354287097169) (121932977285002) = true := by decide +kernel
theorem r63_i10286_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r63_i10286_box false (Tv 48) (598993197294278) (131425594304041) = true := by decide +kernel
theorem r63_i10286_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r63_i10286_box false (Tv 48) (-28984160199943) (115009815539086) = true := by decide +kernel
theorem r63_i10286_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r63_i10286_box false (Tv 48) (189801319288179) (121481074398764) = true := by decide +kernel
theorem r63_i10286_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r63_i10286_box false (Tv 48) (584996934271375) (128953612920719) = true := by decide +kernel
theorem r63_i10286_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r63_i10286_box false (Tv 48) (717997335034760) (135504530858362) = true := by decide +kernel
theorem r63_i10286_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r63_i10286_box false (Tv 48) (256391851404413) (119957617864078) = true := by decide +kernel
theorem r63_i10286_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r63_i10286_box false (Tv 48) (244545759529140) (124337374469847) = true := by decide +kernel
theorem r63_i10286_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r63_i10286_box false (Tv 48) (577109848169328) (131408651993648) = true := by decide +kernel
theorem r63_i10286_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r63_i10286_box false (Tv 48) (775091502772813) (139949971288609) = true := by decide +kernel
theorem r63_i10286_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r63_i10286_box false (Tv 48) (834533218759557) (147664931171672) = true := by decide +kernel
theorem r63_i10286_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r63_i10286_box false (Tv 48) (367404291691105) (125271924064995) = true := by decide +kernel
theorem r63_i10286_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r63_i10286_box false (Tv 48) (433040299206085) (130022350636486) = true := by decide +kernel
theorem r63_i10286_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r63_i10286_box false (Tv 48) (745049519214584) (137919855343014) = true := by decide +kernel
theorem r63_i10286_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r63_i10286_box false (Tv 48) (869114648918961) (144761915594781) = true := by decide +kernel
theorem r63_i10286_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r63_i10286_box false (Tv 48) (862404658859907) (152385536951527) = true := by decide +kernel
theorem r63_i10286_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r63_i10286_box false (Tv 48) (867690600823841) (156668115306802) = true := by decide +kernel
theorem r63_i10286_final : leafFinal 48 4096 verts16 r63_i10286_box false (Tv 48) [-1527354752369652, -1275991386101120, -1046823719435724, -774483259757314, -902899609769633, -538893423021159, -605898107316611, -202329010007555, -522945396643012, -70042692906661, -158379129524806, -191741152328424, 230237789923614, 87917786750693, -69782165111071, 304354287097169, 598993197294278, -28984160199943, 189801319288179, 584996934271375, 717997335034760, 256391851404413, 244545759529140, 577109848169328, 775091502772813, 834533218759557, 367404291691105, 433040299206085, 745049519214584, 869114648918961, 862404658859907, 867690600823841] [84040238023396, 89280820926175, 93019582983567, 97174437400755, 95768362053007, 98883644998372, 102673145310291, 102365431819662, 104599781587224, 111972746261722, 106213722516878, 111278518070027, 120949197124851, 110428517090020, 115264966327375, 121932977285002, 131425594304041, 115009815539086, 121481074398764, 128953612920719, 135504530858362, 119957617864078, 124337374469847, 131408651993648, 139949971288609, 147664931171672, 125271924064995, 130022350636486, 137919855343014, 144761915594781, 152385536951527, 156668115306802] = true := by decide +kernel
/-- L 63 1 16 0 2.494297e-03 16 1:0 572379365141119:49 3:2 1:0 3:2 1:0 7:3 1:0 3:2 7:3 1:1 3:2 3:2 1:0 -/
def r63_i10287_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
theorem r63_i10287_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r63_i10287_box false (Tv 48) (-1438343417908303) (84167096866905) = true := by decide +kernel
theorem r63_i10287_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r63_i10287_box false (Tv 48) (-1191254053003881) (89407679769685) = true := by decide +kernel
theorem r63_i10287_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r63_i10287_box false (Tv 48) (-954474037737202) (93146441827076) = true := by decide +kernel
theorem r63_i10287_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r63_i10287_box false (Tv 48) (-680878319304715) (97301296244264) = true := by decide +kernel
theorem r63_i10287_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r63_i10287_box false (Tv 48) (-840419593694612) (95895220896516) = true := by decide +kernel
theorem r63_i10287_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r63_i10287_box false (Tv 48) (-491357014596626) (99010503841881) = true := by decide +kernel
theorem r63_i10287_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r63_i10287_box false (Tv 48) (-552370382717889) (102800004153800) = true := by decide +kernel
theorem r63_i10287_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r63_i10287_box false (Tv 48) (-206994478342682) (102492290663172) = true := by decide +kernel
theorem r63_i10287_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r63_i10287_box false (Tv 48) (-486643680882589) (104726640430733) = true := by decide +kernel
theorem r63_i10287_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r63_i10287_box false (Tv 48) (-72838948667021) (112099605105232) = true := by decide +kernel
theorem r63_i10287_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r63_i10287_box false (Tv 48) (-182690955215464) (106340581360388) = true := by decide +kernel
theorem r63_i10287_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r63_i10287_box false (Tv 48) (-185918099406749) (111405376913536) = true := by decide +kernel
theorem r63_i10287_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r63_i10287_box false (Tv 48) (176486628068153) (121106425478876) = true := by decide +kernel
theorem r63_i10287_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r63_i10287_box false (Tv 48) (94127018463015) (110555375933529) = true := by decide +kernel
theorem r63_i10287_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r63_i10287_box false (Tv 48) (-76664915080938) (115391825170884) = true := by decide +kernel
theorem r63_i10287_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r63_i10287_box false (Tv 48) (242170510715865) (122059836128512) = true := by decide +kernel
theorem r63_i10287_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r63_i10287_box false (Tv 48) (615005050885147) (131552453147550) = true := by decide +kernel
theorem r63_i10287_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r63_i10287_box false (Tv 48) (16846627587041) (115136674382596) = true := by decide +kernel
theorem r63_i10287_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r63_i10287_box false (Tv 48) (153198608404652) (121607933242273) = true := by decide +kernel
theorem r63_i10287_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r63_i10287_box false (Tv 48) (517856283872895) (129080471764229) = true := by decide +kernel
theorem r63_i10287_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r63_i10287_box false (Tv 48) (750619154884911) (135631389701871) = true := by decide +kernel
theorem r63_i10287_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r63_i10287_box false (Tv 48) (408739584354157) (120084476707588) = true := by decide +kernel
theorem r63_i10287_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r63_i10287_box false (Tv 48) (211815431335619) (124464233313356) = true := by decide +kernel
theorem r63_i10287_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r63_i10287_box false (Tv 48) (502412648430340) (131608733785236) = true := by decide +kernel
theorem r63_i10287_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r63_i10287_box false (Tv 48) (814531519896765) (140076830132118) = true := by decide +kernel
theorem r63_i10287_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r63_i10287_box false (Tv 48) (1046497623021413) (147791790015182) = true := by decide +kernel
theorem r63_i10287_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r63_i10287_box false (Tv 48) (460952474282672) (125398782908505) = true := by decide +kernel
theorem r63_i10287_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r63_i10287_box false (Tv 48) (383209701566145) (130046334234953) = true := by decide +kernel
theorem r63_i10287_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r63_i10287_box false (Tv 48) (651569189616356) (137283016820111) = true := by decide +kernel
theorem r63_i10287_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r63_i10287_box false (Tv 48) (939576479075299) (144888774438290) = true := by decide +kernel
theorem r63_i10287_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r63_i10287_box false (Tv 48) (1129628714763477) (152512395795037) = true := by decide +kernel
theorem r63_i10287_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r63_i10287_box false (Tv 48) (1121333558148720) (156794974150312) = true := by decide +kernel
theorem r63_i10287_final : leafFinal 48 4096 verts16 r63_i10287_box false (Tv 48) [-1438343417908303, -1191254053003881, -954474037737202, -680878319304715, -840419593694612, -491357014596626, -552370382717889, -206994478342682, -486643680882589, -72838948667021, -182690955215464, -185918099406749, 176486628068153, 94127018463015, -76664915080938, 242170510715865, 615005050885147, 16846627587041, 153198608404652, 517856283872895, 750619154884911, 408739584354157, 211815431335619, 502412648430340, 814531519896765, 1046497623021413, 460952474282672, 383209701566145, 651569189616356, 939576479075299, 1129628714763477, 1121333558148720] [84167096866905, 89407679769685, 93146441827076, 97301296244264, 95895220896516, 99010503841881, 102800004153800, 102492290663172, 104726640430733, 112099605105232, 106340581360388, 111405376913536, 121106425478876, 110555375933529, 115391825170884, 122059836128512, 131552453147550, 115136674382596, 121607933242273, 129080471764229, 135631389701871, 120084476707588, 124464233313356, 131608733785236, 140076830132118, 147791790015182, 125398782908505, 130046334234953, 137283016820111, 144888774438290, 152512395795037, 156794974150312] = true := by decide +kernel
/-- L 63 1 8 0 3.708691e-04 8 1:0 572379365141119:49 5:3 3:2 1:1 3:2 1:1 3:2 3:2 7:3 3:2 1:0 1:1 3:2 -/
def r63_i10288_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r63_i10288_c0 : chunkCheck 48 8 verts8 ((cells8.drop 0).take 128) r63_i10288_box false (Tv 48) (-941747477164513) (82786931717329) = true := by decide +kernel
theorem r63_i10288_c1 : chunkCheck 48 8 verts8 ((cells8.drop 128).take 128) r63_i10288_box false (Tv 48) (-83246009078716) (109120935049402) = true := by decide +kernel
theorem r63_i10288_c2 : chunkCheck 48 8 verts8 ((cells8.drop 256).take 128) r63_i10288_box false (Tv 48) (451296414913236) (131147095749046) = true := by decide +kernel
theorem r63_i10288_c3 : chunkCheck 48 8 verts8 ((cells8.drop 384).take 128) r63_i10288_box false (Tv 48) (627144941156053) (144467948937669) = true := by decide +kernel
theorem r63_i10288_final : leafFinal 48 512 verts8 r63_i10288_box false (Tv 48) [-941747477164513, -83246009078716, 451296414913236, 627144941156053] [82786931717329, 109120935049402, 131147095749046, 144467948937669] = true := by decide +kernel
/-- L 63 1 16 0 4.509517e-04 16 1:0 572379365141119:49 3:2 1:0 5:3 3:2 1:1 3:2 3:2 7:3 3:2 1:0 1:1 3:2 -/
def r63_i10289_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
theorem r63_i10289_c0 : chunkCheck 48 16 verts16 ((cells16.drop 0).take 128) r63_i10289_box false (Tv 48) (-1633094992441266) (83993762350858) = true := by decide +kernel
theorem r63_i10289_c1 : chunkCheck 48 16 verts16 ((cells16.drop 128).take 128) r63_i10289_box false (Tv 48) (-1385059256042145) (88731983358892) = true := by decide +kernel
theorem r63_i10289_c2 : chunkCheck 48 16 verts16 ((cells16.drop 256).take 128) r63_i10289_box false (Tv 48) (-1171848590108506) (92973107311028) = true := by decide +kernel
theorem r63_i10289_c3 : chunkCheck 48 16 verts16 ((cells16.drop 384).take 128) r63_i10289_box false (Tv 48) (-922866958015504) (95483868254505) = true := by decide +kernel
theorem r63_i10289_c4 : chunkCheck 48 16 verts16 ((cells16.drop 512).take 128) r63_i10289_box false (Tv 48) (-971691751578376) (95721886380468) = true := by decide +kernel
theorem r63_i10289_c5 : chunkCheck 48 16 verts16 ((cells16.drop 640).take 128) r63_i10289_box false (Tv 48) (-663586953787059) (98837169325834) = true := by decide +kernel
theorem r63_i10289_c6 : chunkCheck 48 16 verts16 ((cells16.drop 768).take 128) r63_i10289_box false (Tv 48) (-675078188983239) (101347930269310) = true := by decide +kernel
theorem r63_i10289_c7 : chunkCheck 48 16 verts16 ((cells16.drop 896).take 128) r63_i10289_box false (Tv 48) (-325947145658714) (102318956147124) = true := by decide +kernel
theorem r63_i10289_c8 : chunkCheck 48 16 verts16 ((cells16.drop 1024).take 128) r63_i10289_box false (Tv 48) (-556146924481803) (103731259177830) = true := by decide +kernel
theorem r63_i10289_c9 : chunkCheck 48 16 verts16 ((cells16.drop 1152).take 128) r63_i10289_box false (Tv 48) (-159954627353999) (110008161536521) = true := by decide +kernel
theorem r63_i10289_c10 : chunkCheck 48 16 verts16 ((cells16.drop 1280).take 128) r63_i10289_box false (Tv 48) (-210749082560255) (106167246844340) = true := by decide +kernel
theorem r63_i10289_c11 : chunkCheck 48 16 verts16 ((cells16.drop 1408).take 128) r63_i10289_box false (Tv 48) (-233076088643798) (110090310818522) = true := by decide +kernel
theorem r63_i10289_c12 : chunkCheck 48 16 verts16 ((cells16.drop 1536).take 128) r63_i10289_box false (Tv 48) (148870215658011) (118877974120689) = true := by decide +kernel
theorem r63_i10289_c13 : chunkCheck 48 16 verts16 ((cells16.drop 1664).take 128) r63_i10289_box false (Tv 48) (59601729198565) (110382041417482) = true := by decide +kernel
theorem r63_i10289_c14 : chunkCheck 48 16 verts16 ((cells16.drop 1792).take 128) r63_i10289_box false (Tv 48) (-65967945905845) (114305105391663) = true := by decide +kernel
theorem r63_i10289_c15 : chunkCheck 48 16 verts16 ((cells16.drop 1920).take 128) r63_i10289_box false (Tv 48) (265104069984850) (120425085191387) = true := by decide +kernel
theorem r63_i10289_c16 : chunkCheck 48 16 verts16 ((cells16.drop 2048).take 128) r63_i10289_box false (Tv 48) (543187719657650) (129369671052522) = true := by decide +kernel
theorem r63_i10289_c17 : chunkCheck 48 16 verts16 ((cells16.drop 2176).take 128) r63_i10289_box false (Tv 48) (-502501362643) (114963339866548) = true := by decide +kernel
theorem r63_i10289_c18 : chunkCheck 48 16 verts16 ((cells16.drop 2304).take 128) r63_i10289_box false (Tv 48) (227746882723709) (120612551989370) = true := by decide +kernel
theorem r63_i10289_c19 : chunkCheck 48 16 verts16 ((cells16.drop 2432).take 128) r63_i10289_box false (Tv 48) (564139405194341) (127674067142897) = true := by decide +kernel
theorem r63_i10289_c20 : chunkCheck 48 16 verts16 ((cells16.drop 2560).take 128) r63_i10289_box false (Tv 48) (684887337646634) (133950969501588) = true := by decide +kernel
theorem r63_i10289_c21 : chunkCheck 48 16 verts16 ((cells16.drop 2688).take 128) r63_i10289_box false (Tv 48) (283626720456595) (119911142191540) = true := by decide +kernel
theorem r63_i10289_c22 : chunkCheck 48 16 verts16 ((cells16.drop 2816).take 128) r63_i10289_box false (Tv 48) (320918882025785) (123834206165722) = true := by decide +kernel
theorem r63_i10289_c23 : chunkCheck 48 16 verts16 ((cells16.drop 2944).take 128) r63_i10289_box false (Tv 48) (593799159503887) (131353702713569) = true := by decide +kernel
theorem r63_i10289_c24 : chunkCheck 48 16 verts16 ((cells16.drop 3072).take 128) r63_i10289_box false (Tv 48) (749134262393020) (138898771826580) = true := by decide +kernel
theorem r63_i10289_c25 : chunkCheck 48 16 verts16 ((cells16.drop 3200).take 128) r63_i10289_box false (Tv 48) (815642974601609) (146431054657009) = true := by decide +kernel
theorem r63_i10289_c26 : chunkCheck 48 16 verts16 ((cells16.drop 3328).take 128) r63_i10289_box false (Tv 48) (399142587196008) (125225448392457) = true := by decide +kernel
theorem r63_i10289_c27 : chunkCheck 48 16 verts16 ((cells16.drop 3456).take 128) r63_i10289_box false (Tv 48) (504574724050698) (130874660515279) = true := by decide +kernel
theorem r63_i10289_c28 : chunkCheck 48 16 verts16 ((cells16.drop 3584).take 128) r63_i10289_box false (Tv 48) (767756398391736) (137936175668807) = true := by decide +kernel
theorem r63_i10289_c29 : chunkCheck 48 16 verts16 ((cells16.drop 3712).take 128) r63_i10289_box false (Tv 48) (848848434949514) (144213078027497) = true := by decide +kernel
theorem r63_i10289_c30 : chunkCheck 48 16 verts16 ((cells16.drop 3840).take 128) r63_i10289_box false (Tv 48) (847939334908376) (151745360857927) = true := by decide +kernel
theorem r63_i10289_c31 : chunkCheck 48 16 verts16 ((cells16.drop 3968).take 128) r63_i10289_box false (Tv 48) (870562083098850) (155982269950043) = true := by decide +kernel
theorem r63_i10289_final : leafFinal 48 4096 verts16 r63_i10289_box false (Tv 48) [-1633094992441266, -1385059256042145, -1171848590108506, -922866958015504, -971691751578376, -663586953787059, -675078188983239, -325947145658714, -556146924481803, -159954627353999, -210749082560255, -233076088643798, 148870215658011, 59601729198565, -65967945905845, 265104069984850, 543187719657650, -502501362643, 227746882723709, 564139405194341, 684887337646634, 283626720456595, 320918882025785, 593799159503887, 749134262393020, 815642974601609, 399142587196008, 504574724050698, 767756398391736, 848848434949514, 847939334908376, 870562083098850] [83993762350858, 88731983358892, 92973107311028, 95483868254505, 95721886380468, 98837169325834, 101347930269310, 102318956147124, 103731259177830, 110008161536521, 106167246844340, 110090310818522, 118877974120689, 110382041417482, 114305105391663, 120425085191387, 129369671052522, 114963339866548, 120612551989370, 127674067142897, 133950969501588, 119911142191540, 123834206165722, 131353702713569, 138898771826580, 146431054657009, 125225448392457, 130874660515279, 137936175668807, 144213078027497, 151745360857927, 155982269950043] = true := by decide +kernel
end Sausage.Cert.Trk.Run
