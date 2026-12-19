import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.G0

noncomputable def hs : Lines := [(2621440,[(31457280,33030144,36910)]), (2621440,[(31457280,32505856,65740)]), (2621440,[(31981568,32505856,12060260)]), (3145728,[(31457280,41943040,3659970)]), (3145728,[(31457280,33554432,13066520)]), (3145728,[(31981568,33554432,8453100)]), (3145728,[(31981568,33030144,21624380)]), (3145728,[(32505856,33030144,2202050)]), (3670016,[(26738688,46661632,6270)]), (3670016,[(26738688,27262976,33010070)]), (3670016,[(29884416,30932992,17500)]), (3670016,[(30408704,30932992,13119220)]), (3670016,[(31457280,41943040,43550)]), (3670016,[(31457280,31981568,3918130)]), (3670016,[(32505856,35651584,15140980)]), (3670016,[(32505856,33554432,16699660)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(27262976,46137344,4330)]), (4194304,[(27262976,31981568,6440)]), (4194304,[(27262976,30408704,68110)]), (4194304,[(27262976,28311552,43885080)]), (4194304,[(27787264,28311552,395410)]), (4194304,[(28835840,30408704,12695850)]), (4194304,[(29360128,30408704,26725630)]), (4194304,[(29360128,29884416,20032380)]), (4194304,[(30932992,31981568,9846490)]), (4194304,[(30932992,31457280,25657130)]), (4194304,[(32505856,35651584,4694910)]), (4194304,[(32505856,33554432,4073280)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(26738688,46661632,160540)]), (4718592,[(27262976,46137344,18034170)]), (4718592,[(27262976,30932992,19069690)]), (4718592,[(27262976,30408704,8604670)]), (4718592,[(27787264,30408704,7871500)]), (4718592,[(28311552,30408704,2434280)]), (4718592,[(28311552,29360128,39878900)]), (4718592,[(28311552,28835840,1054490)]), (4718592,[(29884416,30408704,7473780)]), (4718592,[(31457280,41943040,30763620)]), (4718592,[(31981568,36175872,6918390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(26738688,30932992,23663290)]), (5242880,[(26738688,30408704,9369510)]), (5242880,[(27262976,30408704,8171710)]), (5242880,[(27262976,29884416,25308670)]), (5242880,[(27787264,29884416,3068710)]), (5242880,[(27787264,29360128,5544880)]), (5242880,[(28311552,29360128,25821240)]), (5242880,[(28311552,28835840,11200850)]), (5242880,[(31981568,36175872,15519240)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1078, 3, 3, 223, 1, 3, 3, 3, 203, 9, 15, 3, 3, 1, 3, 3, 63, 105, 41, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 59, 113, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 1, 17, 1, 33, 37, 1, 39, 3, 39, 3, 35, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(27262976,[(2621440,3145728,7854710)]), (27262976,[(4194304,6291456,744670)]), (27262976,[(4194304,5767168,10922860)]), (27262976,[(4194304,5242880,5706470)]), (27262976,[(4718592,5242880,152113050)]), (27787264,[(3145728,6291456,843810)]), (27787264,[(3145728,5242880,1304400)]), (27787264,[(3670016,5242880,20035710)]), (27787264,[(4194304,5242880,26045960)]), (27787264,[(4718592,5242880,278030920)]), (28311552,[(3145728,70254592,6640)]), (28311552,[(3670016,6291456,9482130)]), (28311552,[(3670016,5767168,9220760)]), (28311552,[(3670016,5242880,688210)]), (28311552,[(4194304,5242880,39044830)]), (28311552,[(4718592,5242880,184259550)]), (28835840,[(3145728,6291456,3938220)]), (28835840,[(3145728,5767168,76000)]), (28835840,[(3670016,5767168,10208900)]), (28835840,[(3670016,5242880,5210520)]), (28835840,[(4194304,5242880,25419100)]), (28835840,[(4718592,5242880,212419510)]), (29360128,[(3145728,5767168,7519150)]), (29360128,[(3670016,5767168,11659720)]), (29360128,[(3670016,5242880,6007060)]), (29360128,[(4194304,5242880,10902460)]), (29360128,[(4718592,5242880,220149810)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(3145728,6291456,33880)]), (29884416,[(3670016,6291456,953740)]), (29884416,[(3670016,5242880,18562160)]), (29884416,[(4194304,5242880,42810240)]), (29884416,[(4718592,5242880,247988960)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(3145728,6291456,7540)]), (30408704,[(3145728,5767168,2307020)]), (30408704,[(3670016,5767168,2040090)]), (30408704,[(3670016,5242880,2743400)]), (30408704,[(4194304,5242880,18410540)]), (30408704,[(4718592,5242880,147277840)]), (30932992,[(3145728,5767168,17860)]), (30932992,[(3670016,5767168,34160)]), (30932992,[(3670016,4194304,5623010)]), (30932992,[(4718592,5767168,11004590)]), (30932992,[(4718592,5242880,138033780)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(2097152,5242880,68024260)]), (31457280,[(2621440,5242880,210894120)]), (31457280,[(3145728,5242880,68725220)]), (31457280,[(3670016,5242880,426611430)]), (31457280,[(4194304,5242880,152451700)]), (31457280,[(4718592,5242880,1104879460)]), (31981568,[(1572864,11010048,3310)]), (31981568,[(2097152,5767168,9670)]), (31981568,[(2097152,2621440,252040)]), (31981568,[(3670016,5767168,11580)]), (31981568,[(3670016,4194304,657280)]), (31981568,[(4718592,5767168,7556910)]), (31981568,[(4718592,5242880,140772370)]), (32505856,[(2097152,5767168,7460)]), (32505856,[(2621440,5767168,2475440)]), (32505856,[(2621440,3145728,8099120)]), (32505856,[(3670016,5767168,4173930)]), (32505856,[(3670016,4194304,492400)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [12332, 7, 3, 3, 3, 217, 3, 3, 3, 3, 219, 3, 3, 3, 3, 3, 225, 3, 3, 3, 3, 3, 223, 3, 3, 3, 3, 227, 1, 3, 3, 3, 3, 225, 9, 3, 3, 3, 3, 3, 239, 3, 3, 3, 3, 187, 3, 3, 3, 3, 3, 3, 3, 3, 207, 7, 7, 3, 3, 3, 3, 203, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B0

noncomputable def box : Box := ⟨29884416,29917184,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B1

noncomputable def box : Box := ⟨29884416,29892608,2654208,2662400,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0],"TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B2

noncomputable def box : Box := ⟨29884416,29892608,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0],"XYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B3

noncomputable def box : Box := ⟨29884416,29892608,2662400,2670592,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0],"XYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B4

noncomputable def box : Box := ⟨29892608,29900800,2654208,2662400,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0],"TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B5

noncomputable def box : Box := ⟨29892608,29900800,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 1, 7, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0],"XYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B6

noncomputable def box : Box := ⟨29892608,29900800,2662400,2670592,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0],"XYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B7

noncomputable def box : Box := ⟨29884416,29900800,2654208,2670592,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 1, 7, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0],"XYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B8

