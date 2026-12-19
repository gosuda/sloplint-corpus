import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.G0

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(4718592,5242880,8570)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(4718592,5242880,5370)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 195, 23, 3, 193, 21, 3, 213, 15, 11, 219, 5, 5, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 173, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 465, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 9, 3, 219, 7, 3, 3, 7, 205, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_14_6_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B0

noncomputable def box : Box := ⟨7340032,7602176,3145728,3407872,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 18, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 5, 8, 0, 0, 0],"XYTLLLYTXYTLLLYTXLYETLLXLYETLLLXYETLLYETXLYTLLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B1

noncomputable def box : Box := ⟨7340032,7602176,3145728,3407872,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 2, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 5, 8, 0, 0, 0, 0],"XYTLLLYTXYETLLYETXYTLELYTLETLLXYETLLYETLLXYETLEYETXLYETLLETLXYTLLLYTLXLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B2

noncomputable def box : Box := ⟨7340032,7602176,3407872,3670016,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[26, 7, 0, 0, 0, 0, 0, 0, 0, 0, 2],[4, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B3

noncomputable def box : Box := ⟨7602176,7667712,3145728,3276800,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 5, 0, 5, 1, 0, 0, 0, 0],"YTXYETXLYTLLLXLYTLETLLYETXYTLLLYTLLLXYTLETLLYTLETLLXYETXLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLLTLXLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B4

noncomputable def box : Box := ⟨7667712,7700480,3145728,3211264,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 15, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 5, 0, 5, 1, 0, 0, 0, 0],"YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B5

noncomputable def box : Box := ⟨7700480,7733248,3145728,3211264,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 2, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 5, 0, 5, 1, 0, 0, 0, 0],"YETXYTLXLYETLLLYTXYTLELYTLELXYETLLYETLLLXYTXLYETLEETLXYTLLLYTLLLYTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B6

noncomputable def box : Box := ⟨7667712,7700480,3145728,3211264,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYETLLYETLLXYETLLYETXLYETLLXLYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B7

noncomputable def box : Box := ⟨7700480,7733248,3145728,3211264,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 18, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B8

noncomputable def box : Box := ⟨7667712,7733248,3211264,3276800,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 2, 2, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 5, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTLXLYTLLLLLYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B9

noncomputable def box : Box := ⟨7602176,7667712,3145728,3276800,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 15, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 5, 0, 5, 1, 0, 0, 0, 0],"YETXYTXLYTLLLXLYTLLLLYTXYTLLLYTLLLXYTLLLYTLLLLXYTXLYETLLXLYETLLLYTXYETLLYETLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B10

noncomputable def box : Box := ⟨7667712,7733248,3145728,3211264,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B11

noncomputable def box : Box := ⟨7667712,7700480,3211264,3276800,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 2, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLLYTXLYTLLLXYTLELYTLELLXYTLLLYTXYETLLYETLLXYETLLYETLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B12

noncomputable def box : Box := ⟨7700480,7733248,3211264,3244032,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 2, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 5, 0, 5, 1, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYTLELYTLELLYTXYTLLLYTLLLXYTLELYTLETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B13

noncomputable def box : Box := ⟨7700480,7733248,3211264,3244032,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 15, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 5, 6, 1, 0, 0, 0, 0],"XYTXYETLLYETLLXYETLLYETLLLYTXYETLLYETLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B14

noncomputable def box : Box := ⟨7700480,7733248,3244032,3276800,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[25, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 1, 2, 16, 4, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B15

noncomputable def box : Box := ⟨7667712,7700480,3211264,3276800,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 2, 2, 6, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0],"YTXYETLXLYTLLLYETXYTLLLYTLLLXYTLLLYTLLLXYETXLYETLLXLYETLLYETXYETLLYETLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B16

noncomputable def box : Box := ⟨7700480,7733248,3211264,3244032,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 2, 2, 6, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 5, 0, 5, 1, 0, 0, 0, 0],"XYETXYTLLLYTLLLXYTLLLYTLLLYETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B17

noncomputable def box : Box := ⟨7700480,7733248,3211264,3244032,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 2, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETXLYTLLLXLYTLLLXYETLLYETXLYTLELXYETLLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B18

noncomputable def box : Box := ⟨7700480,7733248,3244032,3276800,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 18, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 12, 1, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B19

noncomputable def box : Box := ⟨7602176,7733248,3276800,3407872,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[25, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[3, 0, 0, 0, 0, 0, 0, 4, 1, 2, 16, 4, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B20

noncomputable def box : Box := ⟨7733248,7766016,3145728,3211264,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYTXYTLELYTLELXYETLLYETLLLYTXYTLELYTLETLLXYETLLYETLLLXYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B21

noncomputable def box : Box := ⟨7766016,7798784,3145728,3211264,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 15, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 5, 0, 5, 1, 0, 0, 0, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLLYETLLLYTXYLTLLYLTLLLLXYTXYETLEYETLEETLXYTLLLYTLLLYTLETLXYTLLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B22

noncomputable def box : Box := ⟨7733248,7766016,3145728,3211264,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 15, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 5, 0, 5, 1, 0, 0, 0, 0, 0],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B23

noncomputable def box : Box := ⟨7766016,7798784,3145728,3211264,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 18, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 5, 6, 1, 0, 0, 0, 0, 0],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYLLYLLLXYETXYETLLYETLLXYETLEYETLEYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B23
