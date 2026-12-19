import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G19

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 55, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 221, 13, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B456

noncomputable def box : Box := ⟨7905280,7907328,2707456,2709504,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B457

noncomputable def box : Box := ⟨7905280,7907328,2707456,2709504,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 6, 0, 0, 2, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B458

noncomputable def box : Box := ⟨7905280,7907328,2709504,2711552,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 6, 0, 0, 2, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B459

noncomputable def box : Box := ⟨7907328,7909376,2707456,2711552,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B460

noncomputable def box : Box := ⟨7909376,7913472,2703360,2711552,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B461

noncomputable def box : Box := ⟨7905280,7909376,2703360,2707456,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 2, 18, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLYTXLLLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B462

noncomputable def box : Box := ⟨7905280,7909376,2703360,2707456,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B463

noncomputable def box : Box := ⟨7905280,7909376,2707456,2711552,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 3, 1, 0, 3, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXLYLTLLLYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B464

noncomputable def box : Box := ⟨7905280,7909376,2707456,2711552,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B465

noncomputable def box : Box := ⟨7909376,7913472,2703360,2707456,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B466

noncomputable def box : Box := ⟨7909376,7911424,2703360,2705408,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 3, 2, 9, 0, 4, 0, 1, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTXLLLTXLLXLYLTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B467

noncomputable def box : Box := ⟨7909376,7911424,2705408,2707456,149504,152576⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B468

noncomputable def box : Box := ⟨7909376,7910400,2705408,2707456,152576,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B469

noncomputable def box : Box := ⟨7910400,7911424,2705408,2706432,152576,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 3, 2, 3, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B470

noncomputable def box : Box := ⟨7910400,7911424,2706432,2707456,152576,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 3, 2, 9, 5, 2, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 7, 1, 1, 2, 0, 0, 1, 0, 3, 0, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLLLXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B471

noncomputable def box : Box := ⟨7911424,7913472,2703360,2707456,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B472

noncomputable def box : Box := ⟨7909376,7913472,2707456,2711552,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B473

noncomputable def box : Box := ⟨7909376,7911424,2707456,2709504,149504,152576⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 3, 2, 3, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B474

noncomputable def box : Box := ⟨7909376,7910400,2707456,2709504,152576,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B475

noncomputable def box : Box := ⟨7910400,7911424,2707456,2708480,152576,154112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYLTLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B476

noncomputable def box : Box := ⟨7910400,7911424,2707456,2708480,154112,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B477

noncomputable def box : Box := ⟨7910400,7911424,2708480,2709504,152576,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B478

noncomputable def box : Box := ⟨7909376,7910400,2709504,2710528,149504,152576⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 3, 2, 3, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B479

noncomputable def box : Box := ⟨7909376,7910400,2710528,2711552,149504,152576⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 3, 2, 9, 5, 2, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 6, 0, 0, 2, 3, 0, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B479
