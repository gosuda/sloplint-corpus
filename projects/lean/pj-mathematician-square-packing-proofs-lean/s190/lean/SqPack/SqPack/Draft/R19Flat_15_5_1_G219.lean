import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G219

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 55, 11, 179, 1, 43, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G219

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5256

noncomputable def box : Box := ⟨7921664,7929856,2981888,2990080,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5256

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5257

noncomputable def box : Box := ⟨7921664,7925760,2990080,2998272,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[10, 21, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5257

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5258

noncomputable def box : Box := ⟨7925760,7927808,2990080,2992128,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTXLYLTXLYTLLTXLLLLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5258

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5259

noncomputable def box : Box := ⟨7925760,7927808,2992128,2994176,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5259

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5260

noncomputable def box : Box := ⟨7927808,7929856,2990080,2994176,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[10, 21, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5260

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5261

noncomputable def box : Box := ⟨7925760,7929856,2990080,2994176,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 2, 18, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5261

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5262

noncomputable def box : Box := ⟨7925760,7929856,2994176,2998272,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5262

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5263

noncomputable def box : Box := ⟨7921664,7929856,2990080,2998272,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 2, 18, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLLYTLLTLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5263

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5264

noncomputable def box : Box := ⟨7913472,7929856,2981888,2998272,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLYTLLTLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5264

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5265

noncomputable def box : Box := ⟨7913472,7921664,2998272,3014656,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[10, 21, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5265

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5266

noncomputable def box : Box := ⟨7921664,7925760,2998272,3006464,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[10, 21, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5266

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5267

noncomputable def box : Box := ⟨7925760,7929856,2998272,3002368,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5267

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5268

noncomputable def box : Box := ⟨7925760,7929856,3002368,3006464,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 2, 18, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5268

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5269

noncomputable def box : Box := ⟨7921664,7929856,2998272,3006464,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5269

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5270

noncomputable def box : Box := ⟨7921664,7929856,3006464,3014656,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5270

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5271

noncomputable def box : Box := ⟨7921664,7925760,3006464,3014656,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[32, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5271

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5272

noncomputable def box : Box := ⟨7925760,7929856,3006464,3010560,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYLTXLYTLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5272

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5273

noncomputable def box : Box := ⟨7925760,7929856,3010560,3014656,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5273

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5274

noncomputable def box : Box := ⟨7913472,7929856,2998272,3014656,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 3, 2, 5, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5274

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5275

noncomputable def box : Box := ⟨7897088,7929856,2981888,3014656,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[10, 21, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 1, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5275

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5276

noncomputable def box : Box := ⟨7929856,7995392,2883584,2949120,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 21, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5276

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5277

noncomputable def box : Box := ⟨7929856,7938048,2883584,2891776,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLLLLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5277

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5278

noncomputable def box : Box := ⟨7929856,7933952,2883584,2891776,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[10, 21, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5278

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5279

noncomputable def box : Box := ⟨7933952,7938048,2883584,2887680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 18, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5279
