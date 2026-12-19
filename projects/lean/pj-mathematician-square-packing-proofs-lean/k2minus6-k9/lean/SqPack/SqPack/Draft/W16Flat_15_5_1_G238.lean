import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G238

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 11, 3, 221, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G238

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5712

noncomputable def box : Box := ⟨7921664,7929856,2965504,2973696,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5712

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5713

noncomputable def box : Box := ⟨7921664,7925760,2973696,2981888,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 4, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5713

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5714

noncomputable def box : Box := ⟨7925760,7929856,2973696,2977792,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5714

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5715

noncomputable def box : Box := ⟨7925760,7929856,2977792,2981888,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5715

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5716

noncomputable def box : Box := ⟨7925760,7927808,2977792,2981888,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5716

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5717

noncomputable def box : Box := ⟨7927808,7929856,2977792,2979840,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTXLYLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5717

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5718

noncomputable def box : Box := ⟨7927808,7929856,2979840,2981888,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5718

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5719

noncomputable def box : Box := ⟨7921664,7929856,2973696,2981888,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5719

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5720

noncomputable def box : Box := ⟨7913472,7929856,2965504,2981888,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLYTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5720

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5721

noncomputable def box : Box := ⟨7897088,7929856,2949120,2981888,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5721

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5722

noncomputable def box : Box := ⟨7897088,7913472,2981888,3014656,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5722

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5723

noncomputable def box : Box := ⟨7913472,7921664,2981888,2998272,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5723

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5724

noncomputable def box : Box := ⟨7921664,7925760,2981888,2990080,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5724

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5725

noncomputable def box : Box := ⟨7925760,7929856,2981888,2985984,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5725

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5726

noncomputable def box : Box := ⟨7925760,7929856,2985984,2990080,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5726

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5727

noncomputable def box : Box := ⟨7921664,7929856,2981888,2990080,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5727

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5728

noncomputable def box : Box := ⟨7921664,7925760,2990080,2998272,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5728

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5729

noncomputable def box : Box := ⟨7925760,7927808,2990080,2992128,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5729

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5730

noncomputable def box : Box := ⟨7925760,7927808,2992128,2994176,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5730

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5731

noncomputable def box : Box := ⟨7927808,7929856,2990080,2994176,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5731

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5732

noncomputable def box : Box := ⟨7925760,7929856,2990080,2994176,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 4, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5732

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5733

noncomputable def box : Box := ⟨7925760,7929856,2994176,2998272,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5733

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5734

noncomputable def box : Box := ⟨7921664,7929856,2990080,2998272,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLLYTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5734

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5735

noncomputable def box : Box := ⟨7913472,7929856,2981888,2998272,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLYTLLTLL"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5735
