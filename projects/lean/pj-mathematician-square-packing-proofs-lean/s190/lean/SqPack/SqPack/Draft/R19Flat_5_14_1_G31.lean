import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.G31

noncomputable def hs : Lines := [(5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2088, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 243, 205, 29, 231, 3, 205, 21, 3, 3, 205, 19, 3, 215, 1, 15, 3, 3, 219, 1, 13, 3, 3, 3, 215, 1, 1, 1, 11, 7, 3, 3, 211, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(0,73400320,390)]), (2097152,[(4718592,5242880,18540)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 211, 43, 191, 39, 33, 155, 39, 23, 3, 153, 57, 3, 3, 173, 1, 47, 5, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_14_1.G31

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B744

noncomputable def box : Box := ⟨2695168,2699264,7798784,7806976,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B744

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B745

noncomputable def box : Box := ⟨2699264,2703360,7798784,7802880,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 4, 0, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 4, 18, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLXEYLTLLYLTLLXEYTLLTXYLTXYLTLLLLYLLXEYTLXYLTLEYLTLLTLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B745

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B746

noncomputable def box : Box := ⟨2699264,2703360,7802880,7806976,253952,260096⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXEYLTLLTLLYTLXYLTLLLTLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLYTLXYTLLLLTLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B746

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B747

noncomputable def box : Box := ⟨2699264,2703360,7802880,7806976,260096,266240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 4, 4, 0, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 4, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLLTLLLXEYTLLTLLTXYTLLLLXEYTLLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B747

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B748

noncomputable def box : Box := ⟨2695168,2703360,7798784,7806976,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 4, 0, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 4, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXEYLTLEETXEYTLETLEEETXEYTXEYTLETLEETLEE"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B748

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B749

noncomputable def box : Box := ⟨2695168,2703360,7806976,7815168,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 4, 4, 0, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 4, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXYTXYTLLLLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLLXEYTXEYTLETLEETLE"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B749

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B750

noncomputable def box : Box := ⟨2686976,2695168,7815168,7831552,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 4, 5, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 4, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXYTLLTLLYTLLLXEYTLLTLLTXYTLLLLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B750

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B751

noncomputable def box : Box := ⟨2695168,2703360,7815168,7831552,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 4, 4, 0, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 4, 18, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLLXYTXYTLLLLXEYTLLLTLLYTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B751

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B752

noncomputable def box : Box := ⟨2686976,2703360,7815168,7831552,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 4, 5, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 24, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B752

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B753

noncomputable def box : Box := ⟨2703360,2711552,7798784,7806976,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 7, 7, 2, 0, 0, 0, 0, 0, 0, 0],[14, 4, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTXYLLYLTLXYLLYLLXYLLYLLYTLLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B753

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B754

noncomputable def box : Box := ⟨2703360,2711552,7806976,7815168,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 4, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B754

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B755

noncomputable def box : Box := ⟨2711552,2719744,7798784,7806976,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 4, 0, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 4, 15, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTXYLTLLYLTLLXYLLYLLYTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B755

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B756

noncomputable def box : Box := ⟨2711552,2719744,7806976,7815168,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 15, 2, 0, 0, 0, 0, 0, 0, 0],[14, 24, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B756

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B757

noncomputable def box : Box := ⟨2703360,2711552,7798784,7806976,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 4, 0, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 4, 15, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLLYLLTLXYTLLLLYTLXYLLYLTLXYLLLTLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B757

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B758

noncomputable def box : Box := ⟨2703360,2707456,7798784,7802880,266240,272384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 4, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLLXYLTXEYLTLEEYLTXYLTLLLLTXYTLLTLLLXYTLETLEYTLLTLLYTLXYLTLXYLLLLTLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B758

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B759

noncomputable def box : Box := ⟨2703360,2707456,7798784,7802880,272384,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 4, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTLETLEETXEYTLETLEEYTXYTLXYLTLLLTLLLXYTLETLEYTXYLLYLLLTLLTXYTLLLLXYTLETLEL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B759

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B760

noncomputable def box : Box := ⟨2703360,2707456,7802880,7806976,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 4, 4, 0, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 4, 18, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXYTLELLTLLLXYTLETLEYTLLTLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B760

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B761

noncomputable def box : Box := ⟨2707456,2711552,7798784,7806976,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 4, 5, 15, 2, 0, 0, 0, 0, 0, 0, 0],[14, 4, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLLLLTLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B761

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B762

noncomputable def box : Box := ⟨2703360,2711552,7806976,7815168,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 4, 5, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 4, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLLXYTXYTLLTLLLXYTLETLEYTLLLTLLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B762

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B763

noncomputable def box : Box := ⟨2711552,2719744,7798784,7815168,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 4, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYLTLLYLTLLTLLYTLXYLTLLYLTLLTLLXYTXLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B763

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B764

noncomputable def box : Box := ⟨2703360,2719744,7815168,7831552,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 4, 5, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 24, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B764

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B765

noncomputable def box : Box := ⟨2686976,2703360,7798784,7831552,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B765

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B766

noncomputable def box : Box := ⟨2703360,2711552,7798784,7806976,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 4, 4, 0, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 4, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTXEYTLETLEETXEYTLELEETXEYTLETLEEYTXYTXYTLLLLXYTLLTLLLTLLLXYTXEYTLLLETLEYTLXYTLLLLTLLTXYTLLTLLLXYTLETLEYTLLL"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B766

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B767

noncomputable def box : Box := ⟨2703360,2711552,7798784,7806976,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 4, 4, 0, 7, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 4, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTLETLEETXEYTLELE"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B767
