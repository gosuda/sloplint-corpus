import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.G0

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(4718592,5242880,107550)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)]), (6815744,[(6815744,66584576,820)]), (6815744,[(6815744,10485760,1420)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8388608,10485760,10740)]), (6815744,[(8388608,9437184,5410)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 215, 3, 229, 11, 225, 5, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 165, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247, 193, 11, 3, 3, 3, 3, 7, 205, 1, 7, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (6815744,[(6815744,7340032,7554190)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(6291456,6815744,11790)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 9, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 453, 231, 3, 15, 215, 3, 225, 3, 233, 3, 3, 17, 217, 3, 3, 3, 9, 3, 3, 3, 211, 7, 3, 3, 7, 3, 199, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_8_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B0

noncomputable def box : Box := ⟨7864320,7880704,4194304,4227072,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 2, 21, 2, 0, 0, 0, 0, 0, 1],"YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B1

noncomputable def box : Box := ⟨7880704,7897088,4194304,4210688,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2],[0, 5, 0, 0, 0, 9, 0, 0, 2, 4, 7, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTXLLLTXLLLLTLXYTLLTLXLLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B2

noncomputable def box : Box := ⟨7880704,7897088,4210688,4227072,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12],[6, 0, 0, 0, 9, 0, 0, 2, 4, 8, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B3

noncomputable def box : Box := ⟨7864320,7897088,4194304,4227072,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 13, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0, 0, 2, 3, 0, 3, 3, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLYTXLLXLYTLXLLTLXLLTXYTLLTXLLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B4

noncomputable def box : Box := ⟨7864320,7880704,4227072,4259840,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 2, 21, 2, 0, 0, 0, 0, 0, 1],"YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B5

noncomputable def box : Box := ⟨7880704,7897088,4227072,4259840,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2],[0, 5, 0, 0, 0, 1, 7, 0, 0, 2, 4, 3, 3, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLXLLLLLLXYTXLLXLLTXLLXLLLTLXYTXLLXLLTXLLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B6

noncomputable def box : Box := ⟨7864320,7897088,4227072,4259840,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7],[0, 2, 0, 0, 0, 0, 0, 0, 9, 0, 0, 2, 4, 8, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B7

noncomputable def box : Box := ⟨7897088,7929856,4194304,4259840,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7],[19, 0, 0, 2, 4, 8, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B8

noncomputable def box : Box := ⟨7864320,7897088,4194304,4259840,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLXLLTXLYTXLYTXLLLTXLLXLLLTXLYTXLLXLLTLXLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B9

noncomputable def box : Box := ⟨7897088,7929856,4194304,4259840,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 0],[0, 0, 4, 0, 0, 0, 9, 0, 0, 2, 4, 3, 3, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXLLLTLXYTLXLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B10

noncomputable def box : Box := ⟨7864320,7880704,4259840,4292608,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12],[3, 0, 1, 0, 0, 0, 9, 0, 0, 2, 21, 1, 0, 0, 0, 0, 0, 0, 1],"YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B11

noncomputable def box : Box := ⟨7880704,7897088,4259840,4292608,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 5, 4, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 3, 3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTLLTXLLLLXLLTXYTXLLLTLLLXLLLTLXYTXYTLLLLXLLTLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B12

noncomputable def box : Box := ⟨7864320,7897088,4259840,4292608,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7],[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 0, 2, 4, 8, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B13

noncomputable def box : Box := ⟨7864320,7897088,4292608,4325376,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2],[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 3, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLLTLLXLLTXLYTLLTLLXLLYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B14

noncomputable def box : Box := ⟨7864320,7897088,4292608,4325376,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 3, 3, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLYTXYTXLLLTXLLLLXLLTXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B15

noncomputable def box : Box := ⟨7897088,7929856,4259840,4325376,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12],[19, 0, 0, 2, 4, 8, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B16

noncomputable def box : Box := ⟨7864320,7929856,4259840,4325376,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2],[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 2, 4, 3, 3, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTLXLLTLXLLLTXLYTLXLLLLXLLTXLYTXLLXLYTLLTXLLLTXLLXLYTXLLLTXLLLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B17

noncomputable def box : Box := ⟨7929856,7995392,4194304,4325376,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12],[19, 0, 0, 2, 21, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B18

noncomputable def box : Box := ⟨7864320,7929856,4194304,4259840,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 10, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 9, 0, 0, 2, 3, 0, 3, 3, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLYTXYTXLLLTXLLXLYTXLLLTXLLLLXLLTXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B18

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B19

noncomputable def box : Box := ⟨7864320,7929856,4194304,4259840,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 5, 4, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0],[0, 0, 1, 0, 1, 0, 0, 0, 4, 4, 0, 0, 2, 3, 0, 3, 3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLXLLLLTXLLXLYTLLTXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B19

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B20

noncomputable def box : Box := ⟨7864320,7929856,4259840,4325376,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2],[0, 1, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 2, 4, 3, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLXLLYTXYTXLLXLLTXLLXLLLXLLTXYTXLLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B20

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B21

noncomputable def box : Box := ⟨7864320,7929856,4259840,4325376,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12],[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 2, 4, 8, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLXLYTXLLLTXLLLTXLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B21

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B22

noncomputable def box : Box := ⟨7929856,7995392,4194304,4325376,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6],[19, 0, 0, 2, 4, 3, 4, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B22

namespace SqPack.Funded.Tree.R19Flat.K_15_8_1.B23

noncomputable def box : Box := ⟨7864320,7897088,4325376,4358144,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 13, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0],[0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 3, 3, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLLTXLYTXLLLTXLLLLXLLTXLYTXLYTXLLLTLLLTXLYTLLTLLLXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_8_1.B23
