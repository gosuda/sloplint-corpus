import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.G2

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(524288,5242880,3290)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(524288,5242880,2760)]), (3670016,[(4718592,5242880,8570)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(524288,5242880,1920)]), (4194304,[(1048576,5242880,1400)]), (4194304,[(4718592,5242880,5370)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(4718592,5242880,3450)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5767168,[(7340032,66060288,450)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 69, 3, 155, 39, 23, 3, 153, 1, 5, 31, 11, 5, 3, 3, 173, 1, 5, 31, 5, 3, 5, 11, 179, 1, 5, 3, 27, 3, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 1, 3, 27, 3, 1, 1, 3, 3, 3, 3, 3, 3, 3, 171, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 217, 239, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(4718592,5242880,3450)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,6815744,2450)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1846, 1, 3, 27, 207, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 215, 27, 205, 25, 3, 205, 1, 23, 3, 205, 1, 15, 3, 3, 3, 205, 1, 9, 1, 1, 3, 3, 215, 1, 1, 7, 5, 3, 3, 13, 205, 1, 1, 7, 3, 3, 3, 3, 9, 3, 3, 197, 1, 1, 1, 7, 3, 7, 3, 3, 7, 199, 1, 1, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_14_6_3.G2

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B48

noncomputable def box : Box := ⟨7667712,7700480,3244032,3276800,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[16, 33, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 6, 8, 11, 0, 9, 1, 0, 0, 0, 0],"XYETXYTLLLYTLLLXYTLLLYTLLLYETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B48

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B49

noncomputable def box : Box := ⟨7700480,7733248,3211264,3244032,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B49

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B50

noncomputable def box : Box := ⟨7700480,7716864,3244032,3276800,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 7, 7, 6, 2, 2, 7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 4, 0, 5, 0, 5, 0, 6, 0, 0, 10, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYETLLYETXLYETLLXLYETLLXYETLEYETXLYETLEETLXYTLLLYTLXLYTLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B50

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B51

noncomputable def box : Box := ⟨7716864,7733248,3244032,3276800,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 7, 6, 0, 6, 2, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 4, 0, 5, 0, 4, 0, 0, 5, 0, 0, 0, 1, 6, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYETXYETLLYETLLXYETLLYETLLYETXYETLLLXYETLLLXYETXYETLEYETLEEYETLETLXYTLXYTLLLYTLLLLYTLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B51

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B52

noncomputable def box : Box := ⟨7700480,7716864,3244032,3276800,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYTLLLYTXYTLLLYTLLLXYETLLYETLLLXYTLLLYTXYETLLYETLLXYETLELL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B52

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B53

noncomputable def box : Box := ⟨7716864,7733248,3244032,3276800,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 3, 2, 0, 3, 2, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 3, 0, 0, 5, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYTXYTLLLLXYETLLLLYTLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B53

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B54

noncomputable def box : Box := ⟨7602176,7667712,3145728,3276800,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 7, 7, 24, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 6, 7, 0, 11, 0, 9, 1, 0, 0, 0, 0],"YETXYETLLYETXYETLLYETXLLXLLXYETLEYETXLYETLEEE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B54

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B55

noncomputable def box : Box := ⟨7667712,7733248,3145728,3211264,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B55

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B56

noncomputable def box : Box := ⟨7667712,7700480,3211264,3276800,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[16, 7, 25, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 6, 8, 11, 0, 9, 1, 0, 0, 0, 0],"YETXYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLLXYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B56

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B57

noncomputable def box : Box := ⟨7700480,7733248,3211264,3276800,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 4, 0, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYETXYETXLYTLLLXLYTLLLYETXYTLLLLLXYETXLLLYETLLYETXYETLLYETLLXYETLLYETLLXYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B57

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B58

noncomputable def box : Box := ⟨7667712,7733248,3211264,3276800,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B58

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B59

noncomputable def box : Box := ⟨7602176,7733248,3276800,3407872,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[16, 33, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 14, 5, 0, 6, 31, 2, 0, 0, 0],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B59

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B60

noncomputable def box : Box := ⟨7602176,7667712,3276800,3342336,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 7, 7, 12, 8, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 5, 5, 0, 5, 0, 7, 0, 11, 0, 10, 0, 0, 0, 0, 0],"XYTLLLYTLXYTLLLYTLXLYTLLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B60

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B61

noncomputable def box : Box := ⟨7602176,7667712,3276800,3342336,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[16, 7, 25, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 6, 8, 11, 12, 0, 0, 0, 0],"XYTLLLYTXYTLLLYTXLYTLLLXLYETLLLXYTLLLYTXLYETLLXLYETLETLXLYTLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B61

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B62

noncomputable def box : Box := ⟨7602176,7667712,3342336,3407872,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[50, 0, 0, 7, 0, 1, 0, 0, 0, 0, 0, 2, 0],[8, 0, 0, 0, 0, 0, 0, 14, 6, 6, 37],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B62

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B63

noncomputable def box : Box := ⟨7667712,7700480,3276800,3342336,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 7, 7, 6, 2, 2, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 4, 0, 5, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 7, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTLLLYTLLLXYTLLLYTLLLLYTXYTLLLYTLLLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B63

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B64

noncomputable def box : Box := ⟨7700480,7733248,3276800,3342336,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[8, 7, 7, 24, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 6, 7, 0, 11, 0, 9, 1, 0, 0, 0, 0, 0],"YTLXYTXYTLLLYTLLLXYTLLLYTLLLLYTXYTLLLYTLLLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B64

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B65

noncomputable def box : Box := ⟨7667712,7700480,3276800,3309568,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[8, 7, 7, 25, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 6, 7, 0, 11, 0, 9, 1, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTXLLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B65

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B66

noncomputable def box : Box := ⟨7667712,7700480,3276800,3309568,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[8, 7, 7, 25, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 6, 7, 0, 11, 0, 9, 1, 0, 0, 0, 0, 0],"XYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLLYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B66

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B67

noncomputable def box : Box := ⟨7667712,7700480,3309568,3342336,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[50, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 14, 5, 0, 6, 31, 2, 1, 0],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B67

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B68

noncomputable def box : Box := ⟨7700480,7733248,3276800,3309568,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[16, 7, 25, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 6, 8, 11, 0, 9, 1, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B68

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B69

noncomputable def box : Box := ⟨7700480,7733248,3276800,3309568,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[16, 7, 25, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 5, 0, 6, 8, 11, 0, 9, 1, 0, 0, 0, 0, 0],"XYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLLYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B69

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B70

noncomputable def box : Box := ⟨7700480,7733248,3309568,3342336,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[50, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 14, 6, 6, 31, 2, 1, 0, 0],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B70

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B71

noncomputable def box : Box := ⟨7667712,7733248,3342336,3407872,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[50, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[9, 0, 0, 0, 0, 0, 14, 6, 6, 31, 4, 0],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B71
