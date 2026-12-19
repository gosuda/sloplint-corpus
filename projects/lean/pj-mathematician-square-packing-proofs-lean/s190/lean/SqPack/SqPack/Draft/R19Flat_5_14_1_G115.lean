import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.G115

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 213, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1572864,[(4718592,5242880,17380)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [458, 265, 219, 3, 215, 3, 229, 11, 225, 5, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 165, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_14_1.G115

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2760

noncomputable def box : Box := ⟨3014656,3031040,7766016,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 14, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLLYLLXLYTLLLTXYTLLTXYLTLLYLTLLXYLLYLLYTLLTLXYLLYLLXYLLYLTLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2760

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2761

noncomputable def box : Box := ⟨3031040,3047424,7766016,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 1],[5, 1, 14, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLLYLLXYTXLYLLLLYTXYLLYLLLLTXYTLLTLXYLLYLLYTLLTLXYLLYLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2761

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2762

noncomputable def box : Box := ⟨3014656,3047424,7766016,7798784,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 14, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLLLTXYTXYLLYLLLLYTXYLLYLTLLLLLYTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2762

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2763

noncomputable def box : Box := ⟨3047424,3080192,7733248,7766016,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 9, 2, 4, 1],[5, 16, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTXYLTLLYLTLLXYLLYLLYLTXYLTLLLXYLLYLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2763

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2764

noncomputable def box : Box := ⟨3047424,3063808,7766016,7782400,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 5, 2, 0, 1, 0, 0, 1],[5, 16, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLLYLTXLYLLLXYTXYLLYLLLLYTLLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2764

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2765

noncomputable def box : Box := ⟨3047424,3063808,7782400,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLXYLLYLLYTLLTLXYLTLLYLTLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2765

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2766

noncomputable def box : Box := ⟨3063808,3080192,7766016,7782400,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 13, 2, 1, 0, 0, 0, 1],[5, 16, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXYLLYLLLYLTXYLLYLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2766

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2767

noncomputable def box : Box := ⟨3063808,3080192,7782400,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 14, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLXYLTLLYLTLLYLTLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2767

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2768

noncomputable def box : Box := ⟨3047424,3080192,7766016,7798784,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 14, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYTLXYLLYLLLYTLXYLLYLLLLYTLLTXYTLXYLLYLLLYTLLLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2768

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2769

noncomputable def box : Box := ⟨3014656,3047424,7733248,7766016,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 16, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2769

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2770

noncomputable def box : Box := ⟨3014656,3047424,7766016,7798784,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 14, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLXYTLLLYLLLYTXYLTXYLLLLYLTLLXYLLYLLLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2770

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2771

noncomputable def box : Box := ⟨3047424,3080192,7733248,7766016,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 16, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLLYLLTLLYTLXYLLYLLTLLXYLTLLYTXLYLLLTLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2771

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2772

noncomputable def box : Box := ⟨3047424,3080192,7766016,7798784,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 14, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLLYTXYLTLXYLLYLLYLTLLXYLLYLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2772

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2773

noncomputable def box : Box := ⟨3014656,3080192,7798784,7864320,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTXLYLLLXYTLLLYLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2773

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2774

noncomputable def box : Box := ⟨3080192,3112960,7733248,7766016,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 13, 2, 4, 1],[5, 16, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2774

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2775

noncomputable def box : Box := ⟨3080192,3096576,7766016,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 16, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLLYLTXYLLYLLLXYTLLLYTLLLTXYLTLLYLTLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2775

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2776

noncomputable def box : Box := ⟨3096576,3112960,7766016,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 5, 2, 0, 0, 0, 0, 0, 0, 0],[5, 1, 14, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTXYLLYLLLYLTLLXYTLLLYTLLLTXYLTLLYLTLLXYLTXYLLYLLLYLTXYLLYLTLLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2776

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2777

noncomputable def box : Box := ⟨3080192,3112960,7766016,7798784,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 16, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYTLLLYTLLLXLYTXYLLYLLLLYTLLTXYTLLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2777

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2778

noncomputable def box : Box := ⟨3112960,3145728,7733248,7766016,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 9, 2, 6],[5, 16, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2778

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2779

noncomputable def box : Box := ⟨3112960,3129344,7766016,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 14, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYTLXLYLLLYLLTXYLTLLYLTLLXYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2779

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2780

noncomputable def box : Box := ⟨3129344,3145728,7766016,7798784,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 14, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYLTLLXYLLYLLTXYLTLLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2780

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2781

noncomputable def box : Box := ⟨3112960,3145728,7766016,7798784,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 14, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLLYLLXYTLLLYTLXYLLYLLLYTLLTXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2781

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2782

noncomputable def box : Box := ⟨3080192,3112960,7733248,7766016,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 1, 5, 4, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLLLTLLYLTLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2782

namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.B2783

noncomputable def box : Box := ⟨3080192,3112960,7766016,7798784,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 14, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLTLLYLTLLXYLLYLLLYTLXYLLYLLLXYTLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G115.hs G115.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G115.hPart G115.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_14_1.B2783
