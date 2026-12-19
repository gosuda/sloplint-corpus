import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.G157

noncomputable def hs : Lines := [(31457280,[(1048576,30408704,774640)]), (36700160,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (36700160,[(1572864,30408704,24501860)]), (31457280,[(2097152,5242880,68024260)]), (36700160,[(2097152,5242880,68024260)]), (31457280,[(2097152,30408704,7296910)]), (36700160,[(2097152,30408704,7296910)]), (31457280,[(2621440,5242880,210894120)]), (36700160,[(2621440,5242880,210894120)]), (31457280,[(3145728,5242880,68725220)]), (36700160,[(3145728,5242880,68725220)]), (31457280,[(3670016,5242880,426611430)]), (36700160,[(3670016,5242880,426611430)]), (31457280,[(4194304,5242880,152451700)]), (36700160,[(4194304,5242880,152451700)]), (31457280,[(4718592,5242880,1104879460)]), (36700160,[(4718592,5242880,1104879460)]), (31981568,[(3670016,4194304,657280)]), (36175872,[(3670016,4194304,657280)]), (31981568,[(4718592,5242880,140772370)]), (36175872,[(4718592,5242880,140772370)]), (31981568,[(4718592,5767168,7556910)]), (36175872,[(4718592,5767168,7556910)]), (32505856,[(2621440,3145728,8099120)]), (35651584,[(2621440,3145728,8099120)]), (32505856,[(2621440,5767168,2475440)]), (35651584,[(2621440,5767168,2475440)]), (32505856,[(3670016,4194304,492400)]), (35651584,[(3670016,4194304,492400)]), (32505856,[(3670016,5767168,4173930)]), (35651584,[(3670016,5767168,4173930)]), (32505856,[(4718592,5242880,177971880)]), (35651584,[(4718592,5242880,177971880)]), (32505856,[(4718592,5767168,8138770)]), (35651584,[(4718592,5767168,8138770)]), (33030144,[(2097152,30408704,61720)]), (35127296,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (35127296,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (35127296,[(3145728,30408704,4635140)]), (33030144,[(3670016,5242880,11611550)]), (35127296,[(3670016,5242880,11611550)]), (33030144,[(3670016,5767168,6752770)]), (35127296,[(3670016,5767168,6752770)]), (33030144,[(3670016,30408704,3865680)]), (35127296,[(3670016,30408704,3865680)]), (33030144,[(4194304,5242880,7300030)]), (35127296,[(4194304,5242880,7300030)]), (33030144,[(4718592,5242880,299855320)]), (35127296,[(4718592,5242880,299855320)]), (33554432,[(1048576,30408704,696410)]), (34603008,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (34603008,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (34603008,[(3145728,30408704,3977540)]), (33554432,[(3670016,5242880,9070090)]), (34603008,[(3670016,5242880,9070090)]), (33554432,[(3670016,5767168,7311350)]), (34603008,[(3670016,5767168,7311350)]), (33554432,[(3670016,30408704,3788610)]), (34603008,[(3670016,30408704,3788610)]), (33554432,[(4194304,5242880,18260900)]), (34603008,[(4194304,5242880,18260900)]), (33554432,[(4718592,5242880,217481620)]), (34603008,[(4718592,5242880,217481620)]), (34078720,[(1048576,1572864,2920930)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,6291456,3538240)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(3670016,5242880,4911800)]), (34078720,[(3670016,6291456,9509250)]), (34078720,[(4194304,5242880,10866080)]), (34078720,[(4718592,5242880,244195060)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13924, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 225, 1, 5, 1, 1, 1, 205, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 201, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 197, 1, 5, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 189, 3, 1, 1, 1, 1, 1, 1, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(33554432,34078720,2473130)]), (2097152,[(34078720,34603008,2473130)]), (2621440,[(31981568,32505856,12060260)]), (2621440,[(35651584,36175872,12060260)]), (2621440,[(33554432,34078720,31013940)]), (2621440,[(34078720,34603008,31013940)]), (3145728,[(31457280,33554432,13066520)]), (3145728,[(34603008,36700160,13066520)]), (3145728,[(31457280,36700160,3659970)]), (3145728,[(31981568,33030144,21624380)]), (3145728,[(35127296,36175872,21624380)]), (3145728,[(31981568,33554432,8453100)]), (3145728,[(34603008,36175872,8453100)]), (3145728,[(32505856,33030144,2202050)]), (3145728,[(35127296,35651584,2202050)]), (3670016,[(31457280,31981568,3918130)]), (3670016,[(36175872,36700160,3918130)]), (3670016,[(31457280,36700160,43550)]), (3670016,[(32505856,33554432,16699660)]), (3670016,[(34603008,35651584,16699660)]), (3670016,[(32505856,34078720,15140980)]), (3670016,[(34078720,35651584,15140980)]), (3670016,[(33030144,33554432,13611520)]), (3670016,[(34603008,35127296,13611520)]), (4194304,[(30932992,31457280,25657130)]), (4194304,[(36700160,37224448,25657130)]), (4194304,[(30932992,31981568,9846490)]), (4194304,[(36175872,37224448,9846490)]), (4194304,[(32505856,33554432,4073280)]), (4194304,[(34603008,35651584,4073280)]), (4194304,[(32505856,34078720,4694910)]), (4194304,[(34078720,35651584,4694910)]), (4194304,[(33030144,33554432,22580660)]), (4194304,[(34603008,35127296,22580660)]), (4718592,[(21495808,46661632,9630210)]), (4718592,[(26738688,41418752,160540)]), (4718592,[(27262976,40894464,18034170)]), (4718592,[(31457280,36700160,30763620)]), (4718592,[(31981568,34078720,6918390)]), (4718592,[(34078720,36175872,6918390)]), (4718592,[(32505856,34078720,39030290)]), (4718592,[(34078720,35651584,39030290)]), (4718592,[(33030144,34078720,22040260)]), (4718592,[(34078720,35127296,22040260)]), (4718592,[(33554432,34078720,76802480)]), (4718592,[(34078720,34603008,76802480)]), (5242880,[(524288,67633152,2104130)]), (5242880,[(1048576,67108864,982050)]), (5242880,[(5767168,62390272,36973840)]), (5242880,[(36700160,57147392,5960850)]), (5242880,[(11010048,57147392,46631350)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(36700160,51904512,18889820)]), (5242880,[(31981568,34078720,15519240)]), (5242880,[(34078720,36175872,15519240)]), (5242880,[(32505856,34078720,85100)]), (5242880,[(34078720,35651584,85100)]), (5242880,[(33030144,34078720,1098110)]), (5242880,[(34078720,35127296,1098110)]), (5242880,[(33554432,34078720,789420)]), (5242880,[(34078720,34603008,789420)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [860, 0, 208, 0, 2, 0, 210, 0, 2, 1, 0, 2, 0, 2, 0, 222, 0, 2, 1, 0, 2, 0, 2, 0, 226, 0, 2, 0, 2, 0, 2, 0, 2, 0, 162, 33, 9, 21, 1, 0, 2, 0, 2, 0, 2, 0, 4, 5, 33, 38, 2, 49, 0, 98, 0, 2, 0, 2, 0, 2, 0]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.G157

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3768

noncomputable def box : Box := ⟨3031040,3047424,33980416,33996800,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"TXYLTXYTXYLLYLLLLYTXYLLYLLLLLYLTXYLLYLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3768

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3769

noncomputable def box : Box := ⟨3031040,3047424,33996800,34013184,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3769

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3770

noncomputable def box : Box := ⟨3014656,3047424,33980416,34013184,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],"XYTLLTXYTLLLYTLLLLYTLLTXYTLLLYLLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3770

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3771

noncomputable def box : Box := ⟨3047424,3080192,33947648,33980416,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 1, 1, 1, 1, 1, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"L"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3771

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3772

noncomputable def box : Box := ⟨3047424,3063808,33947648,33980416,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"YLTXYLTLXYTXYLLYLLLLYLLYLTLXYLLYLLXYTLXYLLYLLLYLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3772

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3773

noncomputable def box : Box := ⟨3063808,3080192,33947648,33980416,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"YLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3773

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3774

noncomputable def box : Box := ⟨3047424,3063808,33980416,34013184,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],"YTXYLTXYLLYLLLYLTXYLLYLLLXYTXYLLYLLLLYTXYLLYLLLLTXYTLLTLLYTLLLXYLLYLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3774

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3775

noncomputable def box : Box := ⟨3063808,3080192,33980416,33996800,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],"TXYLTXYLLYLLLYLTXYLLYLLLXYTXYLLYLLLLYTXYLLYLLXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3775

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3776

noncomputable def box : Box := ⟨3063808,3080192,33996800,34013184,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],"TXYTLLLYTLLLXYLLYLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3776

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3777

noncomputable def box : Box := ⟨3047424,3080192,33980416,34013184,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3777

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3778

noncomputable def box : Box := ⟨3014656,3047424,33947648,33980416,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],"TXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTLLTLLYTXYTXLYTXLYLLLLLLYTXYLLYLLLLLTLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3778

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3779

noncomputable def box : Box := ⟨3014656,3047424,33980416,34013184,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3],"TXYTXYLLYLLLLYTLLLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3779

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3780

noncomputable def box : Box := ⟨3047424,3080192,33947648,33980416,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],"XYTLXYLLYLTXLYTXLYLLLLLTLLYTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3780

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3781

