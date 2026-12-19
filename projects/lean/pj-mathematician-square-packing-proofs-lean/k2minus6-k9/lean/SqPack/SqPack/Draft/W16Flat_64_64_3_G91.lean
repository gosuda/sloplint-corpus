import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G91

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 1893, 3, 19, 7, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2184

noncomputable def box : Box := ⟨33849344,33882112,34013184,34045952,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYTUhTUhN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2185

noncomputable def box : Box := ⟨33849344,33882112,34045952,34078720,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYTUhTUhN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2186

noncomputable def box : Box := ⟨33816576,33849344,34013184,34078720,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2187

noncomputable def box : Box := ⟨33849344,33882112,34013184,34045952,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYhhhThXhhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2188

noncomputable def box : Box := ⟨33849344,33882112,34013184,34045952,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThgThgYTXYhTggNXhNTXUNXYUhN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2189

noncomputable def box : Box := ⟨33849344,33882112,34045952,34078720,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2190

noncomputable def box : Box := ⟨33849344,33882112,34045952,34078720,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2191

noncomputable def box : Box := ⟨33882112,33947648,33947648,34078720,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2192

noncomputable def box : Box := ⟨33947648,33980416,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTXYhNYhNXYgTffYgTffYTggTXYhNYhNXYgTffYgTffXYTffTUhYTffTUhN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2193

noncomputable def box : Box := ⟨33980416,34013184,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTXYhNYhNXYgTffYgTffYTggTXYhNYhNXYgTffYgTffXYTffTUhYTffTUhN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2194

noncomputable def box : Box := ⟨33947648,33980416,33816576,33849344,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTfgThhYTfgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2195

noncomputable def box : Box := ⟨33947648,33980416,33849344,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2196

noncomputable def box : Box := ⟨33980416,34013184,33816576,33849344,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTfgThhYTfgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2197

noncomputable def box : Box := ⟨33980416,34013184,33849344,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2198

noncomputable def box : Box := ⟨33947648,34013184,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2199

noncomputable def box : Box := ⟨34013184,34045952,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTXYhNYhNXYgTffYgTffYTggTXYhNYhNXYgTffYgTffXYTffTUhYTffTUhN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2200

noncomputable def box : Box := ⟨34045952,34078720,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTXYhNYhNXYgTffYgTffYTggTXYhNYhNXYgTffYgTffXYTffTUhYTffTUhN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2201

noncomputable def box : Box := ⟨34013184,34045952,33816576,33849344,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTfgThhYTfgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2202

noncomputable def box : Box := ⟨34013184,34045952,33849344,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2203

noncomputable def box : Box := ⟨34045952,34078720,33816576,33849344,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTfgThhYTfgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2204

noncomputable def box : Box := ⟨34045952,34078720,33849344,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTNXYUNYUNNYTNXYUNYUNNXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2205

noncomputable def box : Box := ⟨34013184,34078720,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2206

noncomputable def box : Box := ⟨33947648,33980416,33816576,33849344,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2207

noncomputable def box : Box := ⟨33947648,33980416,33849344,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYhTNgYhTNgUNYTXYhTNgYhTNgUNXYTUhNYTUhN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2207
