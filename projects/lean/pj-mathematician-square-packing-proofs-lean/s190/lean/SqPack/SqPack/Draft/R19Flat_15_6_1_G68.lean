import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.G68

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(7340032,66060288,450)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 1, 47, 5, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 213, 29, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,10485760,77219440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 9, 3, 3, 3, 7, 3, 1, 237, 205, 29, 231, 3, 205, 21, 3, 3, 205, 19, 3, 215, 1, 15, 3, 3, 219, 1, 13, 3, 3, 3, 9, 3, 201, 1, 1, 1, 11, 7, 3, 3, 209, 1, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 5]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_6_1.G68

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1632

noncomputable def box : Box := ⟨7905280,7913472,3473408,3489792,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 3, 3, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXYTXLYTLLTXLLLLTXLLLLLTLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1632

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1633

noncomputable def box : Box := ⟨7897088,7905280,3473408,3489792,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 18, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1633

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1634

noncomputable def box : Box := ⟨7905280,7913472,3473408,3481600,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTLLTLLLTXLYTLXLLLLLXLYTXYLTXLYLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1634

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1635

noncomputable def box : Box := ⟨7905280,7913472,3481600,3489792,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 18, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1635

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1636

noncomputable def box : Box := ⟨7897088,7905280,3489792,3497984,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[3, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 9, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1636

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1637

noncomputable def box : Box := ⟨7897088,7905280,3497984,3506176,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 18, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1637

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1638

noncomputable def box : Box := ⟨7905280,7913472,3489792,3506176,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[6, 0, 0, 8, 1, 0, 4, 5, 9, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLTLXYTLXYTXLLLTXLLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1638

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1639

noncomputable def box : Box := ⟨7897088,7905280,3489792,3506176,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 18, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1639

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1640

noncomputable def box : Box := ⟨7905280,7913472,3489792,3506176,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 2, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 9, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLLLTXLLLLXLYTXYTXLLLTXLLLLXLLTLXLLTXYTXLLLTXLLXLYLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1640

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1641

noncomputable def box : Box := ⟨7913472,7929856,3473408,3506176,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[17, 1, 0, 4, 5, 18, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1641

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1642

noncomputable def box : Box := ⟨7897088,7913472,3506176,3522560,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[17, 1, 0, 4, 5, 18, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1642

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1643

noncomputable def box : Box := ⟨7897088,7905280,3506176,3514368,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 2, 2, 0, 0, 8, 1, 0, 4, 5, 9, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLXYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1643

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1644

noncomputable def box : Box := ⟨7897088,7905280,3514368,3522560,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 4, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 4, 0, 0, 8, 1, 0, 4, 5, 9, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLLLTXLLLLTLXYTXLLXLYLTXLLLTXLLXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1644

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1645

noncomputable def box : Box := ⟨7897088,7905280,3514368,3522560,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 3, 4, 9, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 1, 2, 0, 0, 2, 1, 2, 0, 1, 0, 3, 0, 4, 0, 9, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTXLYLTLLLTXLYTXLLLTXLLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1645

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1646

noncomputable def box : Box := ⟨7905280,7913472,3506176,3522560,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[8, 8, 1, 0, 4, 24, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1646

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1647

noncomputable def box : Box := ⟨7897088,7913472,3522560,3538944,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[17, 1, 0, 4, 5, 18, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1647

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1648

noncomputable def box : Box := ⟨7897088,7905280,3522560,3530752,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 4, 15, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 1, 2, 0, 0, 8, 1, 0, 4, 4, 0, 9, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTXLLXLLTLXLLLTLXYTLXLLTLXLLLLXYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1648

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1649

noncomputable def box : Box := ⟨7897088,7905280,3530752,3538944,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[3, 2, 0, 0, 8, 1, 0, 4, 5, 18, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLLXYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1649

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1650

noncomputable def box : Box := ⟨7905280,7913472,3522560,3538944,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[8, 8, 1, 0, 4, 24, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1650

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1651

noncomputable def box : Box := ⟨7913472,7929856,3506176,3538944,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[17, 1, 0, 4, 24, 1, 0, 0, 0, 0, 0, 0, 1, 0],"L"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1651

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1652

noncomputable def box : Box := ⟨7897088,7905280,3506176,3514368,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTLLLXLLTXYTLLTLXLYTXLLLTXLLLLXLLXLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1652

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1653

noncomputable def box : Box := ⟨7897088,7905280,3514368,3522560,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 18, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1653

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1654

noncomputable def box : Box := ⟨7905280,7913472,3506176,3522560,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 4, 0, 0, 8, 1, 0, 4, 5, 9, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTLXLYLLTLXLLLLLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1654

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1655

noncomputable def box : Box := ⟨7897088,7905280,3506176,3522560,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[2, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 18, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1655
