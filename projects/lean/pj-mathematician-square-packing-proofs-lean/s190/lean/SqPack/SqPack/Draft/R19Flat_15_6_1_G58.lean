import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.G58

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 229, 11, 3, 3, 3, 3, 173, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 3, 1, 473, 235, 235, 225, 3, 237, 3, 243, 3, 249, 253, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_6_1.G58

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1392

noncomputable def box : Box := ⟨7962624,7979008,3309568,3342336,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLYTXLLLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1392

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1393

noncomputable def box : Box := ⟨7979008,7995392,3309568,3342336,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1393

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1394

noncomputable def box : Box := ⟨7929856,7946240,3342336,3358720,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLLTXYTXLLXLYTLLTXLLLTLXLYTXLLLTXLLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1394

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1395

noncomputable def box : Box := ⟨7929856,7946240,3358720,3375104,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1395

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1396

noncomputable def box : Box := ⟨7929856,7946240,3358720,3375104,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLYTXLYLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1396

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1397

noncomputable def box : Box := ⟨7946240,7962624,3342336,3375104,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 6, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTXLYTXLLLLLTXLLLLLLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1397

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1398

noncomputable def box : Box := ⟨7929856,7946240,3342336,3375104,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1398

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1399

noncomputable def box : Box := ⟨7946240,7962624,3342336,3358720,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLXLYLTXLLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1399

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1400

noncomputable def box : Box := ⟨7946240,7962624,3358720,3375104,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLXLYLTXLYLTXLLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1400

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1401

noncomputable def box : Box := ⟨7929856,7946240,3375104,3391488,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXYLTXLYLTXLLLLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1401

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1402

noncomputable def box : Box := ⟨7929856,7946240,3391488,3407872,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1402

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1403

noncomputable def box : Box := ⟨7929856,7946240,3391488,3407872,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLLLTXLLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1403

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1404

noncomputable def box : Box := ⟨7946240,7962624,3375104,3407872,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1404

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1405

noncomputable def box : Box := ⟨7929856,7946240,3375104,3407872,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 4, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1405

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1406

noncomputable def box : Box := ⟨7946240,7962624,3375104,3391488,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 1, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTXLLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1406

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1407

noncomputable def box : Box := ⟨7946240,7962624,3391488,3407872,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYTXLLLTXLLLTXYTXLYLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLXLYLTXLLLLXLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1407

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1408

noncomputable def box : Box := ⟨7962624,7995392,3342336,3407872,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1408

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1409

noncomputable def box : Box := ⟨7929856,7962624,3342336,3375104,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLLTLLXLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1409

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1410

noncomputable def box : Box := ⟨7929856,7962624,3375104,3407872,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYLTXLYTLLTXLYTXLLLTXLLLLLLTXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1410

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1411

noncomputable def box : Box := ⟨7929856,7962624,3375104,3407872,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 1],"XLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1411

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1412

noncomputable def box : Box := ⟨7962624,7979008,3342336,3358720,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1412

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1413

noncomputable def box : Box := ⟨7962624,7979008,3358720,3375104,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1413

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1414

noncomputable def box : Box := ⟨7979008,7995392,3342336,3375104,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1414

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1415

noncomputable def box : Box := ⟨7962624,7995392,3342336,3375104,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 6, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLXLYLTXLYLTXLLLLLTXLYTXLLXLYTXLYTXLLLTXLLLLTXLLLTLXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1415
