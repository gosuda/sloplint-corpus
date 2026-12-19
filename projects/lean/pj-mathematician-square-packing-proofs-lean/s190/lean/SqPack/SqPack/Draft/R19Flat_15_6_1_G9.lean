import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.G9

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(7340032,11010048,150)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(6815744,66584576,130)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(6291456,67108864,140)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(7340032,66060288,450)]), (5767168,[(7864320,8912896,490)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 53, 23, 157, 45, 23, 3, 155, 43, 19, 3, 153, 1, 49, 1, 3, 3, 3, 173, 1, 41, 1, 3, 5, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 177, 1, 33, 13, 15, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1572864,71827456,130)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,70778880,140)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2097152,8388608,120)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 9, 3, 3, 3, 7, 3, 1, 209, 1, 25, 205, 1, 23, 3, 205, 1, 23, 3, 205, 1, 3, 11, 3, 3, 3, 205, 1, 1, 7, 1, 1, 3, 3, 215, 1, 1, 7, 1, 3, 3, 3, 219, 1, 1, 5, 1, 3, 3, 3, 3, 13, 201, 1, 1, 1, 1, 1, 3, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 7, 11, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_6_1.G9

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B216

noncomputable def box : Box := ⟨7899136,7901184,3180544,3182592,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[18, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 1, 2, 19, 6, 0, 7, 8, 11, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B216

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B217

noncomputable def box : Box := ⟨7897088,7901184,3178496,3182592,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[18, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[3, 0, 1, 19, 6, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 1],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B217

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B218

noncomputable def box : Box := ⟨7897088,7899136,3182592,3186688,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[18, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[3, 0, 0, 0, 19, 6, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B218

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B219

noncomputable def box : Box := ⟨7899136,7901184,3182592,3184640,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[7, 2, 0, 6, 5, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 1, 2, 8, 2, 0, 5, 0, 6, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 0, 0, 3, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLLLTXLLLLXLYTXLLXLYLTXLYLTLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B219

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B220

noncomputable def box : Box := ⟨7899136,7901184,3184640,3186688,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[18, 27, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[3, 2, 19, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B220

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B221

noncomputable def box : Box := ⟨7897088,7901184,3182592,3186688,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[18, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[3, 0, 1, 19, 6, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 1],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B221

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B222

noncomputable def box : Box := ⟨7901184,7905280,3178496,3186688,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[18, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 4, 19, 6, 0, 7, 8, 11, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXLLLTLXYTXYTLXLLTLXLLLXLLTXYTLXLLLLXLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B222

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B223

noncomputable def box : Box := ⟨7897088,7901184,3186688,3190784,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[11, 6, 7, 18, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 4, 19, 6, 0, 7, 7, 0, 11, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLLTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B223

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B224

noncomputable def box : Box := ⟨7897088,7901184,3186688,3190784,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLXLYLTXLYTXLYLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B224

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B225

noncomputable def box : Box := ⟨7897088,7901184,3190784,3194880,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[18, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[6, 19, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B225

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B226

noncomputable def box : Box := ⟨7897088,7899136,3190784,3192832,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[18, 27, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[3, 0, 1, 19, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLLTLXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B226

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B227

noncomputable def box : Box := ⟨7897088,7899136,3192832,3194880,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 6, 7, 3, 2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 1, 2, 0, 0, 6, 3, 5, 0, 6, 0, 6, 0, 6, 0, 0, 10, 0, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B227

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B228

noncomputable def box : Box := ⟨7899136,7901184,3190784,3194880,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[18, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[26, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B228

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B229

noncomputable def box : Box := ⟨7901184,7905280,3186688,3194880,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[18, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[26, 6, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B229

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B230

noncomputable def box : Box := ⟨7897088,7899136,3186688,3190784,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[18, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[3, 0, 0, 0, 19, 6, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B230

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B231

noncomputable def box : Box := ⟨7899136,7901184,3186688,3188736,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[18, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[3, 2, 19, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B231

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B232

noncomputable def box : Box := ⟨7899136,7901184,3188736,3190784,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[18, 27, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[3, 2, 19, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B232

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B233

noncomputable def box : Box := ⟨7897088,7901184,3186688,3190784,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[18, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[3, 0, 1, 19, 6, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 1],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B233

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B234

noncomputable def box : Box := ⟨7897088,7901184,3190784,3194880,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[18, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[3, 0, 1, 19, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B234

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B235

noncomputable def box : Box := ⟨7901184,7905280,3186688,3190784,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 6, 7, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 4, 8, 3, 5, 0, 6, 0, 6, 0, 7, 0, 11, 8, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLLTLXYLTLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B235

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B236

noncomputable def box : Box := ⟨7901184,7905280,3190784,3194880,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[18, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[6, 19, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B236

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B237

noncomputable def box : Box := ⟨7905280,7913472,3178496,3194880,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[18, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[26, 6, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B237

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B238

noncomputable def box : Box := ⟨7897088,7901184,3178496,3186688,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[18, 27, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[2, 0, 0, 0, 0, 19, 6, 0, 7, 32, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B238

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B239

noncomputable def box : Box := ⟨7901184,7903232,3178496,3182592,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[18, 27, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[3, 2, 19, 6, 0, 7, 8, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B239
