import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G104

noncomputable def hs : Lines := [(5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2088, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 243, 235, 231, 3, 205, 21, 3, 3, 205, 19, 3, 215, 1, 15, 3, 3, 219, 1, 13, 3, 3, 3, 215, 1, 1, 1, 11, 7, 3, 3, 209, 1, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 1, 47, 5, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 171, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G104

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2496

noncomputable def box : Box := ⟨3047424,3049472,7835648,7839744,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 4, 4, 0, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 4, 9, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYLLYLLYLTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2496

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2497

noncomputable def box : Box := ⟨3049472,3051520,7835648,7839744,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 4, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLLYLTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2497

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2498

noncomputable def box : Box := ⟨3047424,3051520,7835648,7839744,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 4, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYTLLLYTLXYLLYLLLLYTXYLLYLLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2498

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2499

noncomputable def box : Box := ⟨3051520,3055616,7831552,7835648,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 22, 2, 0, 0, 0, 0, 0, 1],[11, 24, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2499

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2500

noncomputable def box : Box := ⟨3051520,3055616,7835648,7839744,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 4, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLLYLTLLTXYTXYLLYLLLLYTXYLLYLLLLLYTLXYLTLLYLTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2500

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2501

noncomputable def box : Box := ⟨3051520,3055616,7835648,7839744,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 4, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYTLXYLLYLLLYTLXYLLYLLLLYTXYLLYLLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2501

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2502

noncomputable def box : Box := ⟨3047424,3051520,7831552,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 4, 0, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 4, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLXYLLYLLYTLLTLXYLLYLLXYTLLTXYLLYLLLYTLLTXYLLYLLLTLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2502

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2503

noncomputable def box : Box := ⟨3051520,3055616,7831552,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 4, 0, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 4, 18, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLXYLLYLLYTLLTLXYLLYLLXYTLLTXYLLYLLLYTLLTXYLLYLLLTLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2503

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2504

noncomputable def box : Box := ⟨3047424,3055616,7839744,7847936,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 4, 0, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 4, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2504

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2505

noncomputable def box : Box := ⟨3055616,3059712,7831552,7835648,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 22, 2, 0, 0, 0, 0, 0, 1],[11, 24, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2505

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2506

noncomputable def box : Box := ⟨3055616,3059712,7835648,7839744,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 4, 4, 0, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 4, 9, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLLYLTLLTXYTXYLLYLLLLYTXYLLYLLLLLYTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2506

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2507

noncomputable def box : Box := ⟨3055616,3059712,7835648,7839744,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYTLLLYTLLLLYTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2507

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2508

noncomputable def box : Box := ⟨3059712,3063808,7831552,7835648,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 22, 2, 0, 0, 0, 0, 0, 1],[11, 24, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2508

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2509

noncomputable def box : Box := ⟨3059712,3063808,7835648,7839744,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 4, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYTLLLYTLLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2509

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2510

noncomputable def box : Box := ⟨3059712,3063808,7835648,7839744,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 4, 0, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 4, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYTLLLYTLLLLYTXYLLYLTXYLLYLLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2510

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2511

noncomputable def box : Box := ⟨3055616,3059712,7831552,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 4, 4, 0, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 4, 9, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLXYLTLLYLTLLYTLLTLXYLTLXYLLYLLYLTLXYLLYLLXYTLLTXYLLYLLLYTLLTXYLLYLLLTLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2511

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2512

noncomputable def box : Box := ⟨3059712,3063808,7831552,7835648,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLXYLTLXYLLYLLYLTLXYLLYLLYTLLTLXYLTLXYLLLYLTLLXYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2512

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2513

noncomputable def box : Box := ⟨3059712,3063808,7835648,7839744,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 3, 0, 4, 0, 7, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 4, 9, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLLLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2513

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2514

noncomputable def box : Box := ⟨3055616,3063808,7839744,7847936,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 4, 4, 0, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 4, 9, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2514

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2515

noncomputable def box : Box := ⟨3047424,3051520,7831552,7839744,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 4, 0, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 4, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLTLLYLTLLXYLLYLLLYTXYLTLLYLTLLXYLLYLLLXLYTLLLTLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2515

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2516

noncomputable def box : Box := ⟨3051520,3055616,7831552,7839744,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLTLLLXYLLYLLLYTLXYLLYLLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2516

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2517

noncomputable def box : Box := ⟨3047424,3055616,7831552,7839744,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 16, 2, 0, 0, 0, 0, 0, 0, 0],[11, 24, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLLYTLLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2517

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2518

noncomputable def box : Box := ⟨3047424,3055616,7839744,7847936,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 16, 2, 0, 0, 0, 0, 0, 0, 0],[11, 24, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2518

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2519

noncomputable def box : Box := ⟨3055616,3063808,7831552,7839744,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 4, 0, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 4, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXYLLYLLLYTLXYLLYLLLXYTLLLYTLLLTLLYTXYTLXYLLYLLLYTLXYLLYLLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B2519
