import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G265

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1048576,[(7864320,10485760,100)]), (1572864,[(0,73400320,400)]), (1572864,[(7340032,11010048,150)]), (1572864,[(9437184,10485760,360)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,72876032,50)]), (2097152,[(6815744,66584576,130)]), (2097152,[(8912896,11010048,240)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,72876032,60)]), (2621440,[(6291456,67108864,140)]), (2621440,[(8388608,65011712,140)]), (2621440,[(8912896,11010048,260)]), (2621440,[(8912896,10485760,270)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(6291456,67108864,70)]), (3145728,[(6815744,66584576,100)]), (3145728,[(7340032,66060288,90)]), (3145728,[(7864320,65536000,90)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7340032,66060288,110)]), (3670016,[(7864320,65536000,530)]), (3670016,[(7864320,10485760,170)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 57, 153, 53, 19, 3, 157, 1, 43, 15, 7, 3, 155, 1, 41, 7, 3, 3, 3, 3, 153, 1, 41, 1, 1, 1, 1, 1, 3, 3, 3, 173, 1, 41, 1, 1, 1, 1, 3, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(1048576,72351744,50)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(2621440,70778880,130)]), (6291456,[(3670016,5767168,150)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(1048576,72351744,50)]), (6815744,[(2097152,71303168,110)]), (6815744,[(3145728,5767168,150)]), (6815744,[(3670016,5242880,160)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1572864,71827456,130)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(1572864,71827456,60)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(2621440,70778880,90)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(1572864,71827456,90)]), (8912896,[(2097152,71303168,80)]), (8912896,[(2621440,70778880,140)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2097152,8388608,120)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(2621440,3145728,470)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,3145728,350)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,6291456,330)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2088, 1, 1, 5, 3, 3, 3, 3, 7, 215, 1, 1, 23, 205, 1, 7, 7, 7, 3, 205, 1, 1, 3, 5, 7, 3, 3, 205, 1, 3, 11, 3, 3, 3, 205, 1, 1, 1, 5, 1, 1, 3, 3, 215, 1, 1, 5, 1, 1, 3, 3, 3, 219, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G265

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6360

noncomputable def box : Box := ⟨7909376,7913472,3051520,3055616,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[31, 29, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6360

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6361

noncomputable def box : Box := ⟨7905280,7913472,3047424,3055616,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[31, 29, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6361

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6362

noncomputable def box : Box := ⟨7905280,7909376,3055616,3063808,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[31, 29, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6362

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6363

noncomputable def box : Box := ⟨7909376,7913472,3055616,3059712,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[31, 9, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 2, 0, 0, 0, 24, 7, 0, 8, 10, 11, 13, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLXLYTXLYTXLLLTXLLLLTXLLLLLXLLTLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6363

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6364

noncomputable def box : Box := ⟨7909376,7913472,3059712,3063808,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYTLLTXLYLTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6364

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6365

noncomputable def box : Box := ⟨7905280,7913472,3055616,3063808,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[31, 29, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6365

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6366

noncomputable def box : Box := ⟨7897088,7913472,3047424,3063808,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[31, 29, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 24, 7, 0, 8, 36, 2, 0, 0, 0, 0, 0, 0, 1],"XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6366

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6367

noncomputable def box : Box := ⟨7897088,7905280,3063808,3080192,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[31, 29, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 24, 7, 0, 8, 36, 2, 0, 0, 0, 0, 0, 0, 1],"YTXLYTLLTLLXLYTLLTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6367

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6368

noncomputable def box : Box := ⟨7905280,7909376,3063808,3072000,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[31, 29, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6368

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6369

noncomputable def box : Box := ⟨7909376,7913472,3063808,3067904,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[31, 9, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6369

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6370

noncomputable def box : Box := ⟨7909376,7911424,3063808,3067904,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[31, 29, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6370

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6371

noncomputable def box : Box := ⟨7911424,7913472,3063808,3065856,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[31, 9, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6371

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6372

noncomputable def box : Box := ⟨7911424,7913472,3065856,3067904,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[31, 29, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6372

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6373

noncomputable def box : Box := ⟨7909376,7913472,3067904,3072000,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[12, 7, 10, 9, 3, 2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 2, 2, 9, 7, 5, 0, 7, 0, 7, 0, 8, 0, 0, 10, 0, 5, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6373

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6374

noncomputable def box : Box := ⟨7909376,7913472,3067904,3072000,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[31, 9, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 24, 7, 0, 8, 10, 11, 13, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6374

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6375

noncomputable def box : Box := ⟨7905280,7913472,3063808,3072000,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[31, 29, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6375

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6376

noncomputable def box : Box := ⟨7905280,7909376,3072000,3080192,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[31, 29, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6376

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6377

noncomputable def box : Box := ⟨7909376,7911424,3072000,3076096,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[31, 29, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6377

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6378

noncomputable def box : Box := ⟨7911424,7913472,3072000,3074048,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 5, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYLTLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6378

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6379

noncomputable def box : Box := ⟨7911424,7913472,3074048,3076096,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[31, 9, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6379

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6380

noncomputable def box : Box := ⟨7909376,7913472,3072000,3076096,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[31, 29, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6380

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6381

noncomputable def box : Box := ⟨7909376,7913472,3076096,3080192,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[31, 9, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 24, 7, 0, 8, 10, 11, 13, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6381

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6382

noncomputable def box : Box := ⟨7909376,7913472,3076096,3080192,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[31, 9, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 24, 7, 0, 8, 10, 11, 13, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6382

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6383

noncomputable def box : Box := ⟨7905280,7913472,3072000,3080192,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[31, 29, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6383
