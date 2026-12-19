import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.G13

noncomputable def hs : Lines := [(1572864,[(33554432,34078720,72550)]), (1572864,[(34078720,34603008,72550)]), (2097152,[(30932992,31457280,18520)]), (2097152,[(30932992,32505856,4310)]), (2097152,[(30932992,37224448,3350)]), (2097152,[(33554432,34078720,2473130)]), (2097152,[(34078720,34603008,2473130)]), (2621440,[(30932992,37224448,5710)]), (2621440,[(31457280,32505856,65740)]), (2621440,[(35651584,36700160,65740)]), (2621440,[(31457280,33030144,36910)]), (2621440,[(35127296,36700160,36910)]), (2621440,[(31981568,32505856,12060260)]), (2621440,[(35651584,36175872,12060260)]), (2621440,[(33554432,34078720,31013940)]), (2621440,[(34078720,34603008,31013940)]), (3145728,[(28835840,39321600,1160)]), (3145728,[(31457280,33554432,13066520)]), (3145728,[(34603008,36700160,13066520)]), (3145728,[(31457280,36700160,3659970)]), (3145728,[(31981568,33030144,21624380)]), (3145728,[(35127296,36175872,21624380)]), (3145728,[(31981568,33554432,8453100)]), (3145728,[(34603008,36175872,8453100)]), (3145728,[(32505856,33030144,2202050)]), (3145728,[(35127296,35651584,2202050)]), (3670016,[(16252928,51904512,1010)]), (3670016,[(21495808,46661632,2150)]), (3670016,[(26738688,41418752,6270)]), (3670016,[(31457280,31981568,3918130)]), (3670016,[(36175872,36700160,3918130)]), (3670016,[(31457280,36700160,43550)]), (3670016,[(32505856,33554432,16699660)]), (3670016,[(34603008,35651584,16699660)]), (3670016,[(32505856,34078720,15140980)]), (3670016,[(34078720,35651584,15140980)]), (3670016,[(33030144,33554432,13611520)]), (3670016,[(34603008,35127296,13611520)]), (4194304,[(6815744,61341696,2210)]), (4194304,[(16252928,51904512,1740)]), (4194304,[(21495808,46661632,3400)]), (4194304,[(27262976,31981568,6440)]), (4194304,[(27262976,40894464,4330)]), (4194304,[(30932992,31457280,25657130)]), (4194304,[(30932992,31981568,9846490)]), (4194304,[(36175872,37224448,9846490)]), (4194304,[(32505856,33554432,4073280)]), (4194304,[(34603008,35651584,4073280)]), (4194304,[(32505856,34078720,4694910)]), (4194304,[(34078720,35651584,4694910)]), (4194304,[(33030144,33554432,22580660)]), (4194304,[(34603008,35127296,22580660)]), (4718592,[(524288,67633152,1120)]), (4718592,[(5767168,62390272,1680)]), (4718592,[(6291456,61865984,3040)]), (4718592,[(21495808,46661632,9630210)]), (4718592,[(26738688,41418752,160540)]), (4718592,[(27262976,40894464,18034170)]), (4718592,[(31457280,36700160,30763620)]), (4718592,[(31981568,34078720,6918390)]), (4718592,[(34078720,36175872,6918390)]), (4718592,[(32505856,34078720,39030290)]), (4718592,[(34078720,35651584,39030290)]), (4718592,[(33030144,34078720,22040260)]), (4718592,[(34078720,35127296,22040260)]), (4718592,[(33554432,34078720,76802480)]), (4718592,[(34078720,34603008,76802480)]), (5242880,[(524288,67633152,2104130)]), (5242880,[(1048576,67108864,982050)]), (5242880,[(5767168,62390272,36973840)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,57147392,46631350)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(31981568,34078720,15519240)]), (5242880,[(34078720,36175872,15519240)]), (5242880,[(32505856,34078720,85100)]), (5242880,[(34078720,35651584,85100)]), (5242880,[(33030144,34078720,1098110)]), (5242880,[(34078720,35127296,1098110)]), (5242880,[(33554432,34078720,789420)]), (5242880,[(34078720,34603008,789420)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [636, 0, 204, 3, 3, 9, 0, 196, 1, 0, 2, 0, 4, 0, 2, 0, 194, 15, 0, 2, 1, 0, 2, 0, 2, 0, 128, 37, 33, 21, 0, 2, 1, 0, 2, 0, 2, 0, 52, 71, 33, 45, 3, 17, 3, 0, 2, 0, 2, 0, 2, 0, 8, 33, 9, 109, 33, 9, 21, 1, 0, 2, 0, 2, 0, 2, 0, 4, 5, 33, 37, 3, 49, 99, 0, 2, 0, 2, 0, 2, 0]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(524288,30408704,1330)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,5242880,68024260)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(2621440,5242880,210894120)]), (31457280,[(3145728,5242880,68725220)]), (31457280,[(3670016,5242880,426611430)]), (31457280,[(4194304,5242880,152451700)]), (31457280,[(4718592,5242880,1104879460)]), (31981568,[(1572864,11010048,3310)]), (36175872,[(1572864,11010048,3310)]), (31981568,[(2097152,2621440,252040)]), (36175872,[(2097152,2621440,252040)]), (31981568,[(2097152,5767168,9670)]), (36175872,[(2097152,5767168,9670)]), (31981568,[(3670016,4194304,657280)]), (36175872,[(3670016,4194304,657280)]), (31981568,[(3670016,5767168,11580)]), (36175872,[(3670016,5767168,11580)]), (31981568,[(4718592,5242880,140772370)]), (36175872,[(4718592,5242880,140772370)]), (31981568,[(4718592,5767168,7556910)]), (36175872,[(4718592,5767168,7556910)]), (32505856,[(2097152,5767168,7460)]), (35651584,[(2097152,5767168,7460)]), (32505856,[(2621440,3145728,8099120)]), (35651584,[(2621440,3145728,8099120)]), (32505856,[(2621440,5767168,2475440)]), (35651584,[(2621440,5767168,2475440)]), (32505856,[(3670016,4194304,492400)]), (35651584,[(3670016,4194304,492400)]), (32505856,[(3670016,5767168,4173930)]), (35651584,[(3670016,5767168,4173930)]), (32505856,[(4718592,5242880,177971880)]), (35651584,[(4718592,5242880,177971880)]), (32505856,[(4718592,5767168,8138770)]), (35651584,[(4718592,5767168,8138770)]), (33030144,[(524288,30408704,1190)]), (35127296,[(524288,30408704,1190)]), (33030144,[(2097152,30408704,61720)]), (35127296,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (35127296,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (35127296,[(3145728,30408704,4635140)]), (33030144,[(3670016,5242880,11611550)]), (35127296,[(3670016,5242880,11611550)]), (33030144,[(3670016,5767168,6752770)]), (35127296,[(3670016,5767168,6752770)]), (33030144,[(3670016,30408704,3865680)]), (35127296,[(3670016,30408704,3865680)]), (33030144,[(4194304,5242880,7300030)]), (35127296,[(4194304,5242880,7300030)]), (33030144,[(4718592,5242880,299855320)]), (35127296,[(4718592,5242880,299855320)]), (33554432,[(524288,30408704,2230)]), (34603008,[(524288,30408704,2230)]), (33554432,[(1048576,2097152,47270)]), (34603008,[(1048576,2097152,47270)]), (33554432,[(1048576,30408704,696410)]), (34603008,[(1048576,30408704,696410)]), (33554432,[(1572864,2097152,45030)]), (34603008,[(1572864,2097152,45030)]), (33554432,[(2621440,30408704,427630)]), (34603008,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (34603008,[(3145728,30408704,3977540)]), (33554432,[(3670016,5242880,9070090)]), (34603008,[(3670016,5242880,9070090)]), (33554432,[(3670016,5767168,7311350)]), (34603008,[(3670016,5767168,7311350)]), (33554432,[(3670016,30408704,3788610)]), (34603008,[(3670016,30408704,3788610)]), (33554432,[(4194304,5242880,18260900)]), (34603008,[(4194304,5242880,18260900)]), (33554432,[(4718592,5242880,217481620)]), (34603008,[(4718592,5242880,217481620)]), (34078720,[(524288,30408704,3210)]), (34078720,[(1048576,1572864,2920930)]), (34078720,[(1048576,2097152,93710)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,6291456,3538240)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(3670016,5242880,4911800)]), (34078720,[(3670016,6291456,9509250)]), (34078720,[(4194304,5242880,10866080)]), (34078720,[(4718592,5242880,244195060)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13920, 3, 3, 3, 3, 3, 3, 3, 3, 3, 211, 1, 1, 1, 5, 1, 1, 1, 1, 1, 1, 1, 1, 1, 197, 1, 5, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 189, 1, 9, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 189, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 187, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.G13

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B312

noncomputable def box : Box := ⟨33710080,33718272,2678784,2686976,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"XYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLLYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B312

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B313

noncomputable def box : Box := ⟨33701888,33718272,2670592,2686976,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLEEYETXYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLEE"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B313

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B314

noncomputable def box : Box := ⟨33718272,33751040,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B314

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B315

noncomputable def box : Box := ⟨33718272,33726464,2654208,2662400,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B315

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B316

noncomputable def box : Box := ⟨33718272,33726464,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B316

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B317

noncomputable def box : Box := ⟨33718272,33726464,2662400,2670592,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B317

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B318

noncomputable def box : Box := ⟨33726464,33734656,2654208,2662400,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B318

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B319

noncomputable def box : Box := ⟨33726464,33734656,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B319

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B320

noncomputable def box : Box := ⟨33726464,33734656,2662400,2670592,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B320

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B321

noncomputable def box : Box := ⟨33718272,33734656,2654208,2670592,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"XYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B321

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B322

noncomputable def box : Box := ⟨33718272,33734656,2670592,2686976,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B322

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B323

noncomputable def box : Box := ⟨33718272,33726464,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B323

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B324

noncomputable def box : Box := ⟨33726464,33734656,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B324

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B325

noncomputable def box : Box := ⟨33734656,33742848,2654208,2662400,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B325

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B326

noncomputable def box : Box := ⟨33734656,33742848,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B326

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B327

noncomputable def box : Box := ⟨33734656,33742848,2662400,2670592,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B327

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B328

noncomputable def box : Box := ⟨33742848,33751040,2654208,2662400,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B328

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B329

noncomputable def box : Box := ⟨33742848,33751040,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B329

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B330

noncomputable def box : Box := ⟨33742848,33751040,2662400,2670592,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B330

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B331

noncomputable def box : Box := ⟨33734656,33751040,2654208,2670592,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"XYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B331

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B332

noncomputable def box : Box := ⟨33734656,33751040,2670592,2686976,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B332

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B333

noncomputable def box : Box := ⟨33734656,33742848,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B333

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B334

noncomputable def box : Box := ⟨33742848,33751040,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B334

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B335

noncomputable def box : Box := ⟨33718272,33734656,2654208,2670592,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.B335
