import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.G25

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 495, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [724, 219, 3, 215, 3, 229, 11, 225, 5, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 165, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_15_1.G25

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B600

noncomputable def box : Box := ⟨2752512,2768896,7913472,7929856,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 1, 5, 4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLLLLXYTXEYTLLTLLETLEYTLXYTLLTLLLTLL"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B600

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B601

noncomputable def box : Box := ⟨2768896,2785280,7897088,7929856,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 6, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 16, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B601

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B602

noncomputable def box : Box := ⟨2752512,2768896,7897088,7929856,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 0, 0, 2, 2, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 1, 5, 4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLLETLEE"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B602

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B603

noncomputable def box : Box := ⟨2768896,2785280,7897088,7913472,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 5, 0, 0, 2, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 14, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEL"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B603

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B604

noncomputable def box : Box := ⟨2768896,2785280,7913472,7929856,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 1, 13, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLLLTLLLXYTXYTLELLLTLLL"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B604

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B605

noncomputable def box : Box := ⟨2785280,2818048,7864320,7929856,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLLLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B605

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B606

noncomputable def box : Box := ⟨2752512,2818048,7929856,7995392,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 16, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B606

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B607

noncomputable def box : Box := ⟨2752512,2785280,7929856,7962624,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 7, 0, 0, 2, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 14, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLLLXYTXEYTLETLEETXEYTLETLEEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B607

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B608

noncomputable def box : Box := ⟨2752512,2785280,7962624,7995392,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 5, 3, 0, 0, 2, 2, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 1, 5, 4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLLXYTLETLELTLXYTLETLELLXYTXEYTLETLEETXEYTLELEYTLXYTLLTLLLTLL"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B608

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B609

noncomputable def box : Box := ⟨2785280,2818048,7929856,7995392,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 16, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B609

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B610

noncomputable def box : Box := ⟨2818048,2850816,7864320,7929856,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 1, 5, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYTXYLLYLLLLYTXYLTXYLLYLLLYLTLLLLL"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B610

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B611

noncomputable def box : Box := ⟨2850816,2883584,7864320,7929856,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 1, 5, 4, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLXYLLYLTXYLLYLLLLYTXYLLYLLXYLTXYLLLLLLXYLLYLLL"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B611

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B612

noncomputable def box : Box := ⟨2818048,2883584,7864320,7929856,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 4, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 14, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B612

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B613

noncomputable def box : Box := ⟨2818048,2883584,7929856,7995392,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 16, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B613

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B614

noncomputable def box : Box := ⟨2752512,2883584,7995392,8126464,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 16, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B614

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B615

noncomputable def box : Box := ⟨2752512,2818048,7995392,8126464,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 2, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 14, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLLLTLXYTXYTLLTLLLXYTLETLELTXYTLLLLXYTLELLL"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B615

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B616

noncomputable def box : Box := ⟨2818048,2883584,7995392,8126464,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 2, 3, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 16, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B616

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B617

noncomputable def box : Box := ⟨2621440,2654208,8126464,8192000,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B617

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B618

noncomputable def box : Box := ⟨2654208,2686976,8126464,8159232,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 2, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 1, 14, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLELXEYTLELTXYTLETLELL"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B618

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B619

noncomputable def box : Box := ⟨2654208,2686976,8159232,8192000,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 2, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 1, 13, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLLLLXEYTXYTLELLLTLL"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B619

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B620

noncomputable def box : Box := ⟨2621440,2686976,8126464,8192000,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B620

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B621

noncomputable def box : Box := ⟨2621440,2686976,8192000,8257536,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 2, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 1, 13, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLELLXEYTLLTLLTXYTXYTLETLEYTLLTLLLTXYTLETLEYTLLLLLXEYTLLTLLE"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B621

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B622

noncomputable def box : Box := ⟨2686976,2752512,8126464,8257536,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 2, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 1, 14, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLLTLXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLLL"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B622

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B623

noncomputable def box : Box := ⟨2621440,2752512,8126464,8257536,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 2, 3, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 14, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLLXEYTLETLETXEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B623
