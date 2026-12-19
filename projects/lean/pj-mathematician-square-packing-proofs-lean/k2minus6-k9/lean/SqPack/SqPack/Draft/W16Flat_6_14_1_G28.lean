import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.G28

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 13, 219, 7, 3, 3, 211, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [414, 235, 73, 155, 63, 3, 211, 3, 3, 229, 11, 179, 45, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 171, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 243, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B672

noncomputable def box : Box := ⟨3424256,3432448,7831552,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 1, 17, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLTLXYLTLLYLTLLYTLLTLLXYTLLTXYLLYLLXYLLYLLYTLLTXYLLYLLXYLLYLLTLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B673

noncomputable def box : Box := ⟨3432448,3440640,7831552,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLTLLYTLLTLLXYTLLTXYLLYLLXYLLYLLYTLLTXYLLYLLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B674

noncomputable def box : Box := ⟨3424256,3440640,7847936,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B675

noncomputable def box : Box := ⟨3407872,3416064,7831552,7847936,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 2, 1, 1, 2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLLYTLLLXYTXYLLYLLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B676

noncomputable def box : Box := ⟨3416064,3424256,7831552,7847936,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 19, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLLYTLLLXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B677

noncomputable def box : Box := ⟨3407872,3424256,7831552,7847936,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 12, 2, 0, 0, 0, 0, 0, 1, 1],[8, 19, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTLLLYTLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B678

noncomputable def box : Box := ⟨3407872,3424256,7847936,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 19, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B679

noncomputable def box : Box := ⟨3424256,3432448,7831552,7847936,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLLYTLLLXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B680

noncomputable def box : Box := ⟨3432448,3440640,7831552,7847936,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 17, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLLYTLLTLLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B681

noncomputable def box : Box := ⟨3424256,3440640,7831552,7847936,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 17, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTLLLYTLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B682

noncomputable def box : Box := ⟨3424256,3440640,7847936,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 19, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B683

noncomputable def box : Box := ⟨3440640,3457024,7798784,7831552,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 1, 17, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YLTLXYLTXYLTLLYLTLLXYLLYLLYLTXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B684

noncomputable def box : Box := ⟨3457024,3473408,7798784,7831552,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 2, 0, 0, 0, 0, 0, 1, 1],[8, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YLTLXYLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLYLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B685

noncomputable def box : Box := ⟨3440640,3457024,7798784,7831552,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YLTXYTLXYLTLLYLTLLTLLYTLXYLTLLLTLLXYTXYLLYLLLTLXYLTLLYLTLLYTXYLLYLLLTLXYLTLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B686

noncomputable def box : Box := ⟨3457024,3473408,7798784,7815168,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 1, 2, 16],[28, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B687

noncomputable def box : Box := ⟨3457024,3473408,7815168,7831552,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 4, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0],[8, 1, 17, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYLTXYTXLYLLLLYTXYLLYLLLLLYLTXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B688

noncomputable def box : Box := ⟨3457024,3473408,7815168,7831552,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYLLYLLLTLLYTXYLLYLLXLYTLLLTLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B689

noncomputable def box : Box := ⟨3440640,3448832,7831552,7839744,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 4, 7, 1, 0, 0, 1, 0, 0, 1, 0, 0],[8, 1, 17, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B690

noncomputable def box : Box := ⟨3440640,3448832,7839744,7847936,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 2, 0, 0, 0, 0, 0, 0, 0, 1],[8, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTLXYLTLXYLLYLLYLTLXYLLYLLTLLYTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B691

noncomputable def box : Box := ⟨3440640,3448832,7839744,7847936,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 17, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYLLYLLXYTLLLYTLLLLYTXYLLYLLXYTLLLYLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B692

noncomputable def box : Box := ⟨3448832,3457024,7831552,7839744,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 16, 2, 0, 0, 0, 0, 0, 1, 1],[8, 19, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLTLLYLTLLTLLYTLXYLTLLYLTLLTLLXYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B693

noncomputable def box : Box := ⟨3448832,3457024,7839744,7847936,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLXYLLYLLYLTLXYLLLTLLYTLXYLTLLYLTLLTLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B694

noncomputable def box : Box := ⟨3448832,3457024,7839744,7847936,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 1, 17, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B695

noncomputable def box : Box := ⟨3440640,3448832,7831552,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLTLLYTLLTLLXYTLLTXYLLYLLXYLLYLLYTLLTXYLLYLLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_6_14_1.B695
