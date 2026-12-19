import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.G7

noncomputable def hs : Lines := [(4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(1048576,3145728,940)]), (4718592,[(1048576,2621440,15880)]), (4718592,[(1572864,2621440,1200)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,10485760,81349890)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(2621440,70778880,130)]), (6291456,[(3670016,5767168,150)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(2097152,71303168,110)]), (6815744,[(3145728,5767168,150)]), (6815744,[(3670016,5242880,160)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1572864,71827456,130)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(2621440,70778880,90)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(1572864,71827456,90)]), (8912896,[(2097152,71303168,80)]), (8912896,[(2621440,70778880,140)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2097152,8388608,120)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,3145728,350)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1844, 1, 1, 3, 3, 3, 3, 223, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 5, 209, 1, 25, 205, 1, 7, 7, 7, 3, 205, 1, 5, 5, 7, 3, 3, 205, 1, 3, 11, 3, 3, 3, 205, 1, 1, 7, 1, 1, 3, 3, 215, 1, 1, 5, 1, 1, 3, 3, 3, 219, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 3, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 11, 3, 201, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1048576,[(524288,5242880,1130)]), (1048576,[(1048576,5242880,1440)]), (1048576,[(1572864,5242880,780)]), (1048576,[(4194304,5242880,3100)]), (1048576,[(4718592,5242880,7980)]), (1572864,[(0,73400320,400)]), (1572864,[(524288,5767168,250)]), (1572864,[(524288,5242880,1810)]), (1572864,[(1048576,5242880,1510)]), (1572864,[(4194304,5242880,2130)]), (1572864,[(4718592,5242880,17380)]), (1572864,[(7340032,11010048,150)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,72876032,50)]), (2097152,[(524288,5767168,310)]), (2097152,[(524288,5242880,2170)]), (2097152,[(1048576,5242880,1230)]), (2097152,[(4194304,5242880,1050)]), (2097152,[(4718592,5242880,18540)]), (2097152,[(6815744,66584576,130)]), (2097152,[(9437184,10485760,1160)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,72876032,60)]), (2621440,[(524288,5767168,350)]), (2621440,[(524288,5242880,2660)]), (2621440,[(1048576,5242880,900)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(6291456,67108864,140)]), (2621440,[(8912896,11010048,260)]), (2621440,[(8912896,10485760,270)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(524288,5767168,290)]), (3145728,[(524288,5242880,3290)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(6291456,67108864,70)]), (3145728,[(6815744,66584576,100)]), (3145728,[(7340032,66060288,90)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(524288,5767168,310)]), (3670016,[(524288,5242880,2760)]), (3670016,[(4718592,5242880,8570)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7340032,66060288,110)]), (3670016,[(7864320,65536000,530)]), (3670016,[(7864320,10485760,170)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(524288,5767168,370)]), (4194304,[(524288,5242880,1920)]), (4194304,[(1048576,5242880,1400)]), (4194304,[(4718592,5242880,5370)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(4718592,5242880,3450)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 7, 3, 3, 19, 3, 171, 7, 3, 3, 23, 3, 9, 181, 1, 1, 3, 3, 23, 3, 5, 23, 159, 1, 1, 3, 3, 27, 3, 11, 3, 3, 3, 153, 1, 1, 3, 31, 3, 1, 1, 3, 1, 3, 3, 3, 173, 1, 1, 3, 31, 3, 1, 1, 1, 1, 3, 7, 3, 179, 1, 1, 3, 3, 27, 3, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 5, 27, 3, 1, 1, 3, 3, 3, 3, 3, 3, 3, 171, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 177, 1]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_14_2.G7

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B168

noncomputable def box : Box := ⟨2949120,3014656,7536640,7602176,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 23, 6, 0, 8, 10, 23, 0, 0, 0, 0, 0, 0, 0, 0],[46, 38, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYLTLLE"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B168

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B169

noncomputable def box : Box := ⟨2883584,3014656,7471104,7602176,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B169

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B170

noncomputable def box : Box := ⟨3014656,3080192,7340032,7405568,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 23, 6, 0, 8, 10, 23],[85, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B170

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B171

noncomputable def box : Box := ⟨3014656,3080192,7405568,7471104,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 5, 0, 4, 0, 0, 6, 0, 6, 0, 0, 1, 5, 0, 0, 0, 1, 5, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 7],[1, 3, 0, 0, 4, 1, 5, 2, 4, 3, 0, 0, 3, 6, 0, 0, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLXYTLXYLTLLLTLXYTLXEYLTLLTXYTLLTXYLTLLLXEYTLXEYLLLLXEYTLXYLTXEYLLEYLTLLTXYTLLLLLLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B171

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B172

noncomputable def box : Box := ⟨3014656,3047424,7405568,7438336,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 6, 6, 0, 7, 0, 9, 0, 10, 12],[46, 12, 13, 7, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLLLXEYTLLTXYLTLLLXEYLTLXEYLTLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B172

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B173

noncomputable def box : Box := ⟨3014656,3031040,7438336,7454720,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 6, 0, 8, 10, 10, 12],[46, 12, 25, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLEYLTLLXEYTLETXEYLTLLE"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B173

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B174

noncomputable def box : Box := ⟨3014656,3031040,7454720,7471104,1409024,1433600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 7],[0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 2, 2, 2, 2, 1, 3, 0, 0, 2, 0, 5, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTLETLEETXEYTXEYTLLLELEYTXYLTLXYLTLXEYLLLLXYTLLTXEYLTLLXEYTXEYTLELELYLTLXYTLLLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B174

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B175

noncomputable def box : Box := ⟨3014656,3031040,7454720,7471104,1433600,1458176⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 6, 0, 8, 10, 10, 12, 5, 1],[46, 12, 25, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXYLTXEYLLLLXEYTLXEYLLLTLLEL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B175

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B176

noncomputable def box : Box := ⟨3031040,3047424,7438336,7471104,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 5, 0, 6, 0, 7, 0, 8, 0, 0, 9, 0, 5, 2, 1, 1, 7],[12, 7, 7, 4, 4, 7, 12, 7, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYTLLTXYLTLLLXYLTLEYLTLLLLTXYLTLLLXYTXYLLYLLXYTXYTLLLLLLLLYLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B176

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B177

noncomputable def box : Box := ⟨3014656,3031040,7438336,7471104,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B177

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B178

noncomputable def box : Box := ⟨3031040,3047424,7438336,7454720,1458176,1482752⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 6, 0, 8, 9, 0, 10, 12, 5, 1],[46, 12, 21, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLELXEYLTLLTXYTLETXEYTXEYLLELEYTLXYLTLXEYLLLTXYLLYLLLXEYTXEYTLLTLLXEYTLELLYLTLXYTLXYTLLLLLYLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B178

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B179

noncomputable def box : Box := ⟨3031040,3047424,7438336,7454720,1482752,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLLTXYLTXEYLLELXEYTLXEYLLLLXEYTLXYLTLEYLTLLTXYTLLLLLTXYTLLLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B179

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B180

noncomputable def box : Box := ⟨3031040,3047424,7454720,7471104,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 6, 0, 8, 10, 23, 3, 1, 1],[46, 38, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B180

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B181

noncomputable def box : Box := ⟨3047424,3080192,7405568,7471104,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 6, 0, 8, 10, 10, 12, 7],[46, 12, 25, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYTLXYTLXYLLLTLLYLLTLLYLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B181

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B182

noncomputable def box : Box := ⟨3080192,3145728,7340032,7471104,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 23, 6, 0, 8, 34],[85, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B182

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B183

noncomputable def box : Box := ⟨3014656,3080192,7340032,7405568,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 6, 0, 8, 9, 0, 10, 12],[46, 12, 21, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXEYLTLEEYLTXLLXYLTLEYLTLLXEYTLETXEYTLLTXYLTLEYLTLLXEYTLLTXEYLTLLXEYLTLEE"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B183

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B184

noncomputable def box : Box := ⟨3014656,3047424,7405568,7471104,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 5, 0, 6, 0, 7, 0, 9, 0, 10, 8, 3, 7],[33, 12, 12, 13, 7, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTLETXEYTLETXEYLTLEEEETXEYTXEYTXEYTXEYTXEYLLELELELELE"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B184

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B185

noncomputable def box : Box := ⟨3047424,3063808,7405568,7421952,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 6, 0, 8, 10, 10, 12],[46, 38, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLEL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B185

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B186

noncomputable def box : Box := ⟨3047424,3063808,7421952,7438336,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 5, 0, 6, 0, 7, 0, 8, 0, 0, 9, 0, 5, 2, 3, 7],[12, 7, 7, 4, 12, 12, 7, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLXYLTLXEYLLLLXYTLLTXEYLTLLXEYTLELYLTLXYTLLLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B186

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B187

noncomputable def box : Box := ⟨3047424,3063808,7421952,7438336,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 13, 6, 0, 8, 9, 0, 10, 12, 7],[46, 12, 13, 7, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYLTLLETXEYTXYLTXEYLLELXEYTLXEYLLLTLLEYTLXYTLLTLXYLTLEYLTLLLTXYLLYLLXYTXYTLLLLLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B187

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B188

noncomputable def box : Box := ⟨3063808,3080192,7405568,7438336,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 6, 0, 8, 10, 23],[46, 38, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B188

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B189

noncomputable def box : Box := ⟨3047424,3063808,7405568,7438336,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 0, 5, 0, 6, 0, 7, 0, 8, 0, 0, 9, 0, 5, 2, 3, 7],[12, 7, 7, 4, 12, 12, 7, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTLLTLXEYLTLLETXEYTXYTLETXEYTXEYLLLLEYTLXYLTLXEYLLLTXYLLLLXEYTXEYLTLLXEYTLELLTLLE"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B189

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B190

noncomputable def box : Box := ⟨3063808,3080192,7405568,7421952,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 6, 6, 0, 7, 0, 9, 0, 10, 12, 7],[33, 12, 12, 13, 7, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLLTXYTLLTXYLTXEYLLLLXEYLLLXEYTLXYLTXEYLLELTXYTLLLLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B190

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B191

noncomputable def box : Box := ⟨3063808,3080192,7421952,7438336,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 6, 0, 8, 10, 10, 12, 7],[46, 12, 25, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLXYTLLLLLYLLLYLLXYTXYTLLLLLLYTLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B191
