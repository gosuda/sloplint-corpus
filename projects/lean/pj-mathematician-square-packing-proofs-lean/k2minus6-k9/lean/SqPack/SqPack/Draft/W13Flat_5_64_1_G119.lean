import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.G119

noncomputable def hs : Lines := [(31457280,[(1048576,30408704,774640)]), (36700160,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (36700160,[(1572864,30408704,24501860)]), (31457280,[(2097152,5242880,68024260)]), (36700160,[(2097152,5242880,68024260)]), (31457280,[(2097152,30408704,7296910)]), (36700160,[(2097152,30408704,7296910)]), (31457280,[(2621440,5242880,210894120)]), (36700160,[(2621440,5242880,210894120)]), (31457280,[(3145728,5242880,68725220)]), (36700160,[(3145728,5242880,68725220)]), (31457280,[(3670016,5242880,426611430)]), (36700160,[(3670016,5242880,426611430)]), (31457280,[(4194304,5242880,152451700)]), (36700160,[(4194304,5242880,152451700)]), (31457280,[(4718592,5242880,1104879460)]), (36700160,[(4718592,5242880,1104879460)]), (31981568,[(2097152,2621440,252040)]), (36175872,[(2097152,2621440,252040)]), (31981568,[(2097152,5767168,9670)]), (36175872,[(2097152,5767168,9670)]), (31981568,[(3670016,4194304,657280)]), (36175872,[(3670016,4194304,657280)]), (31981568,[(4718592,5242880,140772370)]), (36175872,[(4718592,5242880,140772370)]), (31981568,[(4718592,5767168,7556910)]), (36175872,[(4718592,5767168,7556910)]), (32505856,[(2097152,5767168,7460)]), (35651584,[(2097152,5767168,7460)]), (32505856,[(2621440,3145728,8099120)]), (35651584,[(2621440,3145728,8099120)]), (32505856,[(2621440,5767168,2475440)]), (35651584,[(2621440,5767168,2475440)]), (32505856,[(3670016,4194304,492400)]), (35651584,[(3670016,4194304,492400)]), (32505856,[(3670016,5767168,4173930)]), (35651584,[(3670016,5767168,4173930)]), (32505856,[(4718592,5242880,177971880)]), (35651584,[(4718592,5242880,177971880)]), (32505856,[(4718592,5767168,8138770)]), (35651584,[(4718592,5767168,8138770)]), (33030144,[(2097152,30408704,61720)]), (35127296,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (35127296,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (35127296,[(3145728,30408704,4635140)]), (33030144,[(3670016,5242880,11611550)]), (35127296,[(3670016,5242880,11611550)]), (33030144,[(3670016,5767168,6752770)]), (35127296,[(3670016,5767168,6752770)]), (33030144,[(3670016,30408704,3865680)]), (35127296,[(3670016,30408704,3865680)]), (33030144,[(4194304,5242880,7300030)]), (35127296,[(4194304,5242880,7300030)]), (33030144,[(4718592,5242880,299855320)]), (35127296,[(4718592,5242880,299855320)]), (33554432,[(1048576,2097152,47270)]), (34603008,[(1048576,2097152,47270)]), (33554432,[(1048576,30408704,696410)]), (34603008,[(1048576,30408704,696410)]), (33554432,[(1572864,2097152,45030)]), (34603008,[(1572864,2097152,45030)]), (33554432,[(2621440,30408704,427630)]), (34603008,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (34603008,[(3145728,30408704,3977540)]), (33554432,[(3670016,5242880,9070090)]), (34603008,[(3670016,5242880,9070090)]), (33554432,[(3670016,5767168,7311350)]), (34603008,[(3670016,5767168,7311350)]), (33554432,[(3670016,30408704,3788610)]), (34603008,[(3670016,30408704,3788610)]), (33554432,[(4194304,5242880,18260900)]), (34603008,[(4194304,5242880,18260900)]), (33554432,[(4718592,5242880,217481620)]), (34603008,[(4718592,5242880,217481620)]), (34078720,[(1048576,1572864,2920930)]), (34078720,[(1048576,2097152,93710)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,6291456,3538240)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(3670016,5242880,4911800)]), (34078720,[(3670016,6291456,9509250)]), (34078720,[(4194304,5242880,10866080)]), (34078720,[(4718592,5242880,244195060)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13924, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 213, 1, 5, 1, 1, 1, 5, 1, 1, 1, 197, 1, 5, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 201, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 193, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 189, 1, 1, 1, 1, 1, 1, 1, 1, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(1572864,[(33554432,34078720,72550)]), (1572864,[(34078720,34603008,72550)]), (2097152,[(33554432,34078720,2473130)]), (2097152,[(34078720,34603008,2473130)]), (2621440,[(30932992,37224448,5710)]), (2621440,[(31457280,32505856,65740)]), (2621440,[(35651584,36700160,65740)]), (2621440,[(31457280,33030144,36910)]), (2621440,[(35127296,36700160,36910)]), (2621440,[(31981568,32505856,12060260)]), (2621440,[(35651584,36175872,12060260)]), (2621440,[(33554432,34078720,31013940)]), (2621440,[(34078720,34603008,31013940)]), (3145728,[(31457280,33554432,13066520)]), (3145728,[(34603008,36700160,13066520)]), (3145728,[(31457280,36700160,3659970)]), (3145728,[(31981568,33030144,21624380)]), (3145728,[(35127296,36175872,21624380)]), (3145728,[(31981568,33554432,8453100)]), (3145728,[(34603008,36175872,8453100)]), (3145728,[(32505856,33030144,2202050)]), (3145728,[(35127296,35651584,2202050)]), (3670016,[(26738688,41418752,6270)]), (3670016,[(31457280,31981568,3918130)]), (3670016,[(36175872,36700160,3918130)]), (3670016,[(31457280,36700160,43550)]), (3670016,[(32505856,33554432,16699660)]), (3670016,[(34603008,35651584,16699660)]), (3670016,[(32505856,34078720,15140980)]), (3670016,[(34078720,35651584,15140980)]), (3670016,[(33030144,33554432,13611520)]), (3670016,[(34603008,35127296,13611520)]), (4194304,[(27262976,40894464,4330)]), (4194304,[(30932992,31457280,25657130)]), (4194304,[(30932992,31981568,9846490)]), (4194304,[(36175872,37224448,9846490)]), (4194304,[(32505856,33554432,4073280)]), (4194304,[(34603008,35651584,4073280)]), (4194304,[(32505856,34078720,4694910)]), (4194304,[(34078720,35651584,4694910)]), (4194304,[(33030144,33554432,22580660)]), (4194304,[(34603008,35127296,22580660)]), (4718592,[(21495808,46661632,9630210)]), (4718592,[(26738688,41418752,160540)]), (4718592,[(27262976,40894464,18034170)]), (4718592,[(31457280,36700160,30763620)]), (4718592,[(31981568,34078720,6918390)]), (4718592,[(34078720,36175872,6918390)]), (4718592,[(32505856,34078720,39030290)]), (4718592,[(34078720,35651584,39030290)]), (4718592,[(33030144,34078720,22040260)]), (4718592,[(34078720,35127296,22040260)]), (4718592,[(33554432,34078720,76802480)]), (4718592,[(34078720,34603008,76802480)]), (5242880,[(524288,67633152,2104130)]), (5242880,[(1048576,67108864,982050)]), (5242880,[(5767168,62390272,36973840)]), (5242880,[(36700160,57147392,5960850)]), (5242880,[(11010048,57147392,46631350)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(36700160,51904512,18889820)]), (5242880,[(31981568,34078720,15519240)]), (5242880,[(34078720,36175872,15519240)]), (5242880,[(32505856,34078720,85100)]), (5242880,[(34078720,35651584,85100)]), (5242880,[(33030144,34078720,1098110)]), (5242880,[(34078720,35127296,1098110)]), (5242880,[(33554432,34078720,789420)]), (5242880,[(34078720,34603008,789420)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [636, 0, 222, 0, 196, 1, 0, 2, 0, 4, 0, 2, 0, 210, 0, 2, 1, 0, 2, 0, 2, 0, 200, 21, 0, 2, 1, 0, 2, 0, 2, 0, 208, 17, 3, 0, 2, 0, 2, 0, 2, 0, 162, 33, 9, 21, 1, 0, 2, 0, 2, 0, 2, 0, 4, 5, 33, 38, 2, 49, 0, 98, 0, 2, 0, 2, 0, 2, 0]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.G119

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2856

noncomputable def box : Box := ⟨2899968,2904064,34041856,34045952,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2856

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2857

noncomputable def box : Box := ⟨2904064,2908160,34037760,34041856,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],"TXYLTLXYLLYLLYLTLXYLLYLLXYTLXYLTXYLLYLLLYLTXYLLYLLLTLLYTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2857

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2858

noncomputable def box : Box := ⟨2904064,2908160,34041856,34045952,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2858

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2859

noncomputable def box : Box := ⟨2899968,2904064,34037760,34041856,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"TXYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2859

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2860

noncomputable def box : Box := ⟨2899968,2904064,34041856,34045952,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2860

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2861

noncomputable def box : Box := ⟨2904064,2908160,34037760,34041856,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"TXYTXYTLLLYTLLLLTLLYTXYTLLLYTLLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2861

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2862

noncomputable def box : Box := ⟨2904064,2908160,34041856,34045952,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2862

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2863

noncomputable def box : Box := ⟨2908160,2916352,34029568,34037760,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"TLXYLTLXYLTXYLLYLLLYLTXYLLYLLLYLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2863

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2864

noncomputable def box : Box := ⟨2908160,2912256,34037760,34041856,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],[2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2864

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2865

noncomputable def box : Box := ⟨2908160,2912256,34037760,34041856,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTLLYLTLLTXLYTXLYLLLLLYTLXYLTLLYLTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2865

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2866

noncomputable def box : Box := ⟨2908160,2912256,34041856,34045952,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2866

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2867

noncomputable def box : Box := ⟨2912256,2916352,34037760,34041856,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],"XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2867

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2868

noncomputable def box : Box := ⟨2912256,2916352,34037760,34041856,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"XYTLXYLTLLYLTLLTXYTXYLLYLLLLYTXYLLYLLLLLYTLXYLTLLYLTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2868

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2869

noncomputable def box : Box := ⟨2912256,2916352,34041856,34045952,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2869

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2870

noncomputable def box : Box := ⟨2908160,2912256,34037760,34045952,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLLLYLLLTLLYTXYLLYLLLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2870

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2871

noncomputable def box : Box := ⟨2912256,2916352,34037760,34045952,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],"YTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2871

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2872

noncomputable def box : Box := ⟨2899968,2904064,34029568,34037760,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLXYLLYLLYLTLXYLLYLLTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2872

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2873

noncomputable def box : Box := ⟨2904064,2908160,34029568,34037760,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1],"YTLXYLTLXYLLYLLYLTLXYLLYLLTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2873

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2874

noncomputable def box : Box := ⟨2899968,2904064,34029568,34037760,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTLLLYTLLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2874

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2875

noncomputable def box : Box := ⟨2904064,2908160,34029568,34037760,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTLLLYTLLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2875

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2876

noncomputable def box : Box := ⟨2899968,2904064,34037760,34045952,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLLYTLLLTXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2876

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2877

noncomputable def box : Box := ⟨2904064,2908160,34037760,34045952,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLLYTLLLTXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2877

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2878

noncomputable def box : Box := ⟨2899968,2908160,34037760,34045952,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2878

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2879

noncomputable def box : Box := ⟨2908160,2912256,34029568,34033664,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],[2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G119.hs G119.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G119.hPart G119.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B2879
