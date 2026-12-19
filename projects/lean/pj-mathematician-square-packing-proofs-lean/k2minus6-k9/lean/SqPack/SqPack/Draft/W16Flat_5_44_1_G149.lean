import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.G149

noncomputable def hs : Lines := [(20971520,[(1572864,71827456,29399420)]), (20971520,[(2097152,71303168,2495340)]), (20971520,[(2097152,31981568,6383690)]), (20971520,[(2097152,5242880,49116390)]), (20971520,[(2621440,5242880,221658760)]), (20971520,[(3145728,5242880,103879310)]), (20971520,[(3670016,5242880,392371970)]), (20971520,[(4194304,5242880,109085800)]), (20971520,[(4718592,5242880,1174894500)]), (21495808,[(3670016,4194304,17730570)]), (21495808,[(4718592,5767168,763200)]), (21495808,[(4718592,5242880,137982190)]), (22020096,[(2621440,3145728,8270240)]), (22020096,[(3670016,5242880,749150)]), (22020096,[(4194304,5242880,32107980)]), (22020096,[(4718592,5242880,116999940)]), (22544384,[(3670016,6291456,8224060)]), (22544384,[(3670016,5767168,2902020)]), (22544384,[(3670016,5242880,15978580)]), (22544384,[(4194304,5242880,26792980)]), (22544384,[(4718592,5242880,213779770)]), (23068672,[(3670016,5767168,23603240)]), (23068672,[(3670016,5242880,704280)]), (23068672,[(4194304,5242880,19113340)]), (23068672,[(4718592,5242880,146194240)]), (23592960,[(3670016,6291456,7792960)]), (23592960,[(3670016,5767168,1842900)]), (23592960,[(3670016,5242880,9058820)]), (23592960,[(4194304,5242880,25041850)]), (23592960,[(4718592,5242880,175078020)]), (24117248,[(3670016,5767168,23231650)]), (24117248,[(3670016,5242880,5202720)]), (24117248,[(4194304,5242880,14225870)]), (24117248,[(4718592,5242880,180768460)]), (24641536,[(3145728,6815744,386470)]), (24641536,[(3145728,6291456,2618380)]), (24641536,[(3670016,6291456,6549610)]), (24641536,[(3670016,5242880,30836160)]), (24641536,[(4194304,5242880,30779510)]), (24641536,[(4718592,5242880,199185410)]), (25165824,[(2621440,5242880,558310)]), (25165824,[(2621440,3670016,1488180)]), (25165824,[(3145728,3670016,4085210)]), (25165824,[(4194304,5242880,47287580)]), (25165824,[(4718592,5242880,67155040)]), (25690112,[(3670016,5767168,3185220)]), (25690112,[(3670016,5242880,4098390)]), (25690112,[(3670016,4194304,937160)]), (25690112,[(4718592,5242880,162731610)]), (26214400,[(1572864,71827456,22587930)]), (26214400,[(1572864,31981568,4859840)]), (26214400,[(2097152,31981568,4127730)]), (26214400,[(2097152,31457280,940080)]), (26214400,[(2097152,5242880,62649890)]), (26214400,[(2621440,5242880,216353200)]), (26214400,[(3145728,5242880,82397740)]), (26214400,[(3670016,5242880,414745600)]), (26214400,[(4194304,5242880,127318430)]), (26214400,[(4718592,5242880,1138145650)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [9354, 1, 1, 3, 3, 3, 3, 3, 3, 251, 3, 3, 233, 7, 3, 3, 227, 3, 3, 3, 3, 223, 3, 3, 3, 227, 3, 3, 3, 3, 231, 3, 3, 3, 225, 3, 3, 3, 3, 3, 233, 3, 3, 3, 3, 231, 3, 3, 3, 211, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(3145728,[(24641536,25165824,5175720)]), (3670016,[(21495808,22020096,37977870)]), (3670016,[(23592960,25690112,61970)]), (3670016,[(24117248,25690112,7561470)]), (3670016,[(24117248,24641536,2141640)]), (3670016,[(25165824,25690112,29606980)]), (4194304,[(20447232,20971520,59818960)]), (4194304,[(22020096,25165824,5819120)]), (4194304,[(22020096,23068672,17775270)]), (4194304,[(22020096,22544384,31524070)]), (4194304,[(23592960,25165824,20888840)]), (4194304,[(23592960,24641536,12091160)]), (4194304,[(24117248,24641536,9172450)]), (4194304,[(25690112,26214400,1116700)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(21495808,26214400,16777290)]), (4718592,[(22020096,26214400,11726630)]), (4718592,[(22020096,25690112,5263740)]), (4718592,[(22020096,25165824,8462180)]), (4718592,[(22544384,25165824,31128360)]), (4718592,[(22544384,24117248,398760)]), (4718592,[(23068672,24117248,32873540)]), (4718592,[(23068672,23592960,20377260)]), (4718592,[(24641536,25165824,16721970)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(22020096,26214400,3339380)]), (5242880,[(22020096,25690112,11855290)]), (5242880,[(22020096,25165824,23512890)]), (5242880,[(22544384,25165824,15550700)]), (5242880,[(22544384,24641536,38087010)]), (5242880,[(22544384,24117248,8991100)]), (5242880,[(23068672,24117248,28531530)]), (5242880,[(23068672,23592960,8657030)]), (5767168,[(20447232,21495808,3821840)]), (5767168,[(22020096,22544384,10081020)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1274, 229, 7, 3, 3, 3, 213, 17, 3, 3, 3, 3, 3, 3, 183, 35, 1, 3, 3, 3, 3, 3, 3, 3, 3, 55, 1, 33, 37, 1, 39, 3, 39, 3, 3, 3, 3, 3, 3, 3, 3, 3, 183, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.G149

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3576

noncomputable def box : Box := ⟨3047424,3063808,23527424,23560192,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],[1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3576

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3577

noncomputable def box : Box := ⟨3063808,3080192,23527424,23560192,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3577

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3578

noncomputable def box : Box := ⟨3047424,3080192,23560192,23592960,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLXYLLYLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3578

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3579

noncomputable def box : Box := ⟨3080192,3145728,23461888,23527424,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2],[1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3579

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3580

noncomputable def box : Box := ⟨3080192,3112960,23461888,23494656,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3],[1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3580

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3581

noncomputable def box : Box := ⟨3080192,3096576,23494656,23527424,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0],[0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLYLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3581

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3582

noncomputable def box : Box := ⟨3096576,3112960,23494656,23527424,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3582

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3583

noncomputable def box : Box := ⟨3080192,3096576,23494656,23511040,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1],[1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3583

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3584

noncomputable def box : Box := ⟨3080192,3096576,23511040,23527424,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTXYLLYLLLYLTXYLLYLLLTLLYTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3584

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3585

noncomputable def box : Box := ⟨3080192,3096576,23511040,23527424,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLLTLLYTXYTLLLYLLLTLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3585

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3586

noncomputable def box : Box := ⟨3096576,3112960,23494656,23511040,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1],[1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3586

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3587

noncomputable def box : Box := ⟨3096576,3104768,23511040,23527424,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLLYLTXYLLLLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3587

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3588

noncomputable def box : Box := ⟨3104768,3112960,23511040,23527424,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 1, 0, 0],[1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTLXYLTLLYLTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3588

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3589

noncomputable def box : Box := ⟨3096576,3112960,23511040,23527424,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1],[0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3589

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3590

noncomputable def box : Box := ⟨3112960,3145728,23461888,23494656,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3],[1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3590

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3591

noncomputable def box : Box := ⟨3112960,3129344,23494656,23527424,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 1],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLTLXYLLYLLYLTLXYLLYLTXLYLLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3591

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3592

noncomputable def box : Box := ⟨3129344,3145728,23494656,23527424,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 6, 1],[1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLTLXYLTXYLLYLLLYLTXYLLYLLLYLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3592

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3593

noncomputable def box : Box := ⟨3112960,3129344,23494656,23511040,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1],[1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3593

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3594

noncomputable def box : Box := ⟨3112960,3129344,23511040,23527424,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLLYLTLLTXYTXYLLYLLLLYTXYLLYLLLLLYTLLTXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3594

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3595

noncomputable def box : Box := ⟨3112960,3129344,23511040,23527424,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 1, 0, 0],[1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3595

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3596

noncomputable def box : Box := ⟨3129344,3145728,23494656,23527424,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1],[0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYTLLLYTLLLLYLTXYTLLLYTLLLLXYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3596

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3597

noncomputable def box : Box := ⟨3080192,3096576,23527424,23543808,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 1],[1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3597

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3598

noncomputable def box : Box := ⟨3080192,3088384,23543808,23552000,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1],[1, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3598

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3599

noncomputable def box : Box := ⟨3080192,3084288,23552000,23560192,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLLYLLLYLTXYLLYLLLXYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G149.hs G149.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G149.hPart G149.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.B3599
