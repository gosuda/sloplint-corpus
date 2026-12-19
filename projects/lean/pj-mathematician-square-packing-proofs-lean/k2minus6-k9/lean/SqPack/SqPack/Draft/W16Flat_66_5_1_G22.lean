import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.G22

noncomputable def hs : Lines := [(1572864,[(30932992,42467328,570)]), (1572864,[(33030144,35127296,3920)]), (1572864,[(33554432,34603008,72550)]), (2097152,[(30932992,42467328,3350)]), (2097152,[(33030144,35127296,3200)]), (2097152,[(33554432,34603008,2473130)]), (2097152,[(35651584,37748736,4310)]), (2621440,[(18350080,55050240,460)]), (2621440,[(23068672,50331648,540)]), (2621440,[(30932992,42467328,5710)]), (2621440,[(31457280,33030144,36910)]), (2621440,[(31457280,32505856,65740)]), (2621440,[(31981568,32505856,12060260)]), (2621440,[(33554432,34603008,31013940)]), (2621440,[(35127296,38273024,36910)]), (2621440,[(35651584,37748736,65740)]), (2621440,[(35651584,36175872,12060260)]), (2621440,[(37224448,37748736,12060260)]), (3145728,[(8388608,65011712,420)]), (3145728,[(16252928,57147392,460)]), (3145728,[(21495808,51904512,750)]), (3145728,[(26214400,47185920,550)]), (3145728,[(28835840,44564480,1160)]), (3145728,[(31457280,41943040,3659970)]), (3145728,[(31457280,33554432,13066520)]), (3145728,[(31981568,33554432,8453100)]), (3145728,[(31981568,33030144,21624380)]), (3145728,[(32505856,33030144,2202050)]), (3145728,[(34603008,38797312,13066520)]), (3145728,[(34603008,36175872,8453100)]), (3145728,[(37224448,38797312,8453100)]), (3145728,[(35127296,36175872,21624380)]), (3145728,[(37224448,38273024,21624380)]), (3145728,[(35127296,35651584,2202050)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(21495808,51904512,2150)]), (3670016,[(26738688,46661632,6270)]), (3670016,[(31457280,41943040,43550)]), (3670016,[(32505856,35651584,15140980)]), (3670016,[(32505856,33554432,16699660)]), (3670016,[(33030144,33554432,13611520)]), (3670016,[(34603008,35651584,16699660)]), (3670016,[(34603008,35127296,13611520)]), (3670016,[(36175872,37224448,3918130)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(27262976,46137344,4330)]), (4194304,[(32505856,35651584,4694910)]), (4194304,[(32505856,33554432,4073280)]), (4194304,[(33030144,33554432,22580660)]), (4194304,[(34603008,35651584,4073280)]), (4194304,[(34603008,35127296,22580660)]), (4194304,[(36175872,37224448,9852930)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(26738688,46661632,160540)]), (4718592,[(27262976,46137344,18034170)]), (4718592,[(31457280,41943040,30763620)]), (4718592,[(31981568,36175872,6918390)]), (4718592,[(37224448,41418752,6918390)]), (4718592,[(32505856,35651584,39030290)]), (4718592,[(33030144,35127296,22040260)]), (4718592,[(33554432,34603008,76802480)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(31981568,36175872,15519240)]), (5242880,[(37224448,41418752,15519240)]), (5242880,[(32505856,35651584,85100)]), (5242880,[(33030144,35127296,1098110)]), (5242880,[(33554432,34603008,789420)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [622, 13, 3, 211, 13, 3, 3, 117, 33, 47, 3, 3, 3, 3, 3, 1, 1, 0, 54, 53, 35, 33, 15, 15, 1, 3, 3, 3, 3, 1, 0, 2, 0, 2, 53, 21, 37, 37, 37, 33, 5, 3, 3, 3, 3, 3, 45, 1, 67, 37, 41, 37, 3, 3, 3, 3, 3, 3, 37, 1, 113, 37, 1, 29, 1, 0, 2, 3, 3, 5, 1, 33, 37, 157, 0, 2, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(1048576,30408704,910)]), (31981568,[(1572864,11010048,3310)]), (31981568,[(2097152,5767168,9670)]), (31981568,[(3670016,5767168,11580)]), (31981568,[(4718592,5767168,7556910)]), (31981568,[(4718592,5242880,140772370)]), (32505856,[(524288,30408704,1070)]), (32505856,[(1048576,30408704,520)]), (32505856,[(1572864,30408704,930)]), (32505856,[(2097152,30408704,760)]), (32505856,[(2097152,5767168,7460)]), (32505856,[(2621440,5767168,2475440)]), (32505856,[(2621440,3145728,8099120)]), (32505856,[(3670016,5767168,4173930)]), (32505856,[(3670016,4194304,492400)]), (32505856,[(4718592,5767168,8138770)]), (32505856,[(4718592,5242880,177971880)]), (33030144,[(524288,30408704,1190)]), (33030144,[(1048576,30408704,1020)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(3670016,5767168,6752770)]), (33030144,[(3670016,5242880,11611550)]), (33030144,[(4194304,5242880,7300030)]), (33030144,[(4718592,5242880,299855320)]), (33554432,[(524288,30408704,2230)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(1048576,2097152,47270)]), (33554432,[(1572864,2097152,45030)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(3670016,5767168,7311350)]), (33554432,[(3670016,5242880,9070090)]), (33554432,[(4194304,5242880,18260900)]), (33554432,[(4718592,5242880,217481620)]), (34078720,[(524288,30408704,3210)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(1048576,2097152,93710)]), (34078720,[(1048576,1572864,2920930)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(3145728,6291456,3538240)]), (34078720,[(3670016,6291456,9509250)]), (34078720,[(3670016,5242880,4911800)]), (34078720,[(4194304,5242880,10866080)]), (34078720,[(4718592,5242880,244195060)]), (34603008,[(524288,30408704,2230)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(1048576,2097152,47270)]), (34603008,[(1572864,2097152,45030)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(3670016,5767168,7311350)]), (34603008,[(3670016,5242880,9070090)]), (34603008,[(4194304,5242880,18260900)]), (34603008,[(4718592,5242880,217481620)]), (35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(3670016,5767168,6752770)]), (35127296,[(3670016,5242880,11611550)]), (35127296,[(4194304,5242880,7300030)]), (35127296,[(4718592,5242880,299855320)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(2097152,5767168,7460)]), (35651584,[(2621440,5767168,2475440)]), (35651584,[(2621440,3145728,8099120)]), (35651584,[(3670016,5767168,4173930)]), (35651584,[(3670016,4194304,492400)]), (35651584,[(4718592,5767168,8138770)]), (35651584,[(4718592,5242880,177971880)]), (36175872,[(524288,30408704,720)]), (37224448,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (37224448,[(1048576,30408704,910)]), (36175872,[(1572864,11010048,3310)]), (37224448,[(1572864,11010048,3310)]), (36175872,[(2097152,5767168,9670)]), (37224448,[(2097152,5767168,9670)]), (36175872,[(2097152,3145728,2190)]), (37224448,[(2097152,3145728,2190)]), (36175872,[(2097152,2621440,252040)]), (37224448,[(2097152,2621440,252040)]), (36175872,[(3670016,5767168,11580)]), (37224448,[(3670016,5767168,11580)]), (36175872,[(3670016,4194304,657280)]), (37224448,[(3670016,4194304,657280)]), (36175872,[(4718592,5767168,7556910)]), (37224448,[(4718592,5767168,7556910)]), (36175872,[(4718592,5242880,140772370)]), (37224448,[(4718592,5242880,140772370)]), (36700160,[(524288,30408704,960)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(2097152,5242880,68165870)]), (36700160,[(2621440,5242880,210894270)]), (36700160,[(3145728,5242880,68725580)]), (36700160,[(3670016,5242880,426611290)]), (36700160,[(4194304,5242880,152451810)]), (36700160,[(4718592,5242880,1103821380)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(5767168,10485760,25910400)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14490, 7, 7, 11, 7, 3, 187, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 191, 3, 7, 3, 3, 3, 3, 3, 3, 3, 191, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 191, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 191, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 191, 3, 7, 3, 3, 3, 3, 3, 3, 3, 191, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 191, 1, 1, 1, 5, 1, 5, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 183, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B528

noncomputable def box : Box := ⟨34603008,34734080,2883584,3014656,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTXLLXLLTLXLLYTLXLLTLXLLXLYTLLTLLTXYTLXLLTLLLXLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B529

noncomputable def box : Box := ⟨34603008,34668544,3014656,3080192,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXYTXLLLTLLLXYTLLTLLLTXYTLLTLXLLLXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B530

noncomputable def box : Box := ⟨34603008,34668544,3080192,3145728,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 14, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXYTLXLLTLXLLLXYTLLTLLLTXYTLXLLTLLLXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B531

noncomputable def box : Box := ⟨34668544,34734080,3014656,3145728,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLLLTLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B532

noncomputable def box : Box := ⟨34603008,34734080,3014656,3145728,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B533

noncomputable def box : Box := ⟨34734080,34865152,2883584,3145728,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],[11, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B534

noncomputable def box : Box := ⟨34865152,34897920,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B535

noncomputable def box : Box := ⟨34865152,34873344,2654208,2662400,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEEE"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B536

noncomputable def box : Box := ⟨34865152,34869248,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLELYTLELLYTLXYTLELYTLELLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B537

noncomputable def box : Box := ⟨34869248,34873344,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLELYTLELLYTLXYTLELYTLELLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B538

noncomputable def box : Box := ⟨34865152,34873344,2662400,2670592,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLLYTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B539

noncomputable def box : Box := ⟨34873344,34881536,2654208,2662400,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEEE"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B540

noncomputable def box : Box := ⟨34873344,34877440,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLELYTLELLYTLXYTLELYTLELLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B541

noncomputable def box : Box := ⟨34877440,34881536,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLELYTLELLYTLXYTLELYTLELLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B542

noncomputable def box : Box := ⟨34873344,34881536,2662400,2670592,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLLYTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B543

noncomputable def box : Box := ⟨34865152,34881536,2654208,2670592,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B544

noncomputable def box : Box := ⟨34865152,34881536,2670592,2686976,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[11, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 16, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B545

noncomputable def box : Box := ⟨34865152,34873344,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B546

noncomputable def box : Box := ⟨34873344,34881536,2670592,2686976,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B547

noncomputable def box : Box := ⟨34881536,34889728,2654208,2662400,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEEE"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B548

noncomputable def box : Box := ⟨34881536,34885632,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLELYTLELLYTLXYTLELYTLELLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B549

noncomputable def box : Box := ⟨34885632,34889728,2662400,2670592,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLELYTLELLYTLXYTLELYTLELLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B550

noncomputable def box : Box := ⟨34881536,34889728,2662400,2670592,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLLYTXYETLEYETLEETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B551

noncomputable def box : Box := ⟨34889728,34897920,2654208,2662400,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEEE"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.B551
