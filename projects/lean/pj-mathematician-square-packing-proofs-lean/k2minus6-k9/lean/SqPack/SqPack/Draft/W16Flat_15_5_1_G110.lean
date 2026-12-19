import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G110

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 3, 7, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 245, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G110

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2640

noncomputable def box : Box := ⟨7909376,7913472,2838528,2842624,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2640

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2641

noncomputable def box : Box := ⟨7905280,7907328,2842624,2846720,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 4, 0, 0, 2, 10, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2641

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2642

noncomputable def box : Box := ⟨7907328,7909376,2842624,2844672,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2642

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2643

noncomputable def box : Box := ⟨7907328,7909376,2844672,2846720,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2643

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2644

noncomputable def box : Box := ⟨7905280,7909376,2842624,2846720,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 3, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2644

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2645

noncomputable def box : Box := ⟨7905280,7909376,2846720,2850816,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2645

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2646

noncomputable def box : Box := ⟨7905280,7909376,2846720,2850816,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 4, 0, 0, 2, 10, 1, 0, 0, 0, 0, 0, 0, 1],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2646

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2647

noncomputable def box : Box := ⟨7909376,7913472,2842624,2846720,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2647

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2648

noncomputable def box : Box := ⟨7909376,7911424,2842624,2846720,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2648

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2649

noncomputable def box : Box := ⟨7911424,7913472,2842624,2844672,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 7, 4, 0, 0, 2, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2649

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2650

noncomputable def box : Box := ⟨7911424,7913472,2844672,2846720,161792,164864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2650

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2651

noncomputable def box : Box := ⟨7911424,7912448,2844672,2845696,164864,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2651

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2652

noncomputable def box : Box := ⟨7911424,7912448,2845696,2846720,164864,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2652

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2653

noncomputable def box : Box := ⟨7912448,7913472,2844672,2846720,164864,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2653

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2654

noncomputable def box : Box := ⟨7909376,7913472,2846720,2850816,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2654

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2655

noncomputable def box : Box := ⟨7909376,7911424,2846720,2850816,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2655

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2656

noncomputable def box : Box := ⟨7911424,7913472,2846720,2848768,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2656

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2657

noncomputable def box : Box := ⟨7911424,7913472,2848768,2850816,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLYTXLLLTXLLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2657

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2658

noncomputable def box : Box := ⟨7905280,7909376,2842624,2850816,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2658

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2659

noncomputable def box : Box := ⟨7909376,7911424,2842624,2846720,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 4, 0, 0, 2, 10, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2659

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2660

noncomputable def box : Box := ⟨7911424,7913472,2842624,2846720,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 4, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLXLYTXLYTXLLLLLTXLLLTLXLYTXLLLTXLLLLTXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2660

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2661

noncomputable def box : Box := ⟨7909376,7913472,2842624,2846720,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2661

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2662

noncomputable def box : Box := ⟨7909376,7913472,2846720,2850816,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 11, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTXLYTLXLYTXLLLLTLXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2662

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2663

noncomputable def box : Box := ⟨7913472,7929856,2818048,2834432,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 12, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2663
