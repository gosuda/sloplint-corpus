import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G232

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 229, 11, 225, 9, 3, 7, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 9, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 245, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G232

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5568

noncomputable def box : Box := ⟨7954432,7962624,2899968,2916352,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5568

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5569

noncomputable def box : Box := ⟨7946240,7962624,2899968,2916352,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 4, 0, 0, 2, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5569

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5570

noncomputable def box : Box := ⟨7929856,7962624,2883584,2916352,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5570

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5571

noncomputable def box : Box := ⟨7929856,7946240,2916352,2949120,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLLXLYLLTXLLXLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5571

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5572

noncomputable def box : Box := ⟨7946240,7954432,2916352,2932736,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 4, 0, 0, 2, 10, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5572

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5573

noncomputable def box : Box := ⟨7954432,7962624,2916352,2924544,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5573

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5574

noncomputable def box : Box := ⟨7954432,7958528,2916352,2924544,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 4, 0, 0, 2, 10, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5574

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5575

noncomputable def box : Box := ⟨7958528,7962624,2916352,2920448,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 3, 4, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 3, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5575

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5576

noncomputable def box : Box := ⟨7958528,7962624,2920448,2924544,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5576

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5577

noncomputable def box : Box := ⟨7954432,7962624,2924544,2932736,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLXLYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5577

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5578

noncomputable def box : Box := ⟨7954432,7962624,2924544,2932736,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5578

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5579

noncomputable def box : Box := ⟨7946240,7962624,2916352,2932736,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5579

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5580

noncomputable def box : Box := ⟨7946240,7954432,2932736,2949120,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 4, 0, 0, 2, 10, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5580

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5581

noncomputable def box : Box := ⟨7954432,7958528,2932736,2936832,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5581

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5582

noncomputable def box : Box := ⟨7954432,7958528,2936832,2940928,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5582

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5583

noncomputable def box : Box := ⟨7958528,7962624,2932736,2940928,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5583

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5584

noncomputable def box : Box := ⟨7954432,7962624,2932736,2940928,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 3, 4, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 1, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLXLYLTXLYLTXLLLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5584

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5585

noncomputable def box : Box := ⟨7954432,7962624,2940928,2949120,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5585

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5586

noncomputable def box : Box := ⟨7946240,7962624,2932736,2949120,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5586

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5587

noncomputable def box : Box := ⟨7929856,7962624,2916352,2949120,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 10, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5587

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5588

noncomputable def box : Box := ⟨7962624,7979008,2883584,2899968,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5588

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5589

noncomputable def box : Box := ⟨7962624,7970816,2883584,2891776,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5589

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5590

noncomputable def box : Box := ⟨7962624,7970816,2891776,2899968,352256,364544⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5590

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5591

noncomputable def box : Box := ⟨7962624,7966720,2891776,2899968,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 4, 1, 2, 10, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G232.hs G232.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G232.hPart G232.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5591
