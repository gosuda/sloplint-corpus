import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.G19

noncomputable def hs : Lines := [(5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5767168,[(0,73400320,250)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2088, 1, 1, 1, 3, 3, 3, 231, 27, 205, 25, 3, 205, 1, 23, 3, 205, 1, 15, 3, 3, 3, 205, 1, 11, 1, 3, 3, 215, 1, 9, 1, 3, 3, 3, 219, 1, 1, 7, 3, 3, 3, 3, 215, 1, 1, 1, 7, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 211, 43, 191, 69, 3, 155, 63, 3, 153, 1, 49, 5, 3, 3, 173, 1, 43, 3, 5, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_15_1.G19

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B456

noncomputable def box : Box := ⟨2719744,2723840,7864320,7872512,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 14, 4, 0, 6, 6, 0, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 5, 6, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYLTLLXEYLTLETXEYTXYLTLLLXYLTLEYLTLLTXYTLLTLLLXYTLETLELXEYTXEYLTLEETXEYTLETLEE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B456

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B457

noncomputable def box : Box := ⟨2723840,2727936,7864320,7872512,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 2, 0, 4, 0, 4, 0, 5, 0, 4, 0, 0, 0, 7, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 0, 5, 6, 3, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLLLTLXYTLXYLTLELTLXYTLELLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B457

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B458

noncomputable def box : Box := ⟨2719744,2727936,7864320,7872512,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 3, 4, 0, 4, 0, 5, 0, 6, 0, 8, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 5, 6, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYLTLELXEYLTLETXYTLETXEYTLELEYTLLTLXYTLLLLXEYTLETXEYTLLLE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B458

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B459

noncomputable def box : Box := ⟨2719744,2727936,7872512,7880704,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 15, 4, 0, 6, 6, 0, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 5, 6, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B459

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B460

noncomputable def box : Box := ⟨2727936,2736128,7864320,7880704,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 14, 4, 0, 6, 6, 0, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 5, 6, 15, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYTLLTLXYTLLLLLLTLXYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B460

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B461

noncomputable def box : Box := ⟨2719744,2727936,7864320,7880704,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B461

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B462

noncomputable def box : Box := ⟨2727936,2736128,7864320,7872512,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLTLELLTXYTLETLEYLTLLXEYTLLTLXEYLLYLTLXYLLLXEYTLLTXYTLLTXYLLLXEYLLLXEYTLLTXYLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B462

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B463

noncomputable def box : Box := ⟨2727936,2736128,7872512,7880704,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 3, 4, 0, 4, 0, 5, 0, 6, 0, 8, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 5, 6, 9, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B463

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B464

noncomputable def box : Box := ⟨2719744,2727936,7880704,7888896,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 15, 4, 0, 6, 6, 0, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 5, 6, 15, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLLLXEYTXYTLETLEYTLLLXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B464

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B465

noncomputable def box : Box := ⟨2719744,2727936,7888896,7897088,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 6, 3, 4, 0, 4, 0, 5, 0, 5, 0, 0, 8, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 5, 6, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLLXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B465

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B466

noncomputable def box : Box := ⟨2727936,2736128,7880704,7897088,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 15, 4, 0, 6, 6, 0, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 5, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B466

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B467

noncomputable def box : Box := ⟨2719744,2727936,7880704,7897088,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B467

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B468

noncomputable def box : Box := ⟨2727936,2736128,7880704,7888896,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 3, 4, 0, 4, 0, 5, 0, 6, 0, 8, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 5, 6, 9, 0, 4, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLELXEYTLLTLLTXYTLETLELXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLLLXEYTLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B468

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B469

noncomputable def box : Box := ⟨2727936,2736128,7888896,7897088,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 2, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLELLTXYTLETLELXEYTLLLLXEYTLLTXYLLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B469

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B470

noncomputable def box : Box := ⟨2736128,2752512,7864320,7897088,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 14, 4, 0, 6, 6, 0, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 5, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B470

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B471

noncomputable def box : Box := ⟨2719744,2736128,7864320,7897088,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B471

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B472

noncomputable def box : Box := ⟨2736128,2744320,7864320,7872512,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 14, 4, 0, 6, 6, 0, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 5, 6, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXYTLLTLLLXEYTLLTLLLXYTLETXEYTLETLEEYTLLTXYLTLLLXYLTLEYLTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B472

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B473

noncomputable def box : Box := ⟨2736128,2744320,7872512,7880704,376832,389120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 15, 4, 0, 6, 7, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[15, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B473

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B474

noncomputable def box : Box := ⟨2736128,2744320,7872512,7880704,389120,401408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 15, 4, 0, 6, 7, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[15, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B474

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B475

noncomputable def box : Box := ⟨2744320,2752512,7864320,7880704,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 14, 4, 0, 6, 7, 19, 1, 0, 0, 0, 0, 0, 0, 0, 0],[15, 26, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B475

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B476

noncomputable def box : Box := ⟨2736128,2744320,7864320,7880704,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 14, 4, 0, 6, 7, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[15, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTLETXEYLTLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B476

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B477

noncomputable def box : Box := ⟨2744320,2752512,7864320,7872512,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 14, 4, 0, 6, 7, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[15, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLXYLTLELLXYTLETXEYLTLLEYLTLXYLTLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B477

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B478

noncomputable def box : Box := ⟨2744320,2752512,7872512,7880704,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 15, 4, 0, 6, 7, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[15, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXYTLETLELTLXYTLETLELLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B478

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B479

noncomputable def box : Box := ⟨2736128,2744320,7880704,7888896,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 3, 5, 4, 0, 5, 0, 6, 0, 8, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 5, 6, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXEYTLLTLLTXYTLLLLXEYTLLLLXYTXEYTLETLEETLEYTXYTLLTLLLXYTLETLELTLL"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B479
