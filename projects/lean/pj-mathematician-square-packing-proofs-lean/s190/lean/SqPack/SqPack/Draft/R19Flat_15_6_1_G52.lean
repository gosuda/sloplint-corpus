import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.G52

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(0,73400320,250)]), (5767168,[(7340032,66060288,450)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 69, 3, 155, 63, 3, 153, 1, 49, 5, 3, 3, 173, 1, 43, 3, 5, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 177, 35, 29, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5767168,[(0,73400320,250)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 3, 1, 209, 27, 205, 1, 23, 3, 205, 1, 23, 3, 205, 1, 15, 3, 3, 3, 205, 1, 9, 1, 1, 3, 3, 215, 1, 1, 7, 5, 3, 3, 219, 1, 1, 7, 3, 3, 3, 3, 9, 3, 201, 1, 1, 1, 7, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 7, 11, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_6_1.G52

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1248

noncomputable def box : Box := ⟨7905280,7913472,3366912,3375104,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[4, 2, 1, 15, 5, 0, 6, 7, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLXYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1248

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1249

noncomputable def box : Box := ⟨7897088,7905280,3358720,3375104,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[2, 0, 0, 0, 0, 0, 0, 0, 15, 5, 0, 6, 7, 22, 2, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1249

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1250

noncomputable def box : Box := ⟨7905280,7909376,3358720,3366912,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 15, 5, 0, 6, 30, 3, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1250

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1251

noncomputable def box : Box := ⟨7909376,7913472,3358720,3362816,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[7, 5, 6, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 5, 0, 0, 15, 5, 0, 6, 6, 0, 10, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1251

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1252

noncomputable def box : Box := ⟨7909376,7913472,3362816,3366912,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[13, 6, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 5, 0, 0, 15, 5, 0, 6, 7, 10, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTLXLYLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1252

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1253

noncomputable def box : Box := ⟨7905280,7913472,3358720,3366912,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[3, 0, 0, 0, 0, 1, 15, 5, 0, 6, 30, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1253

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1254

noncomputable def box : Box := ⟨7905280,7913472,3366912,3375104,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[7, 5, 6, 15, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 2, 2, 0, 0, 15, 5, 0, 6, 6, 0, 10, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLYTXLLLLTXYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1254

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1255

noncomputable def box : Box := ⟨7905280,7913472,3366912,3375104,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[3, 0, 0, 0, 0, 1, 15, 5, 0, 6, 30, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLLTLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1255

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1256

noncomputable def box : Box := ⟨7913472,7929856,3342336,3358720,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 6, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[7, 0, 0, 15, 5, 0, 6, 7, 10, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLLTXYTLXLLLLXLLLTLXYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1256

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1257

noncomputable def box : Box := ⟨7913472,7929856,3358720,3375104,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[25, 5, 0, 6, 30, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1257

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1258

noncomputable def box : Box := ⟨7913472,7929856,3358720,3375104,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 6, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 5, 0, 0, 15, 5, 0, 6, 7, 10, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXLLTLXLLLTLXYTLXYTXLYLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLLLLLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1258

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1259

noncomputable def box : Box := ⟨7897088,7905280,3375104,3383296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[13, 6, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 6, 0, 0, 15, 5, 0, 6, 7, 10, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLLTLXYTXLLXLYTXLLLTXLLLTXLLXLLLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1259

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1260

noncomputable def box : Box := ⟨7897088,7905280,3383296,3391488,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[7, 5, 6, 9, 5, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 5, 0, 0, 15, 5, 0, 6, 6, 0, 10, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLLXLLTXYLTXLLLLXLLLTLXYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1260

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1261

noncomputable def box : Box := ⟨7905280,7913472,3375104,3391488,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[25, 5, 0, 6, 7, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1261

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1262

noncomputable def box : Box := ⟨7897088,7901184,3375104,3379200,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[4, 0, 0, 0, 1, 15, 5, 0, 6, 7, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1262

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1263

noncomputable def box : Box := ⟨7897088,7901184,3379200,3383296,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[4, 0, 0, 0, 0, 0, 15, 5, 0, 6, 7, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1263

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1264

noncomputable def box : Box := ⟨7901184,7905280,3375104,3383296,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[9, 15, 5, 0, 6, 30, 2, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1264

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1265

noncomputable def box : Box := ⟨7897088,7901184,3375104,3383296,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[4, 0, 0, 0, 1, 15, 5, 0, 6, 7, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1265

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1266

noncomputable def box : Box := ⟨7901184,7905280,3375104,3379200,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[7, 5, 6, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 2, 2, 0, 0, 15, 5, 0, 6, 6, 0, 10, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYLTXLLLTXLLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1266

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1267

noncomputable def box : Box := ⟨7901184,7905280,3379200,3383296,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[4, 0, 1, 1, 15, 5, 0, 6, 7, 22, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1267

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1268

noncomputable def box : Box := ⟨7897088,7905280,3383296,3391488,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[7, 5, 6, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 2, 0, 1, 0, 0, 15, 5, 0, 6, 7, 10, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLYTLXLLTLXLLXLYTXLLLTXLLLTXYTLLTLLYTLXLLTLXYTXLLLTXLLLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1268

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1269

noncomputable def box : Box := ⟨7897088,7905280,3383296,3391488,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 6, 19, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 3, 0, 1, 0, 0, 15, 5, 0, 6, 7, 10, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLXLYTXLLLTXLLLTXLLXLLLXLYTLXLLTLXLLTXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1269

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1270

noncomputable def box : Box := ⟨7905280,7913472,3375104,3391488,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 26, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[9, 15, 5, 0, 6, 30, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1270

namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.B1271

noncomputable def box : Box := ⟨7897088,7905280,3391488,3399680,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLLTLXYTXYTXLLLTXLLLLXLLTXYTXLLLLLXLLLL"⟩
theorem ok : flatPassed G52.hs G52.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G52.hPart G52.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_6_1.B1271
