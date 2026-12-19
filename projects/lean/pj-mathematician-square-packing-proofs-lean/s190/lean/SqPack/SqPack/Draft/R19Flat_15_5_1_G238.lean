import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G238

noncomputable def hs : Lines := [(2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [948, 219, 241, 477, 11, 3, 3, 3, 3, 173, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 951, 225, 3, 241, 243, 3, 249, 253, 199, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G238

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5712

noncomputable def box : Box := ⟨7888896,7897088,3014656,3022848,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXLLLTXLLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5712

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5713

noncomputable def box : Box := ⟨7888896,7897088,3022848,3031040,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXLLLTXLLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5713

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5714

noncomputable def box : Box := ⟨7880704,7897088,3014656,3031040,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5714

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5715

noncomputable def box : Box := ⟨7880704,7888896,3031040,3047424,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5715

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5716

noncomputable def box : Box := ⟨7888896,7897088,3031040,3039232,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXLLLTXLLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5716

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5717

noncomputable def box : Box := ⟨7888896,7897088,3039232,3047424,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5717

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5718

noncomputable def box : Box := ⟨7880704,7897088,3031040,3047424,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5718

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5719

noncomputable def box : Box := ⟨7864320,7897088,3014656,3047424,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],"XLYTXLLLTXLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5719

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5720

noncomputable def box : Box := ⟨7864320,7880704,3047424,3080192,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5720

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5721

noncomputable def box : Box := ⟨7880704,7888896,3047424,3063808,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5721

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5722

noncomputable def box : Box := ⟨7888896,7897088,3047424,3055616,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5722

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5723

noncomputable def box : Box := ⟨7888896,7897088,3055616,3063808,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5723

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5724

noncomputable def box : Box := ⟨7880704,7897088,3047424,3063808,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5724

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5725

noncomputable def box : Box := ⟨7880704,7888896,3063808,3080192,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5725

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5726

noncomputable def box : Box := ⟨7888896,7897088,3063808,3072000,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5726

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5727

noncomputable def box : Box := ⟨7888896,7897088,3072000,3080192,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTLLTLLTXLLXLYTLLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5727

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5728

noncomputable def box : Box := ⟨7888896,7897088,3072000,3080192,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5728

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5729

noncomputable def box : Box := ⟨7880704,7897088,3063808,3080192,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5729

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5730

noncomputable def box : Box := ⟨7864320,7897088,3047424,3080192,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],"XLYTXLLLTXLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5730

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5731

noncomputable def box : Box := ⟨7897088,7899136,3014656,3018752,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5731

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5732

noncomputable def box : Box := ⟨7899136,7901184,3014656,3016704,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5732

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5733

noncomputable def box : Box := ⟨7899136,7901184,3016704,3018752,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLLTLXLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5733

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5734

noncomputable def box : Box := ⟨7897088,7899136,3014656,3018752,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5734

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5735

noncomputable def box : Box := ⟨7899136,7901184,3014656,3016704,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5735
