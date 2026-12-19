import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G200

noncomputable def hs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [414, 235, 73, 155, 63, 3, 153, 57, 3, 3, 229, 11, 179, 45, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G200

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4800

noncomputable def box : Box := ⟨7913472,7921664,2899968,2916352,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXLLTLXLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4800

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4801

noncomputable def box : Box := ⟨7921664,7929856,2899968,2908160,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 1, 16, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 0, 0, 0, 1, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLYTXLLLLLTXLLLLTXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4801

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4802

noncomputable def box : Box := ⟨7921664,7929856,2908160,2916352,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 0, 0, 0, 1, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4802

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4803

noncomputable def box : Box := ⟨7913472,7929856,2899968,2916352,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4803

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4804

noncomputable def box : Box := ⟨7897088,7929856,2883584,2916352,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4804

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4805

noncomputable def box : Box := ⟨7897088,7913472,2916352,2949120,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[29, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4805

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4806

noncomputable def box : Box := ⟨7913472,7921664,2916352,2932736,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXLLTLXLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4806

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4807

noncomputable def box : Box := ⟨7921664,7925760,2916352,2924544,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 1, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4807

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4808

noncomputable def box : Box := ⟨7925760,7927808,2916352,2920448,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 2, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4808

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4809

noncomputable def box : Box := ⟨7927808,7929856,2916352,2918400,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4809

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4810

noncomputable def box : Box := ⟨7927808,7929856,2918400,2920448,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4810

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4811

noncomputable def box : Box := ⟨7925760,7929856,2916352,2920448,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 2, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4811

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4812

noncomputable def box : Box := ⟨7925760,7929856,2920448,2924544,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4812

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4813

noncomputable def box : Box := ⟨7921664,7929856,2916352,2924544,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4813

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4814

noncomputable def box : Box := ⟨7921664,7929856,2924544,2932736,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 1, 17, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 3, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4814

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4815

noncomputable def box : Box := ⟨7921664,7929856,2924544,2932736,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4815

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4816

noncomputable def box : Box := ⟨7913472,7929856,2916352,2932736,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLLYTLLTLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4816

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4817

noncomputable def box : Box := ⟨7913472,7921664,2932736,2949120,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 3, 1, 7, 5, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 2, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4817

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4818

noncomputable def box : Box := ⟨7921664,7929856,2932736,2940928,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4818

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4819

noncomputable def box : Box := ⟨7921664,7929856,2940928,2949120,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLXLLLLTXLLXLYLTXLYLTXLYLTXLYLTXLLLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4819

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4820

noncomputable def box : Box := ⟨7913472,7929856,2932736,2949120,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4820

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4821

noncomputable def box : Box := ⟨7897088,7929856,2916352,2949120,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4821

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4822

noncomputable def box : Box := ⟨7864320,7880704,2949120,2981888,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4822

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4823

noncomputable def box : Box := ⟨7880704,7888896,2949120,2965504,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4823
