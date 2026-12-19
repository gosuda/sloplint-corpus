import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.G8

noncomputable def hs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(4718592,5242880,107550)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6291456,[(9961472,10485760,146940)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [414, 235, 73, 155, 63, 3, 211, 3, 3, 229, 11, 179, 45, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 243, 3, 193, 11, 3, 3, 3, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(6291456,6815744,11790)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,10485760,77219440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 233, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 17, 217, 3, 3, 3, 9, 3, 3, 215, 7, 3, 3, 7, 203, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 5]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_7_1.G8

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B192

noncomputable def box : Box := ⟨7897088,7913472,3899392,3932160,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLLLTXLLXLYTLLTXLLLLXLYTLXLLTLXLLTXYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B192

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B193

noncomputable def box : Box := ⟨7913472,7929856,3899392,3932160,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 6, 0, 0, 2, 20, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B193

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B194

noncomputable def box : Box := ⟨7897088,7929856,3899392,3932160,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],[0, 3, 2, 0, 0, 0, 6, 0, 0, 2, 4, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLXLYLTXLLLTXLLXLYTXLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B194

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B195

noncomputable def box : Box := ⟨7929856,7995392,3801088,3932160,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],[17, 0, 0, 2, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B195

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B196

noncomputable def box : Box := ⟨7864320,7897088,3801088,3866624,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 7, 1, 2, 20, 2, 1, 0, 0, 0],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B196

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B197

noncomputable def box : Box := ⟨7897088,7929856,3801088,3833856,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLXLYLTLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B197

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B198

noncomputable def box : Box := ⟨7897088,7929856,3833856,3866624,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 1, 16, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 6, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLXLYTLXLYTXLLLLTLXLLTXLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B198

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B199

noncomputable def box : Box := ⟨7864320,7929856,3801088,3866624,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLXLLTLXLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B199

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B200

noncomputable def box : Box := ⟨7864320,7897088,3866624,3932160,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 7, 1, 2, 20, 2, 1, 0, 0, 0],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B200

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B201

noncomputable def box : Box := ⟨7897088,7929856,3866624,3899392,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 1, 17, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],[0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 4, 6, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXYTXLYLTXLLLLTXLYTXLLLLLLXLLTXYTXLLLTXLLLLXLLXLYTLLTXLYTXLYLLLTXLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B201

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B202

noncomputable def box : Box := ⟨7897088,7929856,3899392,3932160,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],[0, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 4, 6, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B202

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B203

noncomputable def box : Box := ⟨7864320,7929856,3866624,3932160,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 4, 15, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B203

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B204

noncomputable def box : Box := ⟨7929856,7995392,3801088,3866624,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],[7, 0, 0, 0, 6, 0, 0, 2, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXYTXLYTXLLLTXLLLLTXLLLLTLXYTXLLLTXLLLLLTLXYTLXYTXLLLTXLLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B204

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B205

noncomputable def box : Box := ⟨7929856,7995392,3801088,3866624,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 1, 13, 2, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],[0, 0, 5, 0, 0, 7, 0, 0, 2, 3, 0, 6, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLXLYLTXLLLLXLYTLXLLLTXYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLLXLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B205

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B206

noncomputable def box : Box := ⟨7929856,7995392,3866624,3932160,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],[0, 6, 0, 0, 0, 6, 0, 0, 2, 4, 6, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXYTXYTXLLXLLTXLLXLLLXLLTXYTXYTXLLLTXLLLLXLLTLXLLLXYTLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B206

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B207

noncomputable def box : Box := ⟨7995392,8126464,3670016,3932160,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[17, 0, 0, 2, 20, 1, 0, 0, 0, 0, 0, 0, 1, 0],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B207

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B208

noncomputable def box : Box := ⟨7864320,7880704,3932160,3964928,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 4, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLLLTXLLLLTXLYTXLLXLLTXLLXLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B208

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B209

noncomputable def box : Box := ⟨7880704,7897088,3932160,3948544,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 7, 5, 2, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],[0, 0, 2, 2, 0, 0, 0, 1, 4, 0, 0, 1, 0, 3, 0, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLYTLXLLTLXLLXLYTXLLLTXLLLTXYTLLTLLYTLXLLTLXYTLLTXLLLLXLYTXLLLTXLLXLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B209

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B210

noncomputable def box : Box := ⟨7880704,7897088,3932160,3948544,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],[0, 3, 2, 0, 0, 0, 6, 0, 0, 2, 4, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLXLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B210

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B211

noncomputable def box : Box := ⟨7880704,7897088,3948544,3964928,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 1, 7, 5, 2, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],[0, 0, 2, 2, 0, 0, 0, 6, 0, 0, 2, 3, 0, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLYTLXYTXLLLTLLLTLXYTLLLLXLYTXLLXLLTXLLXLLTXYTLLTLLLXLYTXLLXLLTXLLXLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B211

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B212

noncomputable def box : Box := ⟨7880704,7897088,3948544,3964928,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 2, 0, 0, 0, 6, 0, 0, 2, 20, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLLXLLTXLLXLLLTLXYTXLLXLLTXLLXLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B212

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B213

noncomputable def box : Box := ⟨7864320,7880704,3932160,3964928,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[28, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 7, 1, 2, 20, 2, 1, 0, 0, 0],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B213

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B214

noncomputable def box : Box := ⟨7880704,7897088,3932160,3948544,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 17, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 4, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLXLYTXLLLTXLLLTXLLXLYTLLTLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B214

namespace SqPack.Funded.Tree.R19Flat.K_15_7_1.B215

noncomputable def box : Box := ⟨7880704,7897088,3948544,3964928,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 19, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLXLYTLXLLTLXLLTXLLXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_7_1.B215