noncomputable def box : Box := ⟨29884416,29900800,2670592,2686976,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 9, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B9

noncomputable def box : Box := ⟨29884416,29892608,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 1, 1, 7, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B10

noncomputable def box : Box := ⟨29892608,29900800,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 7, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B11

noncomputable def box : Box := ⟨29900800,29908992,2654208,2662400,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 7, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0],"TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B12

noncomputable def box : Box := ⟨29900800,29908992,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 7, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0],"XYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B13

noncomputable def box : Box := ⟨29900800,29908992,2662400,2670592,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0],"XYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B14

noncomputable def box : Box := ⟨29908992,29917184,2654208,2662400,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0],"TXYETXYETLEYETLEEYETXYETLEYETXLYETLEEEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B15

noncomputable def box : Box := ⟨29908992,29917184,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0],"XYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B16

noncomputable def box : Box := ⟨29908992,29917184,2662400,2670592,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETXLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B17

noncomputable def box : Box := ⟨29900800,29917184,2654208,2670592,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 7, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0],"XYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B18

noncomputable def box : Box := ⟨29900800,29917184,2670592,2686976,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 9, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B19

noncomputable def box : Box := ⟨29900800,29908992,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 7, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B20

noncomputable def box : Box := ⟨29908992,29917184,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 7, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B21

noncomputable def box : Box := ⟨29884416,29900800,2654208,2670592,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B22

noncomputable def box : Box := ⟨29884416,29892608,2670592,2678784,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 7, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2],"TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B23

noncomputable def box : Box := ⟨29884416,29892608,2678784,2686976,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 4, 1, 7, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0],"XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.B23
