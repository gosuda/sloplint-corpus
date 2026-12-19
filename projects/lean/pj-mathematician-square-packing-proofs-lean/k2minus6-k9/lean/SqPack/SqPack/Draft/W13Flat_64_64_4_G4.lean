import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.G4

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 53, 5, 0, 2, 0, 2, 0, 1176, 7, 3, 11, 11, 11, 23, 127, 7, 17, 1, 3, 15, 21, 17]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 5, 0, 2, 0, 2, 0, 950, 3, 11, 15, 3, 3, 23, 27, 107, 23, 7, 3, 11, 11, 11, 23, 127, 7, 19, 1, 3, 15, 21, 17]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.G4

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B96

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[],"XYTffTXYTeeTeeYTeeTeeXYTeeTeeYgTeeYTffTXYTeeTeeYTeeTeeXYgTeeYgTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B96

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B97

noncomputable def box : Box := ⟨33947648,34078720,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[2, 0, 1, 1],"XYTXYTXYTNfNNXYTeeNNNNXYTXYTeeTfeYTfeNXYgTeeYTeeNTNXYTNeNNYTNXYTNeNNNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B97

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B98

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[2, 0, 1, 1],"XYTXYgTeeYTeeTeeXgYgTeeTXYTeeTNfNXYTeeTffYTNNNYTXYTeeNYTNeNXYTeeTNNYTeeNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B98

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B99

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1],[0, 0, 0, 0, 1, 1],"XYTXgYfTeegTXYTeeTffYTeeNXYgTffYTeeTNfYTXYTeeTeeYTeeNXYgTeeYTeeTNeN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B99

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B100

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1, 1],"TXYTNXYTNfTNfNTNXYTNfTNfNNXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B100

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B101

noncomputable def box : Box := ⟨34013184,34078720,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[],"YTXYTNXYTNeNYTNeNNYTNXYTNeNYTNeNNXYTXYTeeNYTeeNXYTeeNYTeeNNYTXYTeeNYTeeNXYTeeNYTeeNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B101

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B102

noncomputable def box : Box := ⟨33554432,33816576,33554432,33816576,4980736,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"TXYTeeTeeYTgeTXfYTddTddXfYTddTddXYTddTefYTedTXfYfTddf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B102

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B103

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0],"YTXYeTcdYeTddfTXYTddTedYTddTeeXYTddTddYTddTed"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B103

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B104

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 5, 0, 0, 0, 1, 0],[2, 0, 1, 1, 1, 1, 0, 0, 0, 2, 0],"YTXYeTddYTddTeeXYTddTdeYTeeTeeTXYTeeTeeYTffTXfYgTeegXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B104

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B105

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 8],"YTXeYeTddXegTXYgTddYTddTedXYgTddYTddTdd"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B105

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B106

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3],[2, 0, 0, 0, 0, 0, 1],"YTXYTdeTddYTeeTeeXYTeeTddYTeeTeeTXYTdeTeeYTeeTfeXYTddTddYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B106

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B107

noncomputable def box : Box := ⟨33816576,33947648,33554432,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 3, 1, 2, 0, 3],[2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0],"YTXYTddTddYTddTddXYeTddYTddTddTXYTddTedYTeeTfeXYTddTddYTddTdd"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B107

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B108

noncomputable def box : Box := ⟨33947648,34078720,33554432,33685504,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 1],[3, 1, 1, 1, 11, 0, 0, 0, 1, 0],"TXYTeeTeeYTeeTeeXYTeeTedYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B108

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B109

noncomputable def box : Box := ⟨33947648,34078720,33685504,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 1],[3, 1, 1, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTXfYfTedfYTffTXYfTeeYfTedXYfTddhXYTedTeeYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B109

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B110

noncomputable def box : Box := ⟨33816576,33947648,33554432,33816576,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 10],[2, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0],"YTXeYgTddeTXYTddTddYTddTeeXYfTddYTddTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B110

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B111

noncomputable def box : Box := ⟨33947648,34078720,33554432,33816576,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTddTddYTddTedXYfTddYTddTddTXYTddTeeYTeeTfeXYTddTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B111

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B112

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 5, 0, 0, 0, 1, 0],[2, 0, 1, 1, 1],"TXYTeeTeeYTeeTXYegYTeeTeeXfYfTeeXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B112

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B113

noncomputable def box : Box := ⟨33816576,33882112,33947648,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 5, 1, 2, 0],[3, 1, 1, 1],"YTXYfTeeYTeeTeeXfYfTeeTXYTeeTeeYTffTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B113

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B114

noncomputable def box : Box := ⟨33882112,33947648,33947648,34013184,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 11],[2, 0, 1, 1, 1],"TXYTeeTffYTfeTXfffXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B114

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B115

noncomputable def box : Box := ⟨33882112,33947648,34013184,34078720,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[2, 0, 1, 1],"XYTfgTggYTXgYTfeTffXYggYTeeTffTXgYTffTfeXgYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B115

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B116

noncomputable def box : Box := ⟨33882112,33947648,34013184,34078720,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0],[2, 0, 1, 1, 1],"XYTfeTfeYTXYfgYgTeeXfYfTeeTXgYTeeTeeXgYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B116

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B117

noncomputable def box : Box := ⟨33816576,33882112,33947648,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 5, 0, 0, 0, 1, 0],[2, 0, 1, 1, 1],"YTfeTXYTeeTeeYTeeTeeXgYTeeTee"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B117

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B118

noncomputable def box : Box := ⟨33882112,33947648,33947648,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 1, 1],"YTXYfTeeYTeeTeeXgYgTeeTXYTeeTeeYTgeTXfYgTeegXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B118

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B119

noncomputable def box : Box := ⟨33947648,34013184,33816576,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 3, 0, 0, 0, 1, 0],[2, 0, 1, 1, 1, 13, 2, 0],"YTXYgTeeYTeeTeeXYgTdeYTddTeeTXYTeeTeeYTeeTgfXYTeeTeeYTeeTgf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B119
