import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G272

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 55, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 221, 13, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G272

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6528

noncomputable def box : Box := ⟨7880704,7888896,3096576,3112960,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 16, 2, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6528

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6529

noncomputable def box : Box := ⟨7888896,7897088,3096576,3104768,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 1, 6, 0, 0, 2, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6529

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6530

noncomputable def box : Box := ⟨7888896,7897088,3104768,3112960,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6530

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6531

noncomputable def box : Box := ⟨7880704,7897088,3096576,3112960,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 1],"XYTLLLYTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6531

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6532

noncomputable def box : Box := ⟨7864320,7897088,3080192,3112960,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 16, 2, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6532

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6533

noncomputable def box : Box := ⟨7864320,7880704,3112960,3145728,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6533

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6534

noncomputable def box : Box := ⟨7880704,7888896,3112960,3129344,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6534

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6535

noncomputable def box : Box := ⟨7888896,7897088,3112960,3121152,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6535

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6536

noncomputable def box : Box := ⟨7888896,7897088,3121152,3129344,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 1, 6, 0, 0, 2, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6536

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6537

noncomputable def box : Box := ⟨7880704,7897088,3112960,3129344,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 16, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6537

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6538

noncomputable def box : Box := ⟨7880704,7888896,3129344,3145728,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 1, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6538

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6539

noncomputable def box : Box := ⟨7888896,7897088,3129344,3137536,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6539

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6540

noncomputable def box : Box := ⟨7888896,7897088,3137536,3145728,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6540

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6541

noncomputable def box : Box := ⟨7880704,7897088,3129344,3145728,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6541

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6542

noncomputable def box : Box := ⟨7864320,7897088,3112960,3145728,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 16, 1, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6542

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6543

noncomputable def box : Box := ⟨7897088,7899136,3080192,3082240,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 1, 6, 0, 0, 2, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6543

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6544

noncomputable def box : Box := ⟨7897088,7899136,3082240,3084288,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 2, 19, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 1, 6, 0, 0, 2, 3, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6544

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6545

noncomputable def box : Box := ⟨7899136,7901184,3080192,3082240,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 7, 6, 0, 0, 2, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6545

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6546

noncomputable def box : Box := ⟨7899136,7901184,3082240,3084288,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6546

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6547

noncomputable def box : Box := ⟨7899136,7900160,3082240,3083264,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6547

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6548

noncomputable def box : Box := ⟨7899136,7900160,3083264,3084288,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6548

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6549

noncomputable def box : Box := ⟨7900160,7901184,3082240,3084288,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6549

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6550

noncomputable def box : Box := ⟨7897088,7899136,3080192,3084288,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 6, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6550

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6551

noncomputable def box : Box := ⟨7899136,7901184,3080192,3082240,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 2, 6, 0, 0, 2, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G272.hs G272.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G272.hPart G272.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6551
