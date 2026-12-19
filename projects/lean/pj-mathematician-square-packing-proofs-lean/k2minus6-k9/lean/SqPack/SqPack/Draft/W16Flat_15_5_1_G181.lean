import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G181

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 215, 3, 229, 11, 225, 1, 3, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 165, 1, 9, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G181

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4344

noncomputable def box : Box := ⟨7901184,7903232,2918400,2920448,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4344

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4345

noncomputable def box : Box := ⟨7903232,7905280,2916352,2920448,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTXLLLTXLLLLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4345

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4346

noncomputable def box : Box := ⟨7901184,7905280,2920448,2924544,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLLLTXLLLLTLXYTXLLLTXLLXLYLTXLYTLLTXLYTXLLLTXLLLLLLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4346

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4347

noncomputable def box : Box := ⟨7901184,7902208,2920448,2922496,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4347

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4348

noncomputable def box : Box := ⟨7902208,7903232,2920448,2921472,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4348

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4349

noncomputable def box : Box := ⟨7902208,7903232,2921472,2922496,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4349

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4350

noncomputable def box : Box := ⟨7901184,7903232,2920448,2922496,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4350

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4351

noncomputable def box : Box := ⟨7901184,7902208,2922496,2924544,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4351

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4352

noncomputable def box : Box := ⟨7902208,7903232,2922496,2923520,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4352

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4353

noncomputable def box : Box := ⟨7902208,7903232,2923520,2924544,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4353

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4354

noncomputable def box : Box := ⟨7901184,7903232,2922496,2924544,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4354

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4355

noncomputable def box : Box := ⟨7903232,7905280,2920448,2924544,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4355

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4356

noncomputable def box : Box := ⟨7897088,7901184,2916352,2924544,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4356

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4357

noncomputable def box : Box := ⟨7901184,7905280,2916352,2920448,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLXLLTLXLLLTXYTLLTLLYTLXLLTLXLLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4357

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4358

noncomputable def box : Box := ⟨7901184,7903232,2920448,2924544,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4358

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4359

noncomputable def box : Box := ⟨7903232,7905280,2920448,2922496,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYLTXLYTLLTXLYTXLYTLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4359

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4360

noncomputable def box : Box := ⟨7903232,7905280,2922496,2924544,143360,146432⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4360

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4361

noncomputable def box : Box := ⟨7903232,7904256,2922496,2924544,146432,149504⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4361

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4362

noncomputable def box : Box := ⟨7904256,7905280,2922496,2923520,146432,149504⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4362

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4363

noncomputable def box : Box := ⟨7904256,7905280,2923520,2924544,146432,149504⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4363

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4364

noncomputable def box : Box := ⟨7901184,7905280,2920448,2924544,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4364

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4365

noncomputable def box : Box := ⟨7897088,7901184,2924544,2928640,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLYTXLLLTXLLLXLYTLLTLLTXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4365

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4366

noncomputable def box : Box := ⟨7897088,7901184,2924544,2928640,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4366

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4367

noncomputable def box : Box := ⟨7897088,7901184,2928640,2932736,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLYTXLLLTXLLLXLYTLLTLLTXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4367
