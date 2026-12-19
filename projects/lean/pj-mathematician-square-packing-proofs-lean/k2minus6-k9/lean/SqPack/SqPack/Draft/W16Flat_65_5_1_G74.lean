import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.G74

noncomputable def hs : Lines := [(1572864,[(33030144,35127296,3920)]), (1572864,[(33554432,34603008,72550)]), (2097152,[(30932992,42467328,3350)]), (2097152,[(33030144,35127296,3200)]), (2097152,[(33554432,34603008,2473130)]), (2621440,[(30932992,42467328,5710)]), (2621440,[(31457280,33030144,36910)]), (2621440,[(31457280,32505856,65740)]), (2621440,[(31981568,32505856,12060260)]), (2621440,[(33554432,34603008,31013940)]), (2621440,[(35127296,38273024,36910)]), (2621440,[(35651584,37748736,65740)]), (2621440,[(35651584,36175872,12060260)]), (3145728,[(28835840,44564480,1160)]), (3145728,[(31457280,41943040,3659970)]), (3145728,[(31457280,33554432,13066520)]), (3145728,[(31981568,33554432,8453100)]), (3145728,[(31981568,33030144,21624380)]), (3145728,[(32505856,33030144,2202050)]), (3145728,[(34603008,38797312,13066520)]), (3145728,[(34603008,36175872,8453100)]), (3145728,[(35127296,36175872,21624380)]), (3145728,[(35127296,35651584,2202050)]), (3670016,[(21495808,51904512,2150)]), (3670016,[(26738688,46661632,6270)]), (3670016,[(31457280,41943040,43550)]), (3670016,[(31457280,31981568,3918130)]), (3670016,[(32505856,35651584,15140980)]), (3670016,[(32505856,33554432,16699660)]), (3670016,[(33030144,33554432,13611520)]), (3670016,[(34603008,35651584,16699660)]), (3670016,[(34603008,35127296,13611520)]), (3670016,[(36175872,37224448,3918130)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(27262976,46137344,4330)]), (4194304,[(30932992,31981568,9846490)]), (4194304,[(32505856,35651584,4694910)]), (4194304,[(32505856,33554432,4073280)]), (4194304,[(33030144,33554432,22580660)]), (4194304,[(34603008,35651584,4073280)]), (4194304,[(34603008,35127296,22580660)]), (4194304,[(36175872,37224448,9852930)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(26738688,46661632,160540)]), (4718592,[(27262976,46137344,18034170)]), (4718592,[(31457280,41943040,30763620)]), (4718592,[(31981568,36175872,6918390)]), (4718592,[(32505856,35651584,39030290)]), (4718592,[(33030144,35127296,22040260)]), (4718592,[(33554432,34603008,76802480)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(31981568,36175872,15519240)]), (5242880,[(32505856,35651584,85100)]), (5242880,[(33030144,35127296,1098110)]), (5242880,[(33554432,34603008,789420)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [636, 3, 211, 13, 3, 203, 3, 3, 3, 3, 3, 1, 1, 195, 15, 1, 3, 3, 3, 3, 1, 3, 3, 151, 37, 33, 1, 3, 3, 3, 3, 3, 3, 47, 67, 37, 41, 29, 7, 3, 3, 3, 3, 3, 3, 37, 1, 113, 37, 1, 29, 1, 3, 3, 3, 5, 1, 33, 37, 157, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(2097152,5242880,68024260)]), (31457280,[(2621440,5242880,210894120)]), (31457280,[(3145728,5242880,68725220)]), (31457280,[(3670016,5242880,426611430)]), (31457280,[(4194304,5242880,152451700)]), (31457280,[(4718592,5242880,1104879460)]), (31981568,[(1572864,11010048,3310)]), (31981568,[(2097152,5767168,9670)]), (31981568,[(2097152,2621440,252040)]), (31981568,[(3670016,5767168,11580)]), (31981568,[(3670016,4194304,657280)]), (31981568,[(4718592,5767168,7556910)]), (31981568,[(4718592,5242880,140772370)]), (32505856,[(2097152,5767168,7460)]), (32505856,[(2621440,5767168,2475440)]), (32505856,[(2621440,3145728,8099120)]), (32505856,[(3670016,5767168,4173930)]), (32505856,[(3670016,4194304,492400)]), (32505856,[(4718592,5767168,8138770)]), (32505856,[(4718592,5242880,177971880)]), (33030144,[(524288,30408704,1190)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(3670016,5767168,6752770)]), (33030144,[(3670016,5242880,11611550)]), (33030144,[(4194304,5242880,7300030)]), (33030144,[(4718592,5242880,299855320)]), (33554432,[(524288,30408704,2230)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(1048576,2097152,47270)]), (33554432,[(1572864,2097152,45030)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(3670016,5767168,7311350)]), (33554432,[(3670016,5242880,9070090)]), (33554432,[(4194304,5242880,18260900)]), (33554432,[(4718592,5242880,217481620)]), (34078720,[(524288,30408704,3210)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(1048576,2097152,93710)]), (34078720,[(1048576,1572864,2920930)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(3145728,6291456,3538240)]), (34078720,[(3670016,6291456,9509250)]), (34078720,[(3670016,5242880,4911800)]), (34078720,[(4194304,5242880,10866080)]), (34078720,[(4718592,5242880,244195060)]), (34603008,[(524288,30408704,2230)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(1048576,2097152,47270)]), (34603008,[(1572864,2097152,45030)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(3670016,5767168,7311350)]), (34603008,[(3670016,5242880,9070090)]), (34603008,[(4194304,5242880,18260900)]), (34603008,[(4718592,5242880,217481620)]), (35127296,[(524288,30408704,1190)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(3670016,5767168,6752770)]), (35127296,[(3670016,5242880,11611550)]), (35127296,[(4194304,5242880,7300030)]), (35127296,[(4718592,5242880,299855320)]), (35651584,[(524288,30408704,1070)]), (35651584,[(2097152,5767168,7460)]), (35651584,[(2621440,5767168,2475440)]), (35651584,[(2621440,3145728,8099120)]), (35651584,[(3670016,5767168,4173930)]), (35651584,[(3670016,4194304,492400)]), (35651584,[(4718592,5767168,8138770)]), (35651584,[(4718592,5242880,177971880)]), (36175872,[(1572864,11010048,3310)]), (36175872,[(2097152,5767168,9670)]), (36175872,[(2097152,2621440,252040)]), (36175872,[(3670016,5767168,11580)]), (36175872,[(3670016,4194304,657280)]), (36175872,[(4718592,5767168,7556910)]), (36175872,[(4718592,5242880,140772370)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(2097152,5242880,68165870)]), (36700160,[(2621440,5242880,210894270)]), (36700160,[(3145728,5242880,68725580)]), (36700160,[(3670016,5242880,426611290)]), (36700160,[(4194304,5242880,152451810)]), (36700160,[(4718592,5242880,1103821380)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14258, 3, 3, 3, 3, 3, 3, 3, 3, 207, 7, 7, 3, 3, 3, 3, 203, 3, 3, 3, 3, 3, 3, 191, 11, 3, 3, 3, 3, 3, 3, 3, 191, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 191, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 191, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 191, 11, 3, 3, 3, 3, 3, 3, 3, 191, 15, 3, 3, 3, 3, 3, 3, 203, 7, 7, 3, 3, 3, 3, 187, 1, 1, 1, 1, 1, 1, 1, 1]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.G74

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1776

noncomputable def box : Box := ⟨34168832,34177024,2801664,2818048,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 5, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1776

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1777

noncomputable def box : Box := ⟨34177024,34209792,2752512,2818048,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[14, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1777

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1778

noncomputable def box : Box := ⟨34144256,34209792,2818048,2883584,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1778

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1779

noncomputable def box : Box := ⟨34144256,34152448,2818048,2826240,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTXLLLTXLLLTXYTLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1779

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1780

noncomputable def box : Box := ⟨34144256,34152448,2818048,2826240,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLYTXLLLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1780

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1781

noncomputable def box : Box := ⟨34144256,34152448,2826240,2834432,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 2, 1, 1, 5, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1781

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1782

noncomputable def box : Box := ⟨34144256,34152448,2826240,2834432,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 1, 1, 1, 5, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1782

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1783

noncomputable def box : Box := ⟨34152448,34160640,2818048,2834432,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1783

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1784

noncomputable def box : Box := ⟨34144256,34152448,2818048,2834432,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1784

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1785

noncomputable def box : Box := ⟨34152448,34160640,2818048,2834432,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 2, 1, 1, 5, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXLLTLXLLLXYTLLTLLYTLXLLTLXLLTXYTLXLLTLXLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1785

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1786

noncomputable def box : Box := ⟨34144256,34152448,2834432,2842624,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 1, 1, 1, 5, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLYTXLLLTLLTXYTXLLLTXLLLLXLYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1786

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1787

noncomputable def box : Box := ⟨34144256,34152448,2842624,2850816,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTLLLXLLTXYTLLTLLLXLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1787

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1788

noncomputable def box : Box := ⟨34152448,34160640,2834432,2850816,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1788

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1789

noncomputable def box : Box := ⟨34144256,34152448,2834432,2850816,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1789

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1790

noncomputable def box : Box := ⟨34152448,34160640,2834432,2850816,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXLLTLXLLLXYTLLTLLYTLXLLTLXLLTXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1790

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1791

noncomputable def box : Box := ⟨34160640,34177024,2818048,2850816,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1791

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1792

noncomputable def box : Box := ⟨34144256,34160640,2818048,2834432,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLLTLLLTLLXYTXLLLTXLLLYTLLTLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1792

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1793

noncomputable def box : Box := ⟨34144256,34160640,2834432,2850816,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1793

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1794

noncomputable def box : Box := ⟨34144256,34160640,2834432,2850816,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLYTLLTLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1794

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1795

noncomputable def box : Box := ⟨34160640,34177024,2818048,2834432,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLLLLXYLTXLYLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1795

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1796

noncomputable def box : Box := ⟨34160640,34168832,2818048,2834432,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 2, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1796

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1797

noncomputable def box : Box := ⟨34168832,34177024,2818048,2834432,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 5, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1797

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1798

noncomputable def box : Box := ⟨34160640,34177024,2834432,2850816,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 2, 1, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 5, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLYTXLLLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1798

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1799

noncomputable def box : Box := ⟨34160640,34177024,2834432,2850816,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 1, 1, 0, 0, 5, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLYTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.B1799
