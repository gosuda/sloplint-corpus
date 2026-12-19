import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G11

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 229, 11, 225, 9, 3, 7, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 3, 1, 473, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 245, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B264

noncomputable def box : Box := ⟨7897088,7905280,3186688,3194880,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 1],"XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B265

noncomputable def box : Box := ⟨7905280,7913472,3178496,3186688,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B266

noncomputable def box : Box := ⟨7905280,7907328,3178496,3180544,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B267

noncomputable def box : Box := ⟨7905280,7907328,3180544,3182592,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 6, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B268

noncomputable def box : Box := ⟨7907328,7909376,3178496,3182592,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B269

noncomputable def box : Box := ⟨7905280,7909376,3178496,3182592,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B270

noncomputable def box : Box := ⟨7905280,7909376,3182592,3186688,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B271

noncomputable def box : Box := ⟨7905280,7909376,3182592,3186688,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B272

noncomputable def box : Box := ⟨7909376,7913472,3178496,3186688,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B273

noncomputable def box : Box := ⟨7905280,7913472,3186688,3194880,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B274

noncomputable def box : Box := ⟨7905280,7909376,3186688,3190784,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 6, 6, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B275

noncomputable def box : Box := ⟨7905280,7909376,3190784,3194880,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 6, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B276

noncomputable def box : Box := ⟨7905280,7909376,3190784,3194880,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 8, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 6, 0, 0, 2, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYLTXLYLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B277

noncomputable def box : Box := ⟨7909376,7913472,3186688,3194880,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B278

noncomputable def box : Box := ⟨7897088,7901184,3194880,3198976,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 6, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B279

noncomputable def box : Box := ⟨7897088,7901184,3194880,3198976,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B280

noncomputable def box : Box := ⟨7897088,7901184,3198976,3203072,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 6, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLLXYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B281

noncomputable def box : Box := ⟨7901184,7905280,3194880,3203072,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B282

noncomputable def box : Box := ⟨7897088,7899136,3194880,3198976,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 6, 0, 0, 2, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B283

noncomputable def box : Box := ⟨7899136,7901184,3194880,3198976,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLXLYLTXLYLLLTLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B284

noncomputable def box : Box := ⟨7897088,7901184,3194880,3198976,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 6, 0, 0, 2, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B285

noncomputable def box : Box := ⟨7897088,7899136,3198976,3203072,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[3, 13, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 6, 0, 0, 2, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B286

noncomputable def box : Box := ⟨7899136,7901184,3198976,3201024,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 2, 6, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B287

noncomputable def box : Box := ⟨7899136,7901184,3201024,3203072,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 11, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 1, 4, 0, 0, 2, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B287