noncomputable def box : Box := ⟨3047424,3080192,33947648,33980416,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"XYTXYTXYLLYLLLLYTXYLLYLLLLLTLLYTXYTXYLLYLLLLYTXYLLLLLLTLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3781

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3782

noncomputable def box : Box := ⟨3047424,3080192,33980416,34013184,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"TXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3782

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3783

noncomputable def box : Box := ⟨3014656,3080192,34013184,34078720,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLYTLLLXYLLYLLTXLYTLLLLYTXYTLLLYTLLLXYLLYLLTXYTLLLYLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3783

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3784

noncomputable def box : Box := ⟨3080192,3112960,33947648,33980416,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"TLXYLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3784

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3785

noncomputable def box : Box := ⟨3080192,3096576,33980416,34013184,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],"YTXYLTXYLLYLLLYLTXYLLYLLLXYTLXYTXYLLYLLLLYLLLYTLXYLLYLLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3785

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3786

noncomputable def box : Box := ⟨3096576,3112960,33980416,33996800,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0],"TXYLTXYLLYLLLYLTXYLLYLLXLYTXLYLLLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3786

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3787

noncomputable def box : Box := ⟨3096576,3112960,33996800,34013184,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3787

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3788

noncomputable def box : Box := ⟨3080192,3112960,33980416,34013184,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3788

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3789

noncomputable def box : Box := ⟨3112960,3145728,33947648,33980416,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0],"TLXYLTLXYLTXLYTXLYLLLLLYLTXYTXYLLLLLYLLLYLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3789

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3790

noncomputable def box : Box := ⟨3112960,3129344,33980416,33996800,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],"XYLTXYLLYLLXYTXYLLYLLLLYTXYLLYLLLLYLTXYLLYLLXYTXYLLLLLYLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3790

namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3791

noncomputable def box : Box := ⟨3112960,3129344,33980416,33996800,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],"XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.B3791
