import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.G8

noncomputable def hs : Lines := [(4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(1048576,3145728,940)]), (4718592,[(1048576,2621440,15880)]), (4718592,[(1572864,2621440,1200)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,10485760,81349890)]), (5767168,[(0,73400320,250)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1846, 1, 3, 3, 3, 3, 223, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 5, 209, 27, 205, 25, 3, 205, 25, 3, 205, 1, 15, 3, 3, 3, 205, 1, 11, 1, 3, 3, 215, 1, 9, 5, 3, 3, 219, 1, 9, 3, 3, 3, 3, 215, 1, 1, 1, 11, 7, 3, 3, 211, 1, 3, 3, 3, 3, 7, 15, 205, 3, 3, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(1048576,[(0,73400320,380)]), (1048576,[(524288,5242880,1130)]), (1048576,[(1048576,5242880,1440)]), (1048576,[(4194304,5242880,3100)]), (1048576,[(4718592,5242880,7980)]), (1572864,[(0,73400320,400)]), (1572864,[(524288,5242880,1810)]), (1572864,[(1048576,5242880,1510)]), (1572864,[(4194304,5242880,2130)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,5242880,2170)]), (2097152,[(4718592,5242880,18540)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,5242880,2660)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,5242880,3290)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(524288,5242880,2760)]), (3670016,[(4718592,5242880,8570)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(4718592,5242880,5370)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [202, 7, 3, 23, 3, 171, 11, 3, 23, 3, 191, 7, 31, 189, 7, 31, 23, 3, 153, 7, 31, 17, 3, 3, 173, 1, 5, 31, 9, 5, 11, 179, 1, 37, 3, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 171, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B192

noncomputable def box : Box := ⟨3080192,3145728,7340032,7471104,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 14, 4, 0, 5, 22],[51, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B193

noncomputable def box : Box := ⟨3014656,3080192,7340032,7405568,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 0, 5, 5, 0, 7, 7],[23, 6, 20, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXEYLTLEEYLTXYLTLLLXYLTLEYLTLLXEYTLETXEYTLLTXYLTLEYLTLLXEYTLLTXEYLTLLXEYLTLEE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B194

noncomputable def box : Box := ⟨3014656,3047424,7405568,7471104,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 0, 5, 5, 0, 7, 7, 4],[23, 6, 19, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTLETXEYTLETXEYTLETLEEEETXEYTXEYTXEYTXEYTXEYLLELELELELE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B195

noncomputable def box : Box := ⟨3047424,3063808,7405568,7421952,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 0, 5, 6, 7, 7],[23, 27, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLEL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B196

noncomputable def box : Box := ⟨3047424,3063808,7421952,7438336,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 4, 0, 4, 0, 4, 0, 0, 6, 0, 2, 2, 0, 0, 4],[9, 2, 2, 1, 2, 2, 6, 4, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLXYLTLXEYLLLLXYTLLTXEYTLLTLLXEYTLELYLTLXYTLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B197

noncomputable def box : Box := ⟨3047424,3055616,7421952,7438336,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 4, 0, 5, 5, 0, 7, 7, 4],[23, 6, 10, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYLTLLETXEYTXYLTXEYLLELXEYTLXEYLLLTLLE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B198

noncomputable def box : Box := ⟨3055616,3063808,7421952,7438336,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLLTXYLTLLLXYLTLEYLTLLLTXYTLXYLLYLLLYLLXYTXYTLLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B199

noncomputable def box : Box := ⟨3063808,3080192,7405568,7438336,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 0, 5, 6, 15],[23, 27, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B200

noncomputable def box : Box := ⟨3047424,3063808,7405568,7438336,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0, 4, 0, 3, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0],[3, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTLLTLXEYLTLLETXEYTXYTLETXEYTXEYLLLLEYTLXYLTLXEYLLLTXYLLYLLLXEYTXEYLTLLXEYTXEYTLELELLTLLE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B201

noncomputable def box : Box := ⟨3063808,3080192,7405568,7421952,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 3, 0, 0, 4, 0, 3, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4],[3, 0, 0, 3, 0, 1, 0, 1, 0, 0, 2, 2, 3, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXEYLTLLTXYTLLTXYLTXEYLLLLXEYTLXEYLLLLXEYTLXYLTXEYLLEYLTLLTXYTLLLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B202

noncomputable def box : Box := ⟨3063808,3080192,7421952,7438336,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 0, 5, 5, 0, 7, 7, 4],[23, 6, 19, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLXYTLLLLLYLLLYLLXYTXYTLLLLLLYTLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B203

noncomputable def box : Box := ⟨3047424,3080192,7438336,7471104,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 4, 0, 4, 0, 4, 0, 4, 0, 0, 6, 0, 5, 0, 0, 3, 0],[9, 2, 2, 1, 5, 6, 7, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXYTXYLLYLLLLYTLLLLLYTLLLLLYTLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B204

noncomputable def box : Box := ⟨3014656,3047424,7405568,7471104,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B205

noncomputable def box : Box := ⟨3047424,3063808,7405568,7438336,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B206

noncomputable def box : Box := ⟨3063808,3080192,7405568,7421952,1605632,1630208⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 4, 0, 4, 0, 4, 0, 0, 6, 0, 2, 2, 1, 3, 0],[9, 2, 2, 1, 2, 2, 6, 4, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYLTLEETXEYTXEYTLLLELEYTXYLTLLLXYTLLTXEYLTLLXEYTXEYLLELYLTLXYTLLLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B207

noncomputable def box : Box := ⟨3063808,3080192,7405568,7421952,1630208,1654784⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 4, 0, 5, 5, 0, 7, 7, 1, 1, 0],[23, 6, 10, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXYLTLLLXEYLLTLLXEYTXEYTLELELL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B208

noncomputable def box : Box := ⟨3063808,3080192,7421952,7438336,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 0, 14, 4, 0, 5, 6, 15, 1, 0, 0, 0],[51, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B209

noncomputable def box : Box := ⟨3047424,3080192,7405568,7438336,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B210

noncomputable def box : Box := ⟨3047424,3080192,7438336,7471104,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 0, 14, 4, 0, 5, 22, 0, 0, 0, 0, 0],[51, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B211

noncomputable def box : Box := ⟨3080192,3145728,7340032,7405568,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 2, 0, 0, 0, 0, 0, 0, 14, 4, 0, 5, 22],[51, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B212

noncomputable def box : Box := ⟨3080192,3112960,7340032,7372800,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 0, 14, 4, 0, 5, 6, 15],[51, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B213

noncomputable def box : Box := ⟨3080192,3112960,7372800,7405568,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 0, 5, 6, 7, 7],[23, 6, 20, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLXYLTLXYLTLXYLTXEYLLELLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B214

noncomputable def box : Box := ⟨3080192,3096576,7372800,7389184,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 0, 5, 6, 7, 7],[23, 27, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXEYLTLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B215

noncomputable def box : Box := ⟨3080192,3096576,7389184,7405568,1654784,1679360⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 4, 0, 4, 0, 4, 0, 5, 0, 7, 5, 1, 1, 1, 0],[23, 6, 10, 5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXEYLTLLTXYTLETXEYLLEYLTXYLLYLLLXEYTXYLTLELXEYLLLYLTLXYTLXYLLLLYLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B215
