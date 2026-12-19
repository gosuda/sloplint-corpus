import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.G35

noncomputable def hs : Lines := [(5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(1048576,72351744,50)]), (5767168,[(3670016,5767168,70)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(2621440,70778880,130)]), (6291456,[(3670016,5767168,150)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(1048576,72351744,50)]), (6815744,[(1572864,71827456,50)]), (6815744,[(2097152,71303168,110)]), (6815744,[(3145728,5767168,150)]), (6815744,[(3670016,5767168,100)]), (6815744,[(3670016,5242880,160)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1048576,72351744,30)]), (7340032,[(1572864,71827456,130)]), (7340032,[(2621440,70778880,70)]), (7340032,[(3145728,70254592,60)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(1572864,71827456,60)]), (7864320,[(2621440,70778880,50)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(2097152,71303168,40)]), (8388608,[(2621440,70778880,90)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(1572864,71827456,90)]), (8912896,[(2097152,71303168,80)]), (8912896,[(2621440,70778880,140)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2097152,8388608,120)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(2621440,3145728,470)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,3145728,350)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4194304,6291456,140)]), (9961472,[(4718592,6291456,330)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2088, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 215, 1, 1, 11, 11, 205, 1, 7, 7, 7, 3, 205, 1, 1, 1, 1, 5, 3, 3, 3, 3, 205, 1, 1, 1, 3, 1, 5, 3, 3, 3, 205, 1, 1, 1, 3, 1, 1, 1, 3, 3, 215, 1, 1, 3, 1, 1, 1, 3, 3, 3, 219, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (524288,[(0,11010048,30)]), (524288,[(0,10485760,40)]), (524288,[(524288,5242880,900)]), (524288,[(6815744,10485760,40)]), (524288,[(7340032,10485760,50)]), (1048576,[(0,73400320,380)]), (1048576,[(524288,72876032,30)]), (1048576,[(524288,5767168,170)]), (1048576,[(524288,5242880,1130)]), (1048576,[(1048576,5242880,1440)]), (1048576,[(1572864,5242880,780)]), (1048576,[(4194304,5242880,3100)]), (1048576,[(4718592,5242880,7980)]), (1048576,[(7864320,10485760,100)]), (1048576,[(8388608,9961472,90)]), (1572864,[(0,73400320,400)]), (1572864,[(524288,72876032,30)]), (1572864,[(524288,5767168,250)]), (1572864,[(524288,5242880,1810)]), (1572864,[(1048576,5242880,1510)]), (1572864,[(4194304,5242880,2130)]), (1572864,[(4718592,5242880,17380)]), (1572864,[(6815744,66584576,50)]), (1572864,[(7340032,11010048,150)]), (1572864,[(7864320,11010048,60)]), (1572864,[(8388608,11010048,70)]), (1572864,[(8912896,10485760,120)]), (1572864,[(9437184,10485760,360)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,72876032,50)]), (2097152,[(524288,5767168,310)]), (2097152,[(524288,5242880,2170)]), (2097152,[(1048576,5242880,1230)]), (2097152,[(4194304,5242880,1050)]), (2097152,[(4718592,5242880,18540)]), (2097152,[(6291456,67108864,40)]), (2097152,[(6815744,66584576,130)]), (2097152,[(7340032,66060288,60)]), (2097152,[(7864320,11010048,60)]), (2097152,[(8388608,11010048,100)]), (2097152,[(8912896,11010048,240)]), (2097152,[(9437184,11010048,160)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,72876032,60)]), (2621440,[(524288,5767168,350)]), (2621440,[(524288,5242880,2660)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(6291456,67108864,140)]), (2621440,[(6815744,66584576,50)]), (2621440,[(7340032,66060288,50)]), (2621440,[(7864320,65536000,80)]), (2621440,[(8388608,65011712,140)]), (2621440,[(8912896,11010048,260)]), (2621440,[(8912896,10485760,270)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(524288,5767168,290)]), (3145728,[(524288,5242880,3290)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(6291456,67108864,70)]), (3145728,[(6815744,66584576,100)]), (3145728,[(7340032,66060288,90)]), (3145728,[(7864320,65536000,90)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(524288,5767168,310)]), (3670016,[(524288,5242880,2760)]), (3670016,[(4718592,5242880,8570)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7340032,66060288,110)]), (3670016,[(7864320,65536000,530)]), (3670016,[(7864320,10485760,170)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(524288,5767168,370)]), (4194304,[(4718592,5242880,5370)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 1, 3, 7, 39, 3, 143, 1, 1, 3, 3, 3, 19, 3, 17, 7, 145, 1, 5, 3, 3, 23, 3, 3, 5, 3, 3, 7, 3, 3, 157, 1, 1, 3, 3, 23, 3, 3, 1, 1, 5, 3, 3, 3, 3, 3, 155, 1, 1, 3, 31, 3, 1, 1, 1, 1, 3, 3, 3, 3, 153, 1, 1, 3, 31, 3, 1, 1, 1, 1, 1, 3, 3, 3, 173, 1, 1, 3, 31, 3, 1, 1, 1, 1, 3, 7, 3, 179, 1, 1, 35, 3, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 9, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_14_1.G35

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B840

noncomputable def box : Box := ⟨2736128,2744320,7766016,7782400,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[73, 12, 21, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTLETXEYTLETLEEETXEYTXEYTLETLEETLEE"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B840

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B841

noncomputable def box : Box := ⟨2744320,2752512,7766016,7774208,401408,413696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 8, 0, 9, 10, 11, 14, 3, 0, 0, 0, 0, 0, 0, 0],[73, 12, 21, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLEYLTLLTXYTLXYLLYLLTLLLXYTLETLEYTLLTLLYLTLL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B841

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B842

noncomputable def box : Box := ⟨2744320,2752512,7766016,7774208,413696,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYLTXEYLLLETXEYTLLTLLEYTXYLTLLYLTLLXYTLXEYLTLETLLYTLLLTXYTLLLLXYTLLTLLL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B842

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B843

noncomputable def box : Box := ⟨2744320,2752512,7774208,7782400,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 31, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[73, 12, 21, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLLXYTLELLTLLLXYTXEYTLLLETLEYTLLTLL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B843

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B844

noncomputable def box : Box := ⟨2736128,2752512,7782400,7798784,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 11, 9, 8, 0, 8, 0, 8, 0, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[45, 13, 13, 12, 11, 5, 2, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXYTLLLLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLELYTLLLYTLLLXYTXEYTLETLEETLEYTXYTLLTLLLXYTLELLTLL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B844

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B845

noncomputable def box : Box := ⟨2686976,2752512,7733248,7798784,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[73, 12, 21, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXEYTXEYTXEYLLELETLEETXEYTLETXEYLTXEYLTLLEEEETXEYTXEYTXEYTXEYTXYLLYLLLTLLETXEYTLLLEETXEYTLETLEEETXEYTXEYTLELETLEEE"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B845

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B846

noncomputable def box : Box := ⟨2686976,2719744,7798784,7864320,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B846

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B847

noncomputable def box : Box := ⟨2719744,2736128,7798784,7815168,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 31, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[73, 12, 21, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLYTLLLXEYTLLTLLTXYTLLTLLLLYTLLLXEYTXYTLLLLLTLL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B847

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B848

noncomputable def box : Box := ⟨2719744,2736128,7815168,7831552,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 31, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[73, 12, 21, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLLTXYTLLTLLYLLXEYTLLTLLYLTLLXEYTLXEYLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B848

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B849

noncomputable def box : Box := ⟨2736128,2752512,7798784,7831552,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 31, 8, 0, 9, 10, 26, 3, 0, 0, 0, 0, 0, 0, 0],[73, 34, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLXYLLL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B849

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B850

noncomputable def box : Box := ⟨2719744,2736128,7798784,7831552,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B850

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B851

noncomputable def box : Box := ⟨2736128,2752512,7798784,7815168,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 31, 8, 0, 9, 10, 26, 3, 0, 0, 0, 0, 0, 0, 0],[73, 34, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B851

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B852

noncomputable def box : Box := ⟨2736128,2752512,7815168,7831552,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 31, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[59, 13, 12, 20, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLTLLLXYLTLEYLTLLTXYTLLTLLLXYTLETLEYTLLTLLLXYTXEYLTLEETXEYTLETLEEYTXYLTLLLXYLTLEYLLTLXYTLELL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B852

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B853

noncomputable def box : Box := ⟨2719744,2736128,7831552,7847936,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 33, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0],[73, 34, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B853

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B854

noncomputable def box : Box := ⟨2719744,2736128,7847936,7864320,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 14, 8, 0, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0, 0, 7, 1, 0, 0, 3, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[45, 12, 0, 12, 0, 10, 1, 5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXEYTLLTLLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B854

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B855

noncomputable def box : Box := ⟨2736128,2752512,7831552,7864320,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 33, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0],[73, 34, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B855

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B856

noncomputable def box : Box := ⟨2719744,2736128,7831552,7864320,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B856

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B857

noncomputable def box : Box := ⟨2736128,2752512,7831552,7847936,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 33, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[73, 12, 21, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLLXYTXEYTLETLEETXEYTLETLEEYTLLTXYLTLLLXYTLETLEYLTLL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B857

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B858

noncomputable def box : Box := ⟨2736128,2752512,7847936,7864320,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 34, 8, 0, 9, 10, 26, 2, 0, 0, 0, 0, 0, 0, 0, 0],[73, 12, 21, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B858

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B859

noncomputable def box : Box := ⟨2736128,2752512,7847936,7864320,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 34, 8, 0, 9, 9, 0, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[59, 13, 12, 17, 2, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLEYTLLLTXYTLLTLLLXYTLETLEL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B859

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B860

noncomputable def box : Box := ⟨2686976,2752512,7798784,7864320,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 31, 8, 0, 9, 10, 11, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0],[73, 12, 21, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXEYTLETLEETXEYTXEYLLETLEEETXEYTXEYTLETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEEE"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B860

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B861

noncomputable def box : Box := ⟨2752512,2883584,7602176,7733248,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 30, 9, 9, 37],[108, 0, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B861

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B862

noncomputable def box : Box := ⟨2752512,2818048,7602176,7667712,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 8, 0, 9, 10, 26],[73, 34, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLLTLXYLTLELL"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B862

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B863

noncomputable def box : Box := ⟨2752512,2818048,7667712,7733248,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 30, 9, 9, 37],[108, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B863
