import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G182

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (524288,[(0,10485760,40)]), (1048576,[(0,73400320,380)]), (1048576,[(7864320,10485760,100)]), (1572864,[(0,73400320,400)]), (1572864,[(6815744,66584576,50)]), (1572864,[(7340032,11010048,150)]), (1572864,[(8912896,10485760,120)]), (1572864,[(9437184,10485760,360)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,72876032,50)]), (2097152,[(6815744,66584576,130)]), (2097152,[(7340032,66060288,60)]), (2097152,[(8388608,11010048,100)]), (2097152,[(8912896,11010048,240)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,72876032,60)]), (2621440,[(6291456,67108864,140)]), (2621440,[(6815744,66584576,50)]), (2621440,[(7864320,65536000,80)]), (2621440,[(8388608,65011712,140)]), (2621440,[(8912896,11010048,260)]), (2621440,[(8912896,10485760,270)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(6291456,67108864,70)]), (3145728,[(6815744,66584576,100)]), (3145728,[(7340032,66060288,90)]), (3145728,[(7864320,65536000,90)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7340032,66060288,110)]), (3670016,[(7864320,65536000,530)]), (3670016,[(7864320,10485760,170)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 5, 195, 57, 153, 47, 5, 15, 3, 3, 157, 1, 43, 1, 9, 3, 7, 3, 155, 1, 41, 1, 3, 1, 3, 3, 3, 3, 153, 1, 41, 1, 1, 1, 1, 1, 3, 3, 3, 173, 1, 41, 1, 1, 1, 1, 3, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(1048576,72351744,50)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(2621440,70778880,130)]), (6291456,[(3670016,5767168,150)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(1048576,72351744,50)]), (6815744,[(1572864,71827456,50)]), (6815744,[(2097152,71303168,110)]), (6815744,[(3145728,5767168,150)]), (6815744,[(3670016,5242880,160)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1572864,71827456,130)]), (7340032,[(2621440,70778880,70)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(1572864,71827456,60)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(2621440,70778880,90)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(1572864,71827456,90)]), (8912896,[(2097152,71303168,80)]), (8912896,[(2621440,70778880,140)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2097152,8388608,120)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(2621440,3145728,470)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,3145728,350)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4194304,6291456,140)]), (9961472,[(4718592,6291456,330)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 3, 3, 215, 1, 1, 23, 205, 1, 7, 7, 7, 3, 205, 1, 1, 1, 1, 5, 7, 3, 3, 205, 1, 3, 3, 7, 3, 3, 3, 205, 1, 1, 1, 5, 1, 1, 3, 3, 215, 1, 1, 5, 1, 1, 3, 3, 3, 219, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G182

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4368

noncomputable def box : Box := ⟨7919616,7921664,2940928,2945024,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[38, 9, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 26, 7, 0, 8, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4368

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4369

noncomputable def box : Box := ⟨7917568,7921664,2945024,2949120,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[17, 8, 0, 10, 9, 3, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 9, 7, 0, 6, 0, 7, 0, 7, 0, 8, 0, 0, 10, 0, 5, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXYLTXLYLTLLLLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4369

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4370

noncomputable def box : Box := ⟨7917568,7921664,2945024,2949120,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[38, 9, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 26, 7, 0, 8, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4370

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4371

noncomputable def box : Box := ⟨7921664,7929856,2932736,2949120,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[38, 29, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[35, 7, 0, 8, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4371

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4372

noncomputable def box : Box := ⟨7913472,7917568,2932736,2940928,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[38, 29, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1, 26, 7, 0, 8, 37, 3, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4372

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4373

noncomputable def box : Box := ⟨7917568,7921664,2932736,2936832,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[38, 9, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 2, 26, 7, 0, 8, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4373

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4374

noncomputable def box : Box := ⟨7917568,7921664,2936832,2940928,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[38, 29, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 2, 26, 7, 0, 8, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4374

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4375

noncomputable def box : Box := ⟨7913472,7921664,2932736,2940928,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[38, 9, 19, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 26, 7, 0, 8, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4375

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4376

noncomputable def box : Box := ⟨7913472,7921664,2940928,2949120,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[17, 9, 10, 9, 9, 5, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 9, 16, 7, 0, 7, 0, 9, 0, 11, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4376

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4377

noncomputable def box : Box := ⟨7921664,7929856,2932736,2940928,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLYTXLLLTXLLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4377

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4378

noncomputable def box : Box := ⟨7921664,7925760,2932736,2940928,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 5, 6, 0, 7, 0, 0, 7, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 3, 3, 5, 7, 0, 5, 0, 0, 7, 0, 1, 4, 0, 0, 1, 5, 0, 0, 0, 1, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLLLTXLLLLTXLYTXLLLTXLLXLYTXLYLTLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4378

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4379

noncomputable def box : Box := ⟨7925760,7929856,2932736,2936832,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[38, 9, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 26, 7, 0, 8, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4379

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4380

noncomputable def box : Box := ⟨7925760,7929856,2936832,2940928,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[38, 9, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 26, 7, 0, 8, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4380

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4381

noncomputable def box : Box := ⟨7921664,7929856,2940928,2949120,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[38, 9, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 26, 7, 0, 8, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4381

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4382

noncomputable def box : Box := ⟨7921664,7923712,2940928,2945024,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[38, 29, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 2, 26, 7, 0, 8, 37, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4382

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4383

noncomputable def box : Box := ⟨7923712,7925760,2940928,2942976,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[38, 9, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 26, 7, 0, 8, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4383

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4384

noncomputable def box : Box := ⟨7923712,7925760,2942976,2945024,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[27, 10, 9, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 26, 7, 0, 8, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4384

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4385

noncomputable def box : Box := ⟨7921664,7925760,2940928,2945024,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[38, 29, 0, 0, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 26, 7, 0, 8, 37, 2, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4385

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4386

noncomputable def box : Box := ⟨7921664,7925760,2945024,2949120,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[38, 9, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 3, 26, 7, 0, 8, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLYTXLLLTXLLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4386

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4387

noncomputable def box : Box := ⟨7925760,7929856,2940928,2949120,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[27, 10, 9, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 26, 7, 0, 8, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLYTXLLLTXLLLTLXLYTXLLLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4387

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4388

noncomputable def box : Box := ⟨7864320,7897088,2883584,2949120,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[38, 29, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 26, 7, 0, 8, 37, 3, 0, 0, 0, 0, 0],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4388

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4389

noncomputable def box : Box := ⟨7897088,7913472,2883584,2916352,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[68, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 26, 7, 0, 8, 37, 3, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4389

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4390

noncomputable def box : Box := ⟨7913472,7921664,2883584,2899968,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[38, 29, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 26, 7, 0, 8, 10, 26, 2, 0, 0, 0, 0, 0, 0, 1],"YTLXLLTLXLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4390

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4391

noncomputable def box : Box := ⟨7921664,7925760,2883584,2891776,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[38, 29, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 26, 7, 0, 8, 37, 3, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4391
