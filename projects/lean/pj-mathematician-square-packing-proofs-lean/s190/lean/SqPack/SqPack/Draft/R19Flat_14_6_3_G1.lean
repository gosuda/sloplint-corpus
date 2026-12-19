import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.G1

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(524288,5242880,2760)]), (3670016,[(4718592,5242880,8570)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(524288,5242880,1920)]), (4194304,[(4718592,5242880,5370)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(4718592,5242880,3450)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(7340032,66060288,450)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 69, 3, 155, 39, 23, 3, 153, 39, 17, 3, 3, 173, 1, 5, 31, 9, 5, 11, 179, 1, 5, 31, 3, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 1, 3, 27, 3, 1, 1, 3, 3, 3, 3, 3, 3, 3, 171, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 213, 239, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(4718592,5242880,3450)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,6815744,2450)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1846, 1, 3, 27, 207, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 215, 27, 205, 25, 3, 205, 25, 3, 205, 1, 15, 3, 3, 3, 205, 1, 11, 1, 3, 3, 215, 1, 9, 5, 3, 3, 13, 205, 1, 13, 3, 3, 3, 9, 3, 3, 197, 1, 1, 1, 7, 3, 7, 3, 3, 7, 201, 1, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_14_6_3.G1

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B24

noncomputable def box : Box := ⟨7733248,7798784,3211264,3276800,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[13, 6, 24, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 0, 5, 6, 11, 0, 8, 1, 0, 0, 0, 0, 0],"TLXYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLLYTLXYTLXYTLLLYTLLLLYTLXYTLLLYLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B24

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B25

noncomputable def box : Box := ⟨7798784,7864320,3145728,3276800,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[13, 31, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 0, 5, 6, 21, 1, 0, 0, 0, 0, 0],"YTXYETLLLLTLXYTLXYLLYLLLYLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B25

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B26

noncomputable def box : Box := ⟨7733248,7798784,3145728,3211264,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B26

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B27

noncomputable def box : Box := ⟨7733248,7766016,3211264,3244032,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[8, 4, 6, 23, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 0, 5, 5, 0, 11, 0, 8, 1, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B27

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B28

noncomputable def box : Box := ⟨7733248,7766016,3211264,3244032,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 4, 6, 5, 2, 2, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 4, 0, 4, 0, 3, 0, 0, 3, 0, 0, 0, 1, 8, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYETLLYETXLLXLLXYETLLYETXYETLLLXYETLELTLLYTXYETLLYETLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B28

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B29

noncomputable def box : Box := ⟨7733248,7766016,3244032,3276800,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[45, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 13, 5, 5, 28, 4, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B29

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B30

noncomputable def box : Box := ⟨7766016,7798784,3211264,3276800,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 4, 6, 11, 7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 4, 0, 4, 0, 4, 0, 4, 0, 0, 10, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLLLYTLLLXYTLETLLYTLELLYLLXYTXYETLLYETLLXYETLLLLYLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B30

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B31

noncomputable def box : Box := ⟨7733248,7749632,3211264,3244032,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYTXLYTLLLXLYTLLLLYTXYTLLLLXYTLLLLLXYTXYETLLYETLLXYETLLYETLLLYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B31

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B32

noncomputable def box : Box := ⟨7749632,7766016,3211264,3244032,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[13, 6, 24, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 0, 5, 6, 11, 0, 8, 1, 0, 0, 0, 0, 0],"YETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B32

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B33

noncomputable def box : Box := ⟨7733248,7766016,3211264,3244032,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 4, 6, 11, 7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 4, 0, 4, 0, 4, 0, 4, 0, 0, 11, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0],"XYETXYETXYTLLLYTLLLXYTLLLYTLLLYETLLXYETXYTLELYTLELXYETLLYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B33

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B34

noncomputable def box : Box := ⟨7733248,7766016,3244032,3276800,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[13, 31, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 0, 0, 0, 0, 0, 0, 0, 13, 4, 0, 5, 6, 21, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B34

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B35

noncomputable def box : Box := ⟨7766016,7798784,3211264,3276800,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[13, 6, 24, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 0, 5, 6, 11, 9, 1, 0, 0, 0, 0, 0],"YTXYETXYTLLLYTLLLXYTLLLYLLLXYETXYETLLYETLLXYETLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B35

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B36

noncomputable def box : Box := ⟨7798784,7864320,3145728,3276800,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[13, 31, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 5],[5, 1, 0, 0, 0, 0, 0, 0, 0, 13, 4, 0, 5, 6, 21, 1, 0, 0, 0, 0, 0],"YETXYLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B36

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B37

noncomputable def box : Box := ⟨7733248,7864320,3276800,3407872,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[45, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 13, 5, 5, 28, 4, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B37

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B38

noncomputable def box : Box := ⟨7602176,7667712,3145728,3276800,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[8, 4, 6, 11, 8, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 0, 5, 5, 0, 11, 0, 8, 1, 0, 0, 0, 0],"YETXYTXLYETLEETLXLYTLLLYTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLXLLLXYETLLYETXYTLLLYTXLLXLLLXYETLLYETXLLXLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B38

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B39

noncomputable def box : Box := ⟨7667712,7733248,3145728,3211264,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B39

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B40

noncomputable def box : Box := ⟨7667712,7700480,3211264,3276800,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[8, 4, 6, 11, 8, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 0, 5, 5, 0, 11, 0, 8, 1, 0, 0, 0, 0],"YTXYETXLYETLEEYETXYETLEYETLEEETXYTLXLYTLLLLYTLXYTLLLYTLLLLXYTXLYTLLLXLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B40

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B41

noncomputable def box : Box := ⟨7700480,7733248,3211264,3244032,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[8, 4, 6, 11, 8, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 0, 5, 5, 0, 11, 0, 8, 1, 0, 0, 0, 0],"TXYETXYETLEYETLEEYETXYETLEYETXYETLLYETLLEEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B41

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B42

noncomputable def box : Box := ⟨7700480,7716864,3244032,3276800,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[8, 4, 6, 24, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 0, 5, 5, 0, 11, 0, 8, 1, 0, 0, 0, 0],"YTXLYTLLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B42

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B43

noncomputable def box : Box := ⟨7716864,7733248,3244032,3276800,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 3, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 4, 0, 4, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLLYTLXYTLLLYTLLLLXYTXLYTLLLXLYTLELLYTXYTLLLYTLLLXYTLELYTLELLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B43

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B44

noncomputable def box : Box := ⟨7700480,7716864,3244032,3276800,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 4, 6, 11, 8, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 5, 4, 0, 4, 0, 5, 0, 11, 0, 8, 0, 0, 0, 0, 0, 0],"YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B44

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B45

noncomputable def box : Box := ⟨7716864,7733248,3244032,3276800,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXLYETLLXYETLLYETLLLYTXYETLLYETLLXYETLLYETLLLXYETXYTLLLYTLLLXYTLLLYTLLLYETXYTLLLYTLLLXYTLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B45

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B46

noncomputable def box : Box := ⟨7667712,7700480,3211264,3244032,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B46

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B47

noncomputable def box : Box := ⟨7667712,7700480,3244032,3276800,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 4, 6, 11, 7, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 4, 0, 4, 0, 4, 0, 4, 0, 0, 10, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0],"XYTXLYETLLXYETLEYETLETLLYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B47
