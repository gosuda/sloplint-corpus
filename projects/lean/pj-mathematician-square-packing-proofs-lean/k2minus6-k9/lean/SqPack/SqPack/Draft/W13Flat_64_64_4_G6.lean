import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.G6

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (37748736,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (37748736,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (37748736,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34603008,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 53, 0, 4, 0, 1, 0, 0, 1, 0, 0, 1176, 11, 11, 11, 11, 151, 5, 1, 17, 1, 3, 15, 21, 17]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 5, 0, 2, 0, 2, 0, 950, 3, 11, 15, 3, 3, 23, 27, 107, 23, 7, 3, 11, 11, 11, 23, 127, 7, 19, 5, 15, 21, 17]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.G6

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B144

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 2, 5, 0, 0, 0, 0, 1],[0, 0, 1, 1, 1],"XYTffTXfYTeeTeefYTXYfTeeYTeeTNeXfYfTeeTXYTeeTeeNXYTeeTeeN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B144

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B145

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 2, 5, 0, 0, 0, 0, 1],[0, 0, 1, 1, 1],"XYTeeTgfYTggTXYfTeeYTNeNXYffYTeeTNe"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B145

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B146

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 2, 2, 2, 1, 1, 1],[1, 1, 1, 1, 11, 0, 0, 0, 1, 0],"XYThfTXYfTeeYTeeTNeXgYTeeTeeYTXYgTeeYfTeeXhgTXYTffNYTffNXYTeeNYTeeN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B146

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B147

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 2, 2],[1, 1, 1, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfeTXgYgTeeXfYfTeeYThfTXYTeeTNeYTeeNXYfTeeYgTNe"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B147

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B148

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 2],[1, 1, 1],"TXYTNXYTNeNNNNXYTXYTeeNNXYTeeNNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B148

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B149

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 2, 2],[0, 0, 1, 1, 1, 11, 0, 0, 0, 1, 0],"TXYTeeTeeYTeeTfeXYfTedYTedTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B149

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B150

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 2, 2, 1, 0, 0, 0, 0, 0, 1],[0, 0, 1, 1, 1, 11, 0, 0, 0, 1, 0],"TXYTeeTffYTggTXfYTeeTeeXgYTeeTeeXYTeeTfeYTfeTXgYTeeTeeXgYfTed"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B150

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B151

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 2, 2],[1, 1, 1, 1, 11, 0, 0, 0, 1, 0],"TXYTeeTffYTffTXYfTeeYfTeeXfYgTeeXYTeeTffYTffTXgYgTeeXgYgTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B151

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B152

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 2, 2],[1, 1, 1, 1, 11, 1, 0, 1, 0],"TXYTXYgTeeYTeeNXYfTeeYgNNNXYTXgYgNXfYgTNdTXYTNeNNXYTddNNYTXYTNeNNXYTeeNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B152

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B153

noncomputable def box : Box := ⟨33554432,33816576,33554432,33816576,5767168,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 2, 2, 7, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"TXYTddTeeYTddTfeXYTddTddYTdeTdd"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B153

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B154

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXeYegTXYTddTddYTddTddXYTddTddYTddTde"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B154

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B155

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 0],"YTXYfTddYTddTddXYeTddYeTddTXYTddTddYTedTefXYTddTeeYTddTfe"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B155

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B156

noncomputable def box : Box := ⟨33554432,33816576,33816576,34078720,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 2, 2, 2, 1, 1, 1, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 1, 0],"XYTXfgfTXYTddTddYTddTeeXYTddTddYTddTedYTggTXYTddTeeYTddTeeXYTddTeeYTddTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B156

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B157

noncomputable def box : Box := ⟨33816576,34078720,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 1, 0, 10, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 2],"XYTeeTXfYeTddgYTXYehYTddTddXYfTddYTddTddTXYTddTeeYTeeTeeXYTddTeeYTeeTeg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B157

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B158

noncomputable def box : Box := ⟨33816576,34078720,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 1, 0, 10, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTeeTgXfYfTddYTXYeTddYTddTeeXYeTddYTddTedTXYTddTedYTeeTeeXYTddTdeYTeeTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B158

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B159

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 2, 2, 12, 0],[0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 1, 0],"TXYTedTedYTeeTeeXYfTddYTddTed"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B159

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B160

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 2, 2, 2, 1, 0, 0, 1],[0, 0, 1, 1, 1, 16, 0],"XYTedTgXfYfTddYTgeTXYTddTddYTddTeeXYTddTeeYTddTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B160

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B161

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 2, 2],[0, 0, 1, 1, 1, 13, 2, 0],"XYTddTXfYeTddXYefYegYTffTXYfTeeYTddTeeXYfTedYTddTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B161

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B162

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 2, 2],[1, 1, 1, 1, 11, 0, 0, 0, 1, 0],"XYTeeTffYTgXeYfTeeTXYfTeeYTeeTeeXYfTeeYTeeTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B162

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B163

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 2, 2],[1, 1, 1, 1, 16, 0],"XYTeeTffYTXeYfTeeXeYfgTXYgTeeYTeeTeeXYgTddYTeeTee"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B163

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B164

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 2, 2],[0, 0, 1, 1, 1, 11, 0, 0, 0, 1, 0],"YTXYfTddYTddTddXYfTddYTddTddTXYTddTeeYTeeTXfYfTdeXgYeTddXYTddTeeYTeeTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B164

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B165

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 2, 2],[1, 1, 1, 1],"TXYTeeTffYTffTXgYhTeeXfYfTeeXYTeeTfeYTfeTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B165

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B166

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 1, 0],[1, 1, 1, 1],"TXYTXfYgTddXfYfTddTXYTddTNeNXYTddTedNYTXYTeeNYTNeNXYTedNYTeeNNXYTggTXYgTdeYNNXYgTeeYTeeNYTXYgNYTeeNXYgTeeYTeeNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B166

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B167

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 2, 2],[1, 1, 1, 1],"YTXYfTddYTddTeeXYfTddYTddTeeTXYTeeTeeYTeeTffXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B167
