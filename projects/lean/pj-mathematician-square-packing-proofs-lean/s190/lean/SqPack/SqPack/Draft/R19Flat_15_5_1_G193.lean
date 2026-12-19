import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G193

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 69, 3, 155, 63, 3, 153, 1, 49, 5, 3, 3, 173, 1, 43, 3, 5, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 215, 27, 205, 25, 3, 205, 1, 23, 3, 205, 1, 15, 3, 3, 3, 205, 1, 9, 1, 1, 3, 3, 215, 1, 1, 7, 5, 3, 3, 219, 1, 1, 7, 3, 3, 3, 3, 215, 1, 1, 1, 7, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 7, 11, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G193

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4632

noncomputable def box : Box := ⟨7899136,7901184,2979840,2981888,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 14, 5, 0, 6, 7, 8, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4632

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4633

noncomputable def box : Box := ⟨7897088,7901184,2977792,2981888,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 14, 5, 0, 6, 7, 8, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4633

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4634

noncomputable def box : Box := ⟨7901184,7905280,2973696,2977792,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[23, 5, 0, 6, 7, 20, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4634

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4635

noncomputable def box : Box := ⟨7901184,7903232,2973696,2975744,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 14, 5, 0, 6, 7, 8, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4635

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4636

noncomputable def box : Box := ⟨7901184,7902208,2973696,2975744,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 14, 5, 0, 6, 7, 8, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4636

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4637

noncomputable def box : Box := ⟨7902208,7903232,2973696,2974720,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[14, 26, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 14, 5, 0, 6, 7, 20, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4637

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4638

noncomputable def box : Box := ⟨7902208,7903232,2974720,2975744,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 14, 5, 0, 6, 7, 20, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4638

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4639

noncomputable def box : Box := ⟨7901184,7903232,2975744,2977792,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLXLYTXLYLTXLYTLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4639

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4640

noncomputable def box : Box := ⟨7901184,7903232,2975744,2977792,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 14, 5, 0, 6, 7, 8, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4640

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4641

noncomputable def box : Box := ⟨7903232,7905280,2973696,2977792,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[14, 26, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[23, 5, 0, 6, 7, 20, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4641

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4642

noncomputable def box : Box := ⟨7901184,7905280,2977792,2981888,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[23, 5, 0, 6, 7, 20, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4642

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4643

noncomputable def box : Box := ⟨7901184,7902208,2977792,2978816,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 14, 5, 0, 6, 7, 20, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4643

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4644

noncomputable def box : Box := ⟨7901184,7902208,2978816,2979840,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 14, 5, 0, 6, 7, 20, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4644

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4645

noncomputable def box : Box := ⟨7902208,7903232,2977792,2979840,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[23, 5, 0, 6, 7, 20, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4645

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4646

noncomputable def box : Box := ⟨7901184,7903232,2977792,2979840,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 6, 15, 2, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 14, 5, 0, 6, 6, 0, 8, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4646

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4647

noncomputable def box : Box := ⟨7901184,7903232,2979840,2981888,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 6, 18, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 14, 5, 0, 6, 6, 0, 8, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4647

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4648

noncomputable def box : Box := ⟨7901184,7903232,2979840,2981888,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 14, 5, 0, 6, 7, 8, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLLTLXLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4648

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4649

noncomputable def box : Box := ⟨7903232,7905280,2977792,2981888,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[14, 26, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[23, 5, 0, 6, 7, 20, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4649

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4650

noncomputable def box : Box := ⟨7897088,7901184,2973696,2981888,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 5, 6, 9, 5, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 4, 0, 5, 0, 5, 0, 6, 0, 8, 8, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4650

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4651

noncomputable def box : Box := ⟨7901184,7903232,2973696,2977792,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 14, 5, 0, 6, 7, 8, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4651

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4652

noncomputable def box : Box := ⟨7903232,7905280,2973696,2975744,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 5, 6, 9, 5, 2, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 4, 9, 5, 0, 5, 0, 6, 0, 8, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4652

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4653

noncomputable def box : Box := ⟨7903232,7905280,2975744,2977792,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 1, 2, 2, 0, 3, 0, 0, 5, 0, 4, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLLXLYTLXYTXLYLTXLYLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4653

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4654

noncomputable def box : Box := ⟨7901184,7903232,2973696,2977792,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[14, 26, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 14, 5, 0, 6, 28, 2, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4654

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4655

noncomputable def box : Box := ⟨7903232,7905280,2973696,2975744,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 14, 5, 0, 6, 7, 20, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4655
