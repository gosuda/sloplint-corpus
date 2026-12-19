import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G114

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 229, 11, 225, 5, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G114

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2736

noncomputable def box : Box := ⟨7903232,7905280,2873344,2875392,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2736

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2737

noncomputable def box : Box := ⟨7901184,7905280,2871296,2875392,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 4, 0, 0, 2, 12, 1, 0, 0, 0, 0, 0, 0, 1],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2737

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2738

noncomputable def box : Box := ⟨7897088,7901184,2875392,2879488,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLLTLLLTXLYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2738

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2739

noncomputable def box : Box := ⟨7897088,7901184,2879488,2883584,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLLTLLLTXLYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2739

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2740

noncomputable def box : Box := ⟨7901184,7902208,2875392,2876416,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2740

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2741

noncomputable def box : Box := ⟨7901184,7902208,2876416,2877440,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2741

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2742

noncomputable def box : Box := ⟨7902208,7903232,2875392,2877440,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2742

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2743

noncomputable def box : Box := ⟨7901184,7903232,2875392,2877440,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2743

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2744

noncomputable def box : Box := ⟨7901184,7902208,2877440,2878464,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2744

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2745

noncomputable def box : Box := ⟨7901184,7902208,2878464,2879488,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2745

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2746

noncomputable def box : Box := ⟨7902208,7903232,2877440,2879488,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2746

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2747

noncomputable def box : Box := ⟨7901184,7903232,2877440,2879488,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 4, 0, 0, 2, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2747

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2748

noncomputable def box : Box := ⟨7903232,7905280,2875392,2879488,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2748

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2749

noncomputable def box : Box := ⟨7901184,7903232,2875392,2879488,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2749

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2750

noncomputable def box : Box := ⟨7903232,7905280,2875392,2877440,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2750

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2751

noncomputable def box : Box := ⟨7903232,7904256,2875392,2877440,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2751

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2752

noncomputable def box : Box := ⟨7904256,7905280,2875392,2876416,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2752

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2753

noncomputable def box : Box := ⟨7904256,7905280,2876416,2877440,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2753

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2754

noncomputable def box : Box := ⟨7903232,7905280,2877440,2879488,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2754

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2755

noncomputable def box : Box := ⟨7903232,7905280,2877440,2879488,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 5, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2755

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2756

noncomputable def box : Box := ⟨7901184,7903232,2879488,2881536,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2756

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2757

noncomputable def box : Box := ⟨7901184,7903232,2881536,2883584,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 2, 4, 0, 0, 2, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2757

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2758

noncomputable def box : Box := ⟨7903232,7905280,2879488,2883584,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2758

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B2759

noncomputable def box : Box := ⟨7901184,7903232,2879488,2883584,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B2759
