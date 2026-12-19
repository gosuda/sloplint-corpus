import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G5

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B120

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B121

noncomputable def box : Box := ⟨34144256,34177024,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYgTfeYgTfeXYgTeeYhTeeTXYTffTggYTffTggXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B122

noncomputable def box : Box := ⟨34177024,34209792,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTfeYgTfeXYgTeeYgTeeTXYTffTggYTffTggXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B123

noncomputable def box : Box := ⟨34144256,34177024,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYhTeeYgTeeXYgTeehTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B124

noncomputable def box : Box := ⟨34177024,34209792,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8],"YTXYgTeeUhTXYTeeTeeYTeeTeeXYTeeTefYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B125

noncomputable def box : Box := ⟨34078720,34111488,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B126

noncomputable def box : Box := ⟨34111488,34144256,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B127

noncomputable def box : Box := ⟨34078720,34111488,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTXYgTggYgTggUNYTXYgTggYgTggUNXYThhTXYTNgNYTNgNXYTggNYTggNYThhTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B128

noncomputable def box : Box := ⟨34111488,34144256,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTXYgTggYgTggUNYTXYgTggYgTggUNXYThhTXYTNgNYTNgNXYTggNYTggNYThhTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B129

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B130

noncomputable def box : Box := ⟨34144256,34177024,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B131

noncomputable def box : Box := ⟨34177024,34209792,33947648,34013184,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNNXYTXYhNYhNXYhTggYhTggNYTXYhNYhNXYhTggYhTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B132

noncomputable def box : Box := ⟨34144256,34177024,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTXYgTggYgTggUNYTXYgTggYgTggUNXYThhTXYTNgNYTNgNXYTggNYTggNYThhTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B133

noncomputable def box : Box := ⟨34177024,34209792,33947648,34013184,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTXYgTggYgTggUNYTXYgTggYgTggUNXYThhTXYTNgNYTNgNXYTggNYTggNYThhTXYTNgNYTNgNXYTggNYTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B134

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B135

noncomputable def box : Box := ⟨34078720,34111488,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B136

noncomputable def box : Box := ⟨34078720,34111488,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B137

noncomputable def box : Box := ⟨34078720,34111488,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B138

noncomputable def box : Box := ⟨34111488,34144256,33947648,33980416,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B139

noncomputable def box : Box := ⟨34111488,34144256,33947648,33980416,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B140

noncomputable def box : Box := ⟨34111488,34144256,33980416,34013184,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B141

noncomputable def box : Box := ⟨34078720,34111488,33947648,33980416,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYgTgfYgTgfUYTggTXYgTgfYgTgfUXYTggThhYTggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B142

noncomputable def box : Box := ⟨34078720,34111488,33980416,34013184,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B143

noncomputable def box : Box := ⟨34111488,34144256,33947648,33980416,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTggTXYgTgfYgTgfUYTggTXYgTgfYgTgfUXYTggThhYTggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B143
