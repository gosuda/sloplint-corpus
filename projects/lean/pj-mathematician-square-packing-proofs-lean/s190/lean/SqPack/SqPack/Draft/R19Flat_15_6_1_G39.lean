import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.G39

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 3, 7, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 473, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 245, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_6_1.G39

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B936

noncomputable def box : Box := ⟨7892992,7895040,3313664,3317760,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 1, 4, 0, 0, 2, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B936

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B937

noncomputable def box : Box := ⟨7895040,7897088,3313664,3317760,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLLTLXLYTXLLLTXLLLLTLXYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B937

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B938

noncomputable def box : Box := ⟨7892992,7897088,3313664,3317760,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLLTXLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B938

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B939

noncomputable def box : Box := ⟨7888896,7897088,3309568,3317760,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B939

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B940

noncomputable def box : Box := ⟨7888896,7892992,3317760,3325952,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B940

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B941

noncomputable def box : Box := ⟨7892992,7897088,3317760,3321856,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 1, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B941

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B942

noncomputable def box : Box := ⟨7892992,7897088,3317760,3321856,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLXLYTLLTXLYTXLLLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B942

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B943

noncomputable def box : Box := ⟨7892992,7897088,3321856,3325952,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 1, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B943

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B944

noncomputable def box : Box := ⟨7892992,7897088,3321856,3325952,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 1, 4, 0, 0, 2, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B944

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B945

noncomputable def box : Box := ⟨7888896,7897088,3317760,3325952,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B945

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B946

noncomputable def box : Box := ⟨7880704,7897088,3309568,3325952,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTXLLLTLLYTLLTLLXLLTXYTLLTLLYTLLTLLXLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B946

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B947

noncomputable def box : Box := ⟨7880704,7888896,3325952,3342336,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B947

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B948

noncomputable def box : Box := ⟨7888896,7892992,3325952,3334144,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B948

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B949

noncomputable def box : Box := ⟨7892992,7897088,3325952,3330048,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B949

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B950

noncomputable def box : Box := ⟨7892992,7897088,3325952,3330048,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B950

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B951

noncomputable def box : Box := ⟨7892992,7897088,3330048,3334144,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 4, 0, 0, 2, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTLLTLLLTXLYTLLTLLLLXYTLLTLLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B951

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B952

noncomputable def box : Box := ⟨7888896,7897088,3325952,3334144,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B952

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B953

noncomputable def box : Box := ⟨7888896,7892992,3334144,3342336,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B953

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B954

noncomputable def box : Box := ⟨7892992,7897088,3334144,3338240,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 3, 4, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLYTLLTXLLLTLXLYTXLLLTXLLLLTXLYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B954

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B955

noncomputable def box : Box := ⟨7892992,7897088,3334144,3338240,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLXLYTXLLLTXLLLTXYLTXLYLTLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B955

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B956

noncomputable def box : Box := ⟨7892992,7897088,3338240,3342336,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 1, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B956

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B957

noncomputable def box : Box := ⟨7892992,7897088,3338240,3342336,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 3, 4, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLYTXLLLTXLLLLTXLLLLXLYTLLTLLTXYTXLLLTXLLLLXLYTLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B957

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B958

noncomputable def box : Box := ⟨7888896,7897088,3334144,3342336,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B958

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B959

noncomputable def box : Box := ⟨7880704,7897088,3325952,3342336,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 10, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTLLTLLYTLLTLLXLLTXYTLLTLLYTLLTLLXLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B959
