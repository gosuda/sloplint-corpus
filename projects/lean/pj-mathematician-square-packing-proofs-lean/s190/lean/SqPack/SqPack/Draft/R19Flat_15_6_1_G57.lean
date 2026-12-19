import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.G57

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(0,73400320,250)]), (5767168,[(7340032,66060288,450)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 1, 47, 5, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 177, 35, 29, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5767168,[(0,73400320,250)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 3, 1, 209, 27, 205, 29, 205, 25, 3, 205, 17, 3, 3, 3, 205, 19, 3, 215, 1, 9, 5, 3, 3, 219, 1, 13, 3, 3, 3, 13, 201, 1, 1, 1, 11, 7, 3, 3, 207, 1, 1, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_6_1.G57

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1368

noncomputable def box : Box := ⟨7929856,7946240,3276800,3309568,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[35, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 13, 1, 0, 5, 24, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1368

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1369

noncomputable def box : Box := ⟨7946240,7962624,3276800,3293184,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 4, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 2, 2, 0, 0, 11, 1, 0, 5, 4, 0, 8, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXYLTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1369

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1370

noncomputable def box : Box := ⟨7946240,7962624,3276800,3293184,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[0, 0, 2, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLXLYLTLLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1370

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1371

noncomputable def box : Box := ⟨7946240,7962624,3293184,3309568,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 3, 4, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 2, 2, 0, 0, 3, 2, 4, 1, 0, 4, 0, 4, 0, 8, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXLYLTXLYTXLYLTXLLLLTXLLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1371

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1372

noncomputable def box : Box := ⟨7929856,7938048,3309568,3325952,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[35, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 13, 2, 5, 24, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1372

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1373

noncomputable def box : Box := ⟨7938048,7946240,3309568,3317760,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 4, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 5, 0, 0, 11, 1, 0, 5, 5, 8, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYLTXLYLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1373

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1374

noncomputable def box : Box := ⟨7938048,7946240,3317760,3325952,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 4, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 5, 0, 0, 11, 1, 0, 5, 4, 0, 8, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLXLYTXLYLTXLLLLTXLLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1374

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1375

noncomputable def box : Box := ⟨7929856,7946240,3309568,3325952,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 5, 5, 8, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1375

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1376

noncomputable def box : Box := ⟨7929856,7946240,3325952,3342336,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[4, 0, 1, 0, 0, 11, 1, 0, 5, 5, 8, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLYTXLLLLLTXLLLLXLLTXYTXLLLTXLLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1376

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1377

noncomputable def box : Box := ⟨7946240,7962624,3309568,3342336,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 4, 15, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 5, 0, 0, 11, 1, 0, 5, 4, 0, 8, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXLLLTLXYTLXYLTXLYLTXLYTXLLLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1377

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1378

noncomputable def box : Box := ⟨7929856,7946240,3309568,3342336,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[35, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 13, 1, 0, 5, 24, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1378

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1379

noncomputable def box : Box := ⟨7946240,7962624,3309568,3325952,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[7, 13, 1, 0, 5, 5, 18, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1379

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1380

noncomputable def box : Box := ⟨7946240,7962624,3309568,3325952,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 2, 2, 0, 0, 11, 1, 0, 5, 5, 8, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLLTXLLXLYLTXLYLTXLYLTXLLLLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1380

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1381

noncomputable def box : Box := ⟨7946240,7962624,3325952,3342336,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 5, 0, 0, 11, 1, 0, 5, 5, 8, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLXLYLTXLLLLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1381

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1382

noncomputable def box : Box := ⟨7946240,7962624,3325952,3342336,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[4, 2, 1, 11, 1, 0, 5, 5, 18, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1382

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1383

noncomputable def box : Box := ⟨7962624,7995392,3276800,3342336,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[21, 1, 0, 5, 5, 18, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1383

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1384

noncomputable def box : Box := ⟨7929856,7962624,3276800,3342336,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 13, 1, 0, 5, 24, 1, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLTLLYTLLTLLXLLTXYTLLTLLYTLLTLLXLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1384

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1385

noncomputable def box : Box := ⟨7962624,7979008,3276800,3293184,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 4, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 5, 13, 1, 0, 5, 5, 8, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYLTXLYTXLYLTXLLLLTXLYTXLLLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1385

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1386

noncomputable def box : Box := ⟨7962624,7979008,3276800,3293184,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[7, 13, 1, 0, 5, 5, 8, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1386

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1387

noncomputable def box : Box := ⟨7962624,7979008,3293184,3309568,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[7, 13, 1, 0, 5, 5, 8, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1387

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1388

noncomputable def box : Box := ⟨7979008,7995392,3276800,3309568,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[10, 24, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[21, 1, 0, 5, 24, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1388

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1389

noncomputable def box : Box := ⟨7962624,7979008,3276800,3309568,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXLYTLLTXLYTXLYTXLYLTXLLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1389

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1390

noncomputable def box : Box := ⟨7979008,7995392,3276800,3309568,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[10, 4, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 6, 13, 1, 0, 5, 5, 8, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1390

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1391

noncomputable def box : Box := ⟨7962624,7995392,3309568,3342336,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 3, 4, 3, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 5, 0, 0, 3, 1, 0, 3, 0, 1, 0, 4, 0, 3, 0, 0, 7, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLLTLXLLLXLLTXYTLXLLLLXYLTXLYLTLLLLL"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1391
