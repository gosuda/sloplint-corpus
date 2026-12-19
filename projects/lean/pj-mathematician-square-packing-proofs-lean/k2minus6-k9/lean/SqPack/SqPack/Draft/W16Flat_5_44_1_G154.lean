import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.G154

noncomputable def hs : Lines := [(20971520,[(1048576,72351744,1620)]), (20971520,[(1572864,71827456,29399420)]), (20971520,[(2097152,71303168,2495340)]), (20971520,[(2097152,31981568,6383690)]), (20971520,[(2097152,5242880,49116390)]), (20971520,[(2621440,5242880,221658760)]), (20971520,[(3145728,5242880,103879310)]), (20971520,[(3670016,5242880,392371970)]), (20971520,[(4194304,5242880,109085800)]), (20971520,[(4718592,5242880,1174894500)]), (21495808,[(1572864,71827456,620)]), (21495808,[(2097152,5767168,550)]), (21495808,[(3145728,5767168,5000)]), (21495808,[(3670016,5767168,10130)]), (21495808,[(3670016,4194304,17730570)]), (21495808,[(4718592,5767168,763200)]), (21495808,[(4718592,5242880,137982190)]), (22020096,[(2097152,71303168,650)]), (22020096,[(2621440,70778880,740)]), (22020096,[(2621440,5767168,5600)]), (22020096,[(2621440,3145728,8270240)]), (22020096,[(3670016,5767168,2800)]), (22020096,[(3670016,5242880,749150)]), (22020096,[(4194304,5242880,32107980)]), (22020096,[(4718592,5242880,116999940)]), (22544384,[(2621440,70778880,1430)]), (22544384,[(3145728,70254592,4840)]), (22544384,[(3145728,6291456,5600)]), (22544384,[(3670016,6291456,8224060)]), (22544384,[(3670016,5767168,2902020)]), (22544384,[(3670016,5242880,15978580)]), (22544384,[(4194304,5242880,26792980)]), (22544384,[(4718592,5242880,213779770)]), (23068672,[(1048576,72351744,470)]), (23068672,[(1572864,71827456,750)]), (23068672,[(3145728,70254592,3280)]), (23068672,[(3670016,6291456,7030)]), (23068672,[(3670016,5767168,23603240)]), (23068672,[(3670016,5242880,704280)]), (23068672,[(4194304,5242880,19113340)]), (23068672,[(4718592,5242880,146194240)]), (23592960,[(1048576,72351744,830)]), (23592960,[(1572864,71827456,1190)]), (23592960,[(2097152,71303168,790)]), (23592960,[(2621440,6291456,1780)]), (23592960,[(3145728,6291456,2160)]), (23592960,[(3670016,6291456,7792960)]), (23592960,[(3670016,5767168,1842900)]), (23592960,[(3670016,5242880,9058820)]), (23592960,[(4194304,5242880,25041850)]), (23592960,[(4718592,5242880,175078020)]), (24117248,[(1048576,72351744,550)]), (24117248,[(1572864,71827456,1510)]), (24117248,[(2097152,71303168,690)]), (24117248,[(3145728,70254592,5400)]), (24117248,[(3145728,6291456,5870)]), (24117248,[(3145728,5767168,18980)]), (24117248,[(3670016,5767168,23231650)]), (24117248,[(3670016,5242880,5202720)]), (24117248,[(4194304,5242880,14225870)]), (24117248,[(4718592,5242880,180768460)]), (24641536,[(1048576,72351744,480)]), (24641536,[(2097152,71303168,1180)]), (24641536,[(2621440,70778880,2780)]), (24641536,[(3145728,70254592,38990)]), (24641536,[(3145728,6815744,386470)]), (24641536,[(3145728,6291456,2618380)]), (24641536,[(3670016,6291456,6549610)]), (24641536,[(3670016,5242880,30836160)]), (24641536,[(4194304,5242880,30779510)]), (24641536,[(4718592,5242880,199185410)]), (25165824,[(1048576,72351744,480)]), (25165824,[(2097152,71303168,790)]), (25165824,[(2621440,70778880,4930)]), (25165824,[(2621440,16252928,1170)]), (25165824,[(2621440,5767168,1500)]), (25165824,[(2621440,5242880,558310)]), (25165824,[(2621440,3670016,1488180)]), (25165824,[(3145728,3670016,4085210)]), (25165824,[(4194304,5242880,47287580)]), (25165824,[(4718592,5242880,67155040)]), (25690112,[(1572864,71827456,540)]), (25690112,[(2097152,71303168,900)]), (25690112,[(3145728,70254592,1080)]), (25690112,[(3145728,10485760,2290)]), (25690112,[(3145728,5767168,9540)]), (25690112,[(3670016,5767168,3185220)]), (25690112,[(3670016,5242880,4098390)]), (25690112,[(3670016,4194304,937160)]), (25690112,[(4718592,5242880,162731610)]), (26214400,[(1048576,72351744,4400)]), (26214400,[(1572864,71827456,22587930)]), (26214400,[(1572864,31981568,4859840)]), (26214400,[(2097152,31981568,4127730)]), (26214400,[(2097152,31457280,940080)]), (26214400,[(2097152,5242880,62649890)]), (26214400,[(2621440,5242880,216353200)]), (26214400,[(3145728,5242880,82397740)]), (26214400,[(3670016,5242880,414745600)]), (26214400,[(4194304,5242880,127318430)]), (26214400,[(4718592,5242880,1138145650)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [9352, 1, 1, 1, 3, 3, 3, 3, 3, 3, 223, 11, 7, 3, 3, 3, 3, 221, 1, 5, 3, 3, 3, 3, 3, 219, 1, 1, 3, 3, 3, 3, 3, 205, 1, 7, 3, 3, 3, 3, 3, 209, 1, 1, 5, 3, 3, 3, 3, 3, 3, 213, 1, 1, 3, 1, 3, 3, 3, 3, 3, 215, 3, 1, 1, 1, 3, 3, 3, 3, 3, 217, 3, 1, 1, 3, 3, 3, 3, 3, 3, 209, 1, 5, 5, 3, 3, 3, 3, 3, 209, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2621440,[(0,73400320,390)]), (2621440,[(18350080,55050240,460)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(16252928,57147392,460)]), (3145728,[(21495808,51904512,750)]), (3145728,[(21495808,22544384,6580)]), (3145728,[(23592960,25690112,4870)]), (3145728,[(24641536,25690112,2720)]), (3145728,[(24641536,25165824,5175720)]), (3670016,[(0,73400320,380)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(21495808,51904512,2150)]), (3670016,[(21495808,26214400,2780)]), (3670016,[(21495808,25690112,6160)]), (3670016,[(21495808,22544384,9400)]), (3670016,[(21495808,22020096,37977870)]), (3670016,[(23068672,25690112,2700)]), (3670016,[(23592960,25690112,61970)]), (3670016,[(24117248,25690112,7561470)]), (3670016,[(24117248,24641536,2141640)]), (3670016,[(25165824,25690112,29606980)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(20447232,20971520,59818960)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(21495808,26738688,4320)]), (4194304,[(22020096,26738688,11510)]), (4194304,[(22020096,26214400,1390)]), (4194304,[(22020096,25165824,5819120)]), (4194304,[(22020096,23068672,17775270)]), (4194304,[(22020096,22544384,31524070)]), (4194304,[(23592960,25165824,20888840)]), (4194304,[(23592960,24641536,12091160)]), (4194304,[(24117248,24641536,9172450)]), (4194304,[(25690112,26214400,1116700)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(21495808,26214400,16777290)]), (4718592,[(22020096,26214400,11726630)]), (4718592,[(22020096,25690112,5263740)]), (4718592,[(22020096,25165824,8462180)]), (4718592,[(22544384,25165824,31128360)]), (4718592,[(22544384,24117248,398760)]), (4718592,[(23068672,24117248,32873540)]), (4718592,[(23068672,23592960,20377260)]), (4718592,[(24641536,25165824,16721970)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(22020096,26214400,3339380)]), (5242880,[(22020096,25690112,11855290)]), (5242880,[(22020096,25165824,23512890)]), (5242880,[(22544384,25165824,15550700)]), (5242880,[(22544384,24641536,38087010)]), (5242880,[(22544384,24117248,8991100)]), (5242880,[(23068672,24117248,28531530)]), (5242880,[(23068672,23592960,8657030)]), (5767168,[(20447232,21495808,3821840)]), (5767168,[(22020096,22544384,10081020)]), (5767168,[(23068672,24117248,2829960)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [202, 211, 235, 229, 111, 109, 51, 53, 35, 9, 7, 7, 3, 67, 49, 21, 37, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 65, 1, 41, 1, 67, 33, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 63, 1, 37, 1, 77, 3, 31, 1, 3, 3, 3, 3, 3, 3, 3, 3, 53, 1, 1, 33, 37, 1, 39, 3, 39, 3, 3, 3, 3, 3, 3, 3, 3, 3, 183, 21, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.G154

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3696

noncomputable def box : Box := ⟨3129344,3133440,23552000,23560192,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],[12, 8, 2, 0, 0, 5, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLLYLTXYLLYLLLTXYTLLTLLYTLLTLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3696

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3697

noncomputable def box : Box := ⟨3133440,3137536,23552000,23560192,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],[12, 8, 2, 0, 0, 5, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLLYLTXYLLYLLLTXYTLLTLLYTLLTLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3697

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3698

noncomputable def box : Box := ⟨3137536,3145728,23543808,23552000,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 5, 2],[21, 2, 1, 10, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3698

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3699

noncomputable def box : Box := ⟨3137536,3141632,23552000,23560192,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 2, 1, 1],[12, 8, 2, 0, 0, 5, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLXYLLYLLYLTLXYLLYLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3699

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3700

noncomputable def box : Box := ⟨3141632,3145728,23552000,23560192,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 5, 0, 1, 1, 0, 0, 2, 1, 1],[12, 8, 2, 1, 10, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLXYLLYLLYLTLXYLLYLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3700

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3701

noncomputable def box : Box := ⟨3137536,3141632,23552000,23560192,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],[12, 8, 2, 0, 0, 5, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLLYLTXYLLYLLLTXYTLLTLLYTLLTLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3701

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3702

noncomputable def box : Box := ⟨3141632,3145728,23552000,23560192,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],[12, 8, 2, 0, 0, 5, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLLYLTXYLLYLLLTXYTLLTLLYTLLTLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3702

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3703

noncomputable def box : Box := ⟨3129344,3137536,23543808,23552000,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1],[12, 8, 2, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLXYLTLXYLLYLLYLTLXYLLYLLYLTLXYLTLXYLLLLXYLTXYLLYLLLYLTXYLLYLLXLYTXLYLLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3703

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3704

noncomputable def box : Box := ⟨3129344,3137536,23552000,23560192,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],[12, 8, 2, 0, 0, 5, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3704

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3705

noncomputable def box : Box := ⟨3137536,3145728,23543808,23552000,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 2, 1, 1],[12, 8, 2, 0, 0, 5, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTXYLLYLLXYTXYLLYLLLLYTXYLLYLLLLYLTXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3705

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3706

noncomputable def box : Box := ⟨3137536,3145728,23552000,23560192,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],[12, 8, 2, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLYTLXLYLLLLTLLYTXYTLXYLLYLLLYTLXYLLYLLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3706

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3707

noncomputable def box : Box := ⟨3112960,3129344,23527424,23543808,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 5, 1],[12, 8, 2, 1, 10, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLXYLTLXYLLYLLYLTLXYLLYLLYLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3707

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3708

noncomputable def box : Box := ⟨3112960,3121152,23527424,23543808,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 2, 1, 1],[12, 8, 2, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYTLXYLTXYLLYLLLYLTXYLLYLLLTLLYTLLTLLXYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3708

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3709

noncomputable def box : Box := ⟨3121152,3129344,23527424,23543808,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 2, 1, 1],[12, 8, 2, 0, 0, 5, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLLYLTLLXYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3709

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3710

noncomputable def box : Box := ⟨3112960,3121152,23543808,23552000,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 5, 0, 1, 1, 4, 0, 0, 0, 0],[21, 2, 1, 10, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYLTXYLLYLLLYLTXYLLYLLLXYTLLLYTLLLTLLYTXYLTXYLLYLLLYLTXYLLYLLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3710

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3711

noncomputable def box : Box := ⟨3112960,3121152,23543808,23552000,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 5, 0, 1, 1, 3, 0, 0, 0, 0, 0],[21, 2, 1, 10, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3711

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3712

noncomputable def box : Box := ⟨3112960,3121152,23552000,23560192,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 8, 2, 0, 0, 5, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXYLLYLLLYTLLTXYLLYLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3712

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3713

noncomputable def box : Box := ⟨3121152,3129344,23543808,23552000,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 2, 1, 0, 0],[12, 8, 2, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTXYLLYLLLYLTXYLLYLLLXYTLLLYTLLLTLLYTXYLTXYLLLLYLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3713

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3714

noncomputable def box : Box := ⟨3121152,3129344,23543808,23552000,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 3, 1, 0, 0, 4, 1, 0, 5, 1, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 5, 0, 1, 1, 3, 0, 0, 0, 0, 0],[21, 2, 1, 10, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3714

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3715

noncomputable def box : Box := ⟨3121152,3129344,23552000,23560192,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 8, 0, 5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],[12, 8, 2, 1, 10, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTXYLLYLLLYTLLTXYLLYLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3715

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3716

noncomputable def box : Box := ⟨3112960,3121152,23543808,23560192,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 8, 2, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3716

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3717

noncomputable def box : Box := ⟨3121152,3129344,23543808,23560192,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 8, 2, 0, 0, 5, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3717

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3718

noncomputable def box : Box := ⟨3129344,3145728,23527424,23543808,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 3, 0, 0, 0, 0, 4, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 4, 1],[12, 8, 2, 1, 5, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLXYLTLXYLLYLLYLTLXYLLYLLYLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3718

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3719

noncomputable def box : Box := ⟨3129344,3137536,23527424,23543808,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXLYTXYLLYLLLLLYLTXYTXYLLYLLLLYTLLLLXYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3719
