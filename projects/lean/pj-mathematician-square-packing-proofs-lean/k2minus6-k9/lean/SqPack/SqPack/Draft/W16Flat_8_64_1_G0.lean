import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.G0

noncomputable def hs : Lines := [(31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(2097152,5242880,68024260)]), (31457280,[(2621440,5242880,210894120)]), (31457280,[(3145728,5242880,68725220)]), (31457280,[(3670016,5242880,426611430)]), (31457280,[(4194304,5242880,152451700)]), (31457280,[(4718592,5242880,1104879460)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(5767168,10485760,25914450)]), (31457280,[(6291456,10485760,150534700)]), (31981568,[(3670016,4194304,657280)]), (31981568,[(4718592,5767168,7556910)]), (31981568,[(4718592,5242880,140772370)]), (31981568,[(6291456,7864320,748330)]), (31981568,[(6291456,6815744,1987910)]), (32505856,[(2621440,5767168,2475440)]), (32505856,[(2621440,3145728,8099120)]), (32505856,[(3670016,5767168,4173930)]), (32505856,[(4718592,5767168,8138770)]), (32505856,[(4718592,5242880,177971880)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(3670016,5767168,6752770)]), (33030144,[(3670016,5242880,11611550)]), (33030144,[(4194304,5242880,7300030)]), (33030144,[(4718592,5242880,299855320)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(6291456,6815744,3148030)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(3670016,5767168,7311350)]), (33554432,[(3670016,5242880,9070090)]), (33554432,[(4194304,5242880,18260900)]), (33554432,[(4718592,5242880,217481620)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(6815744,8388608,11511300)]), (33554432,[(6815744,7864320,9058930)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(3145728,6291456,3538240)]), (34078720,[(3670016,6291456,9509250)]), (34078720,[(3670016,5242880,4911800)]), (34078720,[(4194304,5242880,10866080)]), (34078720,[(4718592,5242880,244195060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(6815744,11010048,7041890)]), (34078720,[(6815744,7864320,19356490)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(3670016,5767168,7311350)]), (34603008,[(3670016,5242880,9070090)]), (34603008,[(4194304,5242880,18260900)]), (34603008,[(4718592,5242880,217481620)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(6815744,8388608,11511300)]), (34603008,[(6815744,7864320,9058930)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(3670016,5767168,6752770)]), (35127296,[(3670016,5242880,11611550)]), (35127296,[(4194304,5242880,7300030)]), (35127296,[(4718592,5242880,299855320)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(6291456,6815744,3148030)]), (35651584,[(2621440,5767168,2475440)]), (35651584,[(2621440,3145728,8099120)]), (35651584,[(3670016,5767168,4173930)]), (35651584,[(4718592,5767168,8138770)]), (35651584,[(4718592,5242880,177971880)]), (36175872,[(3670016,4194304,657280)]), (36175872,[(4718592,5767168,7556910)]), (36175872,[(4718592,5242880,140772370)]), (36175872,[(6291456,7864320,748330)]), (36175872,[(6291456,6815744,1987910)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(2097152,5242880,68165870)]), (36700160,[(2621440,5242880,210894270)]), (36700160,[(3145728,5242880,68725580)]), (36700160,[(3670016,5242880,426611290)]), (36700160,[(4194304,5242880,152451810)]), (36700160,[(4718592,5242880,1103821380)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(5767168,10485760,25910400)]), (36700160,[(6291456,10485760,150532380)]), (36700160,[(6815744,10485760,54740500)]), (36700160,[(6815744,8388608,56868380)]), (36700160,[(6815744,7864320,28172520)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14258, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 219, 3, 3, 7, 3, 195, 3, 3, 7, 3, 203, 3, 3, 3, 3, 3, 3, 3, 3, 3, 187, 11, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 179, 11, 3, 3, 3, 3, 3, 3, 7, 3, 3, 179, 11, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 187, 3, 3, 3, 3, 3, 3, 3, 3, 3, 203, 3, 3, 7, 3, 227, 3, 3, 7, 3, 175, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(33554432,34603008,2473130)]), (2621440,[(31981568,32505856,12060260)]), (2621440,[(33554432,34603008,31013940)]), (2621440,[(35651584,36175872,12060260)]), (3145728,[(31457280,41943040,3659970)]), (3145728,[(31457280,33554432,13066520)]), (3145728,[(31981568,33554432,8453100)]), (3145728,[(31981568,33030144,21624380)]), (3145728,[(32505856,33030144,2202050)]), (3145728,[(34603008,38797312,13066520)]), (3145728,[(34603008,36175872,8453100)]), (3145728,[(35127296,36175872,21624380)]), (3145728,[(35127296,35651584,2202050)]), (3670016,[(31457280,31981568,3918130)]), (3670016,[(32505856,35651584,15140980)]), (3670016,[(32505856,33554432,16699660)]), (3670016,[(33030144,33554432,13611520)]), (3670016,[(34603008,35651584,16699660)]), (3670016,[(34603008,35127296,13611520)]), (3670016,[(36175872,37224448,3918130)]), (4194304,[(30932992,31981568,9846490)]), (4194304,[(30932992,31457280,25657130)]), (4194304,[(32505856,35651584,4694910)]), (4194304,[(32505856,33554432,4073280)]), (4194304,[(33030144,33554432,22580660)]), (4194304,[(34603008,35651584,4073280)]), (4194304,[(34603008,35127296,22580660)]), (4194304,[(36175872,37224448,9852930)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(26738688,46661632,160540)]), (4718592,[(27262976,46137344,18034170)]), (4718592,[(31457280,41943040,30763620)]), (4718592,[(31981568,36175872,6918390)]), (4718592,[(32505856,35651584,39030290)]), (4718592,[(33030144,35127296,22040260)]), (4718592,[(33554432,34603008,76802480)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(31981568,36175872,15519240)]), (5242880,[(33030144,35127296,1098110)]), (5242880,[(33554432,34603008,789420)]), (6815744,[(30932992,32505856,26064700)]), (6815744,[(30932992,31981568,12862510)]), (6815744,[(33030144,33554432,16185110)]), (6815744,[(34603008,35127296,16185110)]), (6815744,[(35651584,37748736,26064700)]), (6815744,[(36175872,37224448,12862510)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [870, 215, 3, 7, 211, 1, 3, 3, 3, 3, 1, 3, 3, 225, 3, 3, 3, 3, 3, 3, 225, 3, 3, 3, 3, 3, 3, 3, 157, 37, 1, 29, 1, 3, 3, 3, 5, 1, 33, 37, 157, 7, 3, 681, 3, 11, 3, 3, 1]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B0

noncomputable def box : Box := ⟨4194304,4456448,33554432,33816576,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 1, 0, 1, 4, 1, 0, 0, 0, 8, 2, 5, 1, 0, 0, 0, 6, 1, 0, 1, 6, 2],[2, 1, 0, 1, 1, 0, 0, 2, 0, 1, 3, 0, 5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B1

noncomputable def box : Box := ⟨4194304,4325376,33816576,33947648,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 7, 0, 1, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 6, 2],[2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 4, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B2

noncomputable def box : Box := ⟨4194304,4259840,33947648,34013184,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0],[2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 4, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B3

noncomputable def box : Box := ⟨4194304,4227072,34013184,34045952,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 7, 0, 1, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0],[2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 4, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B4

noncomputable def box : Box := ⟨4194304,4210688,34045952,34078720,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTLXYLTXYLLYLLLYLTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B5

noncomputable def box : Box := ⟨4210688,4227072,34045952,34078720,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLXLYLLYLTXYLLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B6

noncomputable def box : Box := ⟨4194304,4227072,34045952,34078720,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTXYLLYLLXYLLYLLTLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B7

noncomputable def box : Box := ⟨4227072,4259840,34013184,34045952,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 7, 2, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0],[2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 4, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B8

noncomputable def box : Box := ⟨4227072,4243456,34045952,34078720,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTLXYLTLXYLLYLLYLTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B9

noncomputable def box : Box := ⟨4243456,4259840,34045952,34078720,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTLXYLTLXYLLYLLYLTLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B10

noncomputable def box : Box := ⟨4227072,4259840,34045952,34078720,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"XYTXYLLYLLXYLLYLLTLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B11

noncomputable def box : Box := ⟨4194304,4259840,34013184,34078720,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B12

noncomputable def box : Box := ⟨4259840,4325376,33947648,34013184,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 7, 0, 1, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0],[2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 4, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B13

noncomputable def box : Box := ⟨4259840,4292608,34013184,34078720,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLLYLLXYLLYLLYLTXYLLLXYLLYLLXYTXYLLYLLXYLLYLLTLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B14

noncomputable def box : Box := ⟨4292608,4325376,34013184,34078720,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YLTXYLTLXYLLYLLYLTLLXYTXYLLYLLXYLLYLLTLLYTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B15

noncomputable def box : Box := ⟨4259840,4325376,34013184,34078720,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYLTXYTLLLYTXYLLYLLLLXYLLLYLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B16

noncomputable def box : Box := ⟨4194304,4259840,33947648,34013184,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 3, 0, 0, 1, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0],[2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 4, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B17

noncomputable def box : Box := ⟨4194304,4259840,34013184,34078720,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTXYLLYLLLYLTXYLLYLLLXYLLYLLTLLYTXYLTXYLLYLLLYLTLLXYLLYLLTXLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B18

noncomputable def box : Box := ⟨4194304,4259840,34013184,34078720,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 1, 1, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1],"XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B19

noncomputable def box : Box := ⟨4259840,4325376,33947648,34078720,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYTXYLTLLLXYLLYLLTXYLLYLLLYTLXYLLYLLTLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B20

noncomputable def box : Box := ⟨4325376,4456448,33816576,33947648,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 8, 2, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 6, 2],[2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 4, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B21

noncomputable def box : Box := ⟨4325376,4390912,33947648,34013184,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 7, 0, 1, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 4, 0, 0, 2],[2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 4, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B22

noncomputable def box : Box := ⟨4325376,4358144,34013184,34078720,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLLYLTLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B23

noncomputable def box : Box := ⟨4358144,4390912,34013184,34078720,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YLTXYLTLLYLTLLXYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_8_64_1.B23
