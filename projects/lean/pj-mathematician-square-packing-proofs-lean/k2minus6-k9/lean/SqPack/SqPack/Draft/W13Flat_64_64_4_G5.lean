import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.G5

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(33554432,34078720,11806620)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 53, 5, 3, 3, 1177, 7, 3, 11, 11, 11, 23, 127, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(34078720,34603008,11806620)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 45, 53, 6, 3, 3, 1186, 11, 11, 11, 151, 7]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.G5

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B120

noncomputable def box : Box := ⟨34013184,34078720,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 7, 0],"TXYTeeTeeYTeeTfeXYTedTeeYTedTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B120

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B121

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 1],"XYTffTXYgTeeYgTeeXYfTeeYgTeeYTffTXYgTeeYgTeeXYgTeeYgTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B121

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B122

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 1],"XYTffTXgYfTeeXgYgTeeYTffTXYfTeeYfTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B122

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B123

noncomputable def box : Box := ⟨33947648,34013184,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 0],"YTXYegYgTeeXfYfTeeTXYTeeTeeYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B123

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B124

noncomputable def box : Box := ⟨34013184,34078720,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 1, 0, 0, 0, 0, 0],"YTXYTddTeeYTddTeeXYgTeeYgTeeTXYTfeTXfYfTeegYTfeTgXYfggXYTeeTgfYTeeTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B124

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B125

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYTfgTXYfTffYTeeTffXYfhYgTfeYTXYgTeeYTeeTeeXgYgTeeTXYTfeNNXYTeeNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B125

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B126

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYTffTXgYfTeeXfYfTeeYTXfYgTeeXfYfTeeTXYTeeTffYTffNXYgTeeYTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B126

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B127

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTffYTNfNXYTffTffYTffTNfTXYTffTffNXYTffTffYTNfTNfN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B127

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B128

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"XYTXYTeeTffYTfeTffXYTeeTeeYTeeTfeTXYTfeTeeYTffTffXYTeeTeeYTfeTeeYTNXYTNfNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B128

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B129

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 1],"XYTXYTeeTNfYTefNXYTeeTffYTffTNfNYTXYTefNYTefNXYTffTNfYTffTNfN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B129

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B130

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXYTeeTffYTffTffXYTeeTffYTffTffTNXYTNfNNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B130

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B131

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B131

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B132

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 1, 0],[1, 0, 0, 0, 0],"TXYTeeTgfYTgfTXYgTeeYTffTNfXYfgYTeeTfeXYTeeTeeYTfeTXfYfTeef"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B132

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B133

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"XYTXYfTeeYTeeTeeXgYgTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeYTXYTeeNNXYTeeTeeNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B133

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B134

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"XYTXfYfTeegTXYgTeeYTeeTeeXfYTeeTeeYTXYTeeTeeYTNeNXYgTeeYTeeNTXYTffTNfNXYTffTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B134

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B135

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYTXYTeeTffYTffTffXYfTeeYTfeTffTXYTffNNXYTffNYTffNYTXYTffTffYTffTffXYTfeTffYTffTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B135

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B136

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 2, 0],[1, 0, 0, 0, 0, 2, 1, 0],"XYTXgYhTfeXfYgTeeTXYTeeTNeYTffNXYgTeeYTfeNYTXYTfeTffYTeeTffXYTeeTffYgTfeTXYTffNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B136

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B137

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B137

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B138

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0],"TXYTeeTeeYTeeTgfXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B138

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B139

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTefTXgYfgXeYefYTXfYfTeeXfYhTeeTXYTeeTeeYTeeTeeXYgTeeYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B139

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B140

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTfeTffYTXfYgTeeXfYfTedTXYgTedYTeeTeeXYTddTddYTedTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B140

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B141

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfeTXYfTeeYTeeTeeXYeTeeYfTeeYTXYfTeeYfTeeXffTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B141

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B142

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTeeThfYTfgTXYfTeeYTeeTeeXYfTeeYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B142

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B143

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 9],[2, 0, 0, 0],"TXYTeeTeeYTeeTffXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B143
