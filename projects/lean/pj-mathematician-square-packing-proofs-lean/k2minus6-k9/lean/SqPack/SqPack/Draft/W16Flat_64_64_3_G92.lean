import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G92

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 2085]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G92

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2208

noncomputable def box : Box := ⟨33980416,34013184,33816576,33849344,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2209

noncomputable def box : Box := ⟨33980416,34013184,33849344,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2210

noncomputable def box : Box := ⟨33947648,33980416,33816576,33849344,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2211

noncomputable def box : Box := ⟨33947648,33980416,33849344,33882112,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2212

noncomputable def box : Box := ⟨33947648,33980416,33849344,33882112,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2213

noncomputable def box : Box := ⟨33980416,34013184,33816576,33849344,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2214

noncomputable def box : Box := ⟨33980416,34013184,33849344,33882112,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2215

noncomputable def box : Box := ⟨33980416,34013184,33849344,33882112,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2216

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2217

noncomputable def box : Box := ⟨34013184,34045952,33816576,33849344,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2218

noncomputable def box : Box := ⟨34013184,34045952,33849344,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2219

noncomputable def box : Box := ⟨34045952,34078720,33816576,33849344,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2220

noncomputable def box : Box := ⟨34045952,34078720,33849344,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2221

noncomputable def box : Box := ⟨34013184,34045952,33816576,33849344,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2222

noncomputable def box : Box := ⟨34013184,34045952,33849344,33882112,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2223

noncomputable def box : Box := ⟨34013184,34045952,33849344,33882112,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2224

noncomputable def box : Box := ⟨34045952,34078720,33816576,33849344,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2225

noncomputable def box : Box := ⟨34045952,34078720,33849344,33882112,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggNYTggNXYUNYUNYThgTXYTggNYTggNXYUNYUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2226

noncomputable def box : Box := ⟨34045952,34078720,33849344,33882112,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2227

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2228

noncomputable def box : Box := ⟨33947648,34078720,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2229

noncomputable def box : Box := ⟨33816576,33882112,33816576,33882112,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TXYTffTgfYTggThgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2230

noncomputable def box : Box := ⟨33816576,33882112,33882112,33947648,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"XYTgfThhYTXYgTffYTgfTgfXhYTffTffTXYTffTeeYTggTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2231

noncomputable def box : Box := ⟨33816576,33882112,33882112,33947648,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0],"XYTffThfYTXgYhTffhTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2231
