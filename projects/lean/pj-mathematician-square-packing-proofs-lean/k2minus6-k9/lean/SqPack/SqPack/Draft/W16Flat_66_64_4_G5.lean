import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G5

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43, 123, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B120

noncomputable def box : Box := ⟨34799616,34832384,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTfeTggXYTeeTggYTeeTggTNXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B121

noncomputable def box : Box := ⟨34832384,34865152,33947648,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTeeTggYTeeTggXYTeeTggYTeeTggTNXYTXYgNYgNUNYTXYgNYgNXUYgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B122

noncomputable def box : Box := ⟨34799616,34865152,34013184,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B123

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"TXYTffTffYTefTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B124

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"XYTgfTXYTffTffYTffTffXYTeeTffYTeeTffYTgfTXYTffTffYTffTffXYTeeTffYUTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B125

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTffTXYhTffYhTfeXYgTeeYgTeeYTffTXYhTfeYgTeeXYgTeeYfTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B126

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B127

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTgfTXYTffTffYTfeTffXYhTffYgTfeYTffTXYTfeTffYhTffXYgTfeYhTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B128

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"XYTffTXYgTeeYfTeeXYfTeeYgTeeYTfgTXYhTeeYTeeTffXYhTeeYTeeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B129

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 3, 1, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B130

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"TXYTffTXYgTeeYgTeegYTffTUXgYgTeeXYTffTggYTffTXhYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B131

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,4587520,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 1, 1, 0, 0, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B132

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 5, 0],"XYTfgTXYgTeeYgTeeXYgTefYhTffYTggTXYTeeTefYTefTeeXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B133

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 6, 0],"XYTffTXYgTffYTffTffXYhTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B134

noncomputable def box : Box := ⟨34865152,34930688,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B135

noncomputable def box : Box := ⟨34865152,34930688,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffhYTggTXYgTffYgTffXhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B136

noncomputable def box : Box := ⟨34865152,34930688,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTgfThgYTgfThgXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNNYTXYTgfThgYTgfThgXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B137

noncomputable def box : Box := ⟨34865152,34897920,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B138

noncomputable def box : Box := ⟨34897920,34930688,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B139

noncomputable def box : Box := ⟨34930688,34996224,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B140

noncomputable def box : Box := ⟨34930688,34996224,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3],"XYTgfTXYgTffYgTffhYTgfTXYgTffYgTffh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B141

noncomputable def box : Box := ⟨34930688,34996224,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTgfThgYTgfThgXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNNYTXYTgfThgYTgfThgXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B142

noncomputable def box : Box := ⟨34930688,34963456,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B143

noncomputable def box : Box := ⟨34963456,34996224,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B143
