import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G221

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(7340032,11010048,150)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(6815744,66584576,130)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(6291456,67108864,140)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 53, 23, 157, 45, 23, 3, 155, 43, 19, 3, 153, 1, 49, 1, 3, 3, 3, 173, 1, 41, 1, 3, 5, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1572864,71827456,130)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 9, 3, 3, 3, 7, 215, 1, 25, 205, 1, 23, 3, 205, 1, 23, 3, 205, 1, 3, 11, 3, 3, 3, 205, 1, 1, 7, 1, 1, 3, 3, 215, 1, 1, 7, 1, 3, 3, 3, 219, 1, 1, 7, 3, 3, 3, 3, 215, 1, 1, 1, 1, 5, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 7, 11, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G221

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5304

noncomputable def box : Box := ⟨7929856,7933952,2904064,2908160,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[19, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5304

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5305

noncomputable def box : Box := ⟨7933952,7938048,2899968,2908160,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[19, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 9, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5305

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5306

noncomputable def box : Box := ⟨7929856,7933952,2908160,2912256,229376,235520⟩
noncomputable def cert : PieceCert := ⟨[19, 27, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5306

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5307

noncomputable def box : Box := ⟨7929856,7931904,2908160,2910208,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[19, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5307

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5308

noncomputable def box : Box := ⟨7929856,7931904,2910208,2912256,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[19, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5308

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5309

noncomputable def box : Box := ⟨7931904,7933952,2908160,2912256,235520,241664⟩
noncomputable def cert : PieceCert := ⟨[19, 27, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5309

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5310

noncomputable def box : Box := ⟨7929856,7933952,2912256,2916352,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[19, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLYTXLLLTXLLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5310

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5311

noncomputable def box : Box := ⟨7933952,7938048,2908160,2916352,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[19, 27, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5311

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5312

noncomputable def box : Box := ⟨7929856,7938048,2908160,2916352,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[8, 3, 6, 7, 9, 5, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 2, 6, 3, 5, 0, 6, 0, 6, 0, 6, 0, 9, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTXLYTLXLLLLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5312

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5313

noncomputable def box : Box := ⟨7938048,7946240,2899968,2916352,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[19, 27, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5313

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5314

noncomputable def box : Box := ⟨7929856,7938048,2899968,2908160,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[19, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 17, 6, 0, 7, 7, 9, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5314

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5315

noncomputable def box : Box := ⟨7929856,7933952,2908160,2916352,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[47, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 17, 6, 0, 7, 29, 3, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5315

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5316

noncomputable def box : Box := ⟨7933952,7938048,2908160,2912256,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[8, 3, 6, 7, 9, 5, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 6, 3, 5, 0, 6, 0, 6, 0, 6, 0, 9, 8, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYLTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5316

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5317

noncomputable def box : Box := ⟨7933952,7938048,2912256,2916352,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[19, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 9, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5317

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5318

noncomputable def box : Box := ⟨7929856,7938048,2908160,2916352,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[19, 27, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 17, 6, 0, 7, 29, 2, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5318

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5319

noncomputable def box : Box := ⟨7938048,7946240,2899968,2908160,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[19, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5319

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5320

noncomputable def box : Box := ⟨7938048,7940096,2899968,2902016,266240,272384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYLTXLYLTLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5320

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5321

noncomputable def box : Box := ⟨7938048,7940096,2902016,2904064,266240,272384⟩
noncomputable def cert : PieceCert := ⟨[19, 27, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5321

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5322

noncomputable def box : Box := ⟨7940096,7942144,2899968,2904064,266240,272384⟩
noncomputable def cert : PieceCert := ⟨[19, 27, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5322

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5323

noncomputable def box : Box := ⟨7938048,7942144,2899968,2904064,272384,278528⟩
noncomputable def cert : PieceCert := ⟨[19, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5323

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5324

noncomputable def box : Box := ⟨7938048,7942144,2904064,2908160,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[19, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5324

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5325

noncomputable def box : Box := ⟨7942144,7946240,2899968,2908160,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[19, 27, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5325

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5326

noncomputable def box : Box := ⟨7938048,7946240,2908160,2916352,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[19, 27, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5326

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5327

noncomputable def box : Box := ⟨7938048,7942144,2908160,2912256,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[19, 7, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G221.hs G221.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G221.hPart G221.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5327
