import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G308

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(7340032,11010048,150)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(6815744,66584576,130)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(6291456,67108864,140)]), (2621440,[(8912896,11010048,260)]), (2621440,[(8912896,10485760,270)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(7864320,10485760,170)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 53, 23, 157, 45, 23, 3, 155, 43, 11, 3, 3, 3, 153, 1, 49, 1, 3, 3, 3, 173, 1, 41, 1, 3, 1, 3, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(2621440,70778880,130)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(2097152,71303168,110)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1572864,71827456,130)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,70778880,140)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2097152,8388608,120)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 215, 1, 25, 205, 1, 7, 15, 3, 205, 1, 5, 17, 3, 205, 1, 3, 11, 3, 3, 3, 205, 1, 1, 7, 1, 1, 3, 3, 215, 1, 1, 7, 1, 3, 3, 3, 219, 1, 1, 5, 1, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 3, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 7, 11, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G308

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7392

noncomputable def box : Box := ⟨7897088,7905280,3080192,3096576,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[21, 28, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 19, 6, 0, 7, 8, 22, 2, 0, 0, 0, 0, 0, 0, 1],"YTXLYTLLTLLXLYTLLTLLTXLYTLLTLLXLYTLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7392

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7393

noncomputable def box : Box := ⟨7905280,7909376,3080192,3088384,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[21, 8, 19, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 19, 6, 0, 7, 8, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7393

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7394

noncomputable def box : Box := ⟨7909376,7911424,3080192,3082240,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYLTXLYTLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7394

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7395

noncomputable def box : Box := ⟨7909376,7911424,3082240,3084288,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[21, 8, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 19, 6, 0, 7, 8, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7395

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7396

noncomputable def box : Box := ⟨7911424,7913472,3080192,3084288,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[21, 8, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 19, 6, 0, 7, 8, 10, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLYTXLLLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7396

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7397

noncomputable def box : Box := ⟨7909376,7913472,3080192,3084288,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLXLYLTXLYLTLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7397

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7398

noncomputable def box : Box := ⟨7909376,7911424,3084288,3086336,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[21, 8, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 19, 6, 0, 7, 8, 10, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7398

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7399

noncomputable def box : Box := ⟨7909376,7911424,3086336,3088384,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[21, 8, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 19, 6, 0, 7, 8, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7399

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7400

noncomputable def box : Box := ⟨7911424,7913472,3084288,3088384,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[21, 8, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 19, 6, 0, 7, 8, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7400

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7401

noncomputable def box : Box := ⟨7909376,7913472,3084288,3088384,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[21, 8, 19, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 19, 6, 0, 7, 8, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLLTXLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7401

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7402

noncomputable def box : Box := ⟨7905280,7913472,3080192,3088384,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[21, 28, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 19, 6, 0, 7, 8, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7402

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7403

noncomputable def box : Box := ⟨7905280,7909376,3088384,3096576,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[21, 8, 19, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 19, 6, 0, 7, 8, 10, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7403

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7404

noncomputable def box : Box := ⟨7909376,7911424,3088384,3092480,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[21, 8, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 7, 19, 6, 0, 7, 8, 10, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7404

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7405

noncomputable def box : Box := ⟨7911424,7913472,3088384,3092480,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[8, 4, 0, 5, 0, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 7, 3, 0, 4, 0, 0, 6, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7405

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7406

noncomputable def box : Box := ⟨7909376,7913472,3088384,3092480,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[21, 8, 19, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 19, 6, 0, 7, 8, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLLTXLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7406

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7407

noncomputable def box : Box := ⟨7909376,7913472,3092480,3096576,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[21, 8, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 19, 6, 0, 7, 8, 10, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7407

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7408

noncomputable def box : Box := ⟨7905280,7913472,3088384,3096576,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[21, 28, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 19, 6, 0, 7, 8, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7408

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7409

noncomputable def box : Box := ⟨7897088,7913472,3080192,3096576,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[21, 28, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 19, 6, 0, 7, 8, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7409

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7410

noncomputable def box : Box := ⟨7897088,7905280,3096576,3112960,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[21, 8, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 8, 10, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7410

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7411

noncomputable def box : Box := ⟨7905280,7909376,3096576,3104768,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[21, 28, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 19, 6, 0, 7, 8, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7411

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7412

noncomputable def box : Box := ⟨7909376,7913472,3096576,3100672,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[21, 8, 19, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 19, 6, 0, 7, 8, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7412

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7413

noncomputable def box : Box := ⟨7909376,7913472,3100672,3104768,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[8, 4, 0, 6, 6, 1, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 7, 3, 0, 5, 0, 6, 0, 5, 0, 0, 5, 0, 0, 0, 8, 0, 0, 3, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7413

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7414

noncomputable def box : Box := ⟨7905280,7913472,3096576,3104768,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[21, 28, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 19, 6, 0, 7, 8, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7414

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7415

noncomputable def box : Box := ⟨7905280,7909376,3104768,3112960,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[21, 28, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 19, 6, 0, 7, 8, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G308.hs G308.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G308.hPart G308.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7415
