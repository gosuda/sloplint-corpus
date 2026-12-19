import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G224

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 1, 53, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 243, 235, 231, 3, 205, 21, 3, 3, 205, 19, 3, 215, 1, 15, 3, 3, 221, 13, 3, 3, 3, 217, 1, 1, 11, 7, 3, 3, 209, 1, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G224

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5376

noncomputable def box : Box := ⟨7907328,7908352,2988032,2989056,161792,164864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5376

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5377

noncomputable def box : Box := ⟨7907328,7908352,2989056,2990080,161792,164864⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5377

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5378

noncomputable def box : Box := ⟨7908352,7909376,2988032,2990080,161792,164864⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5378

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5379

noncomputable def box : Box := ⟨7907328,7909376,2988032,2990080,164864,167936⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 7, 1, 0, 4, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5379

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5380

noncomputable def box : Box := ⟨7909376,7913472,2981888,2990080,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5380

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5381

noncomputable def box : Box := ⟨7905280,7909376,2981888,2990080,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 3, 3, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 3, 0, 2, 0, 0, 5, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLLYTLLTLLLTXYTLLTLLYTLLTLLXLYLTLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5381

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5382

noncomputable def box : Box := ⟨7909376,7911424,2981888,2983936,167936,171008⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5382

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5383

noncomputable def box : Box := ⟨7909376,7911424,2981888,2983936,171008,174080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLXLYLTXLYLTXLYLTLLLLTXLLXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5383

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5384

noncomputable def box : Box := ⟨7909376,7911424,2983936,2985984,167936,171008⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5384

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5385

noncomputable def box : Box := ⟨7909376,7911424,2983936,2985984,171008,174080⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5385

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5386

noncomputable def box : Box := ⟨7911424,7913472,2981888,2985984,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5386

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5387

noncomputable def box : Box := ⟨7909376,7913472,2981888,2985984,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[7, 3, 3, 18, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 7, 1, 0, 4, 3, 0, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLYTXLLLTXLLLLLXLLTLXLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5387

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5388

noncomputable def box : Box := ⟨7909376,7911424,2985984,2988032,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5388

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5389

noncomputable def box : Box := ⟨7909376,7911424,2988032,2990080,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 1, 0, 4, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5389

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5390

noncomputable def box : Box := ⟨7911424,7913472,2985984,2990080,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5390

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5391

noncomputable def box : Box := ⟨7909376,7913472,2985984,2990080,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 7, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5391

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5392

noncomputable def box : Box := ⟨7905280,7909376,2990080,2994176,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 7, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5392

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5393

noncomputable def box : Box := ⟨7905280,7907328,2990080,2994176,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 7, 1, 0, 4, 20, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5393

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5394

noncomputable def box : Box := ⟨7907328,7909376,2990080,2992128,161792,164864⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 7, 1, 0, 4, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5394

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5395

noncomputable def box : Box := ⟨7907328,7909376,2990080,2992128,164864,167936⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 7, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLLTXLLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5395

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5396

noncomputable def box : Box := ⟨7907328,7909376,2992128,2994176,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 7, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5396

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5397

noncomputable def box : Box := ⟨7905280,7907328,2994176,2996224,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 2, 7, 1, 0, 4, 4, 6, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5397

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5398

noncomputable def box : Box := ⟨7905280,7907328,2996224,2998272,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLLLXLYTLLTXLYTXLYLTXLYTLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5398

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5399

noncomputable def box : Box := ⟨7907328,7909376,2994176,2998272,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[11, 3, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 1, 0, 4, 4, 15, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B5399
