import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.G18

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 259, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [414, 309, 155, 63, 3, 211, 3, 3, 229, 11, 225, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 165, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B432

noncomputable def box : Box := ⟨2703360,2707456,7876608,7880704,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 2, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLELLTLLLXYTXEYTLELETLEYTLLTLL"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B433

noncomputable def box : Box := ⟨2707456,2711552,7872512,7880704,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 7, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 18, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B434

noncomputable def box : Box := ⟨2711552,2719744,7864320,7880704,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 18, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B435

noncomputable def box : Box := ⟨2703360,2719744,7880704,7897088,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 8, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 18, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B436

noncomputable def box : Box := ⟨2703360,2711552,7880704,7888896,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 7, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 16, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLL"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B437

noncomputable def box : Box := ⟨2703360,2711552,7888896,7897088,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 8, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 16, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLL"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B438

noncomputable def box : Box := ⟨2711552,2719744,7880704,7897088,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 8, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 16, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B439

noncomputable def box : Box := ⟨2686976,2703360,7864320,7897088,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B440

noncomputable def box : Box := ⟨2703360,2707456,7864320,7872512,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 1, 15, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTLETXEYLTLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B441

noncomputable def box : Box := ⟨2707456,2711552,7864320,7868416,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 16, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLXYLTLLLLXYTLETXEYLTLLEYLTLXYLTLLL"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B442

noncomputable def box : Box := ⟨2707456,2711552,7868416,7872512,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 2, 2, 1, 3, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B443

noncomputable def box : Box := ⟨2703360,2711552,7864320,7872512,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 1, 12, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTLETXEYLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B444

noncomputable def box : Box := ⟨2703360,2707456,7872512,7880704,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 0, 2, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 2, 2, 1, 6, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXEYTLETLEETXEYTLETLEEETXEYTLETLEE"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B445

noncomputable def box : Box := ⟨2707456,2711552,7872512,7876608,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B446

noncomputable def box : Box := ⟨2707456,2711552,7876608,7880704,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 1, 6, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B447

noncomputable def box : Box := ⟨2703360,2711552,7872512,7880704,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 2, 2, 1, 6, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXEYTLLTLLETXEYTLLLEETXEYTLETLEE"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B448

noncomputable def box : Box := ⟨2711552,2719744,7864320,7872512,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 18, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLLYLL"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B449

noncomputable def box : Box := ⟨2711552,2715648,7864320,7868416,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 2, 2, 1, 6, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLXYLTLLLLXYTLLTXYLTLEYLTLLLL"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B450

noncomputable def box : Box := ⟨2711552,2715648,7868416,7872512,290816,296960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 1, 16, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B451

noncomputable def box : Box := ⟨2711552,2715648,7868416,7872512,296960,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 16, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B452

noncomputable def box : Box := ⟨2715648,2719744,7864320,7872512,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 18, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLL"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B453

noncomputable def box : Box := ⟨2711552,2719744,7872512,7880704,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 7, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 18, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B454

noncomputable def box : Box := ⟨2711552,2719744,7872512,7880704,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXYTLLTLLLTLXYTLLLLLXYTXYTLETLEYTLLTLLXEYTLETLETXYTLELYTLLLXEYTLELYTLLLTXYTLLLLXYTLLTLLLL"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B455

noncomputable def box : Box := ⟨2703360,2711552,7864320,7880704,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B455
