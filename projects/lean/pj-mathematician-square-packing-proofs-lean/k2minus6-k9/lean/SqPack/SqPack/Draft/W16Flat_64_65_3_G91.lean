import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G91

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2184

noncomputable def box : Box := ⟨33800192,33816576,34570240,34603008,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2185

noncomputable def box : Box := ⟨33816576,34078720,34078720,34340864,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2186

noncomputable def box : Box := ⟨33816576,33882112,34078720,34144256,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2187

noncomputable def box : Box := ⟨33816576,33882112,34144256,34209792,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2188

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2189

noncomputable def box : Box := ⟨33816576,33849344,34078720,34111488,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2190

noncomputable def box : Box := ⟨33816576,33849344,34111488,34144256,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2191

noncomputable def box : Box := ⟨33849344,33882112,34078720,34144256,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2192

noncomputable def box : Box := ⟨33816576,33849344,34078720,34111488,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2193

noncomputable def box : Box := ⟨33816576,33849344,34078720,34111488,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2194

noncomputable def box : Box := ⟨33816576,33849344,34111488,34144256,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2195

noncomputable def box : Box := ⟨33816576,33849344,34111488,34144256,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2196

noncomputable def box : Box := ⟨33849344,33882112,34078720,34144256,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2197

noncomputable def box : Box := ⟨33816576,33849344,34144256,34177024,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2198

noncomputable def box : Box := ⟨33816576,33849344,34177024,34209792,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2199

noncomputable def box : Box := ⟨33849344,33882112,34144256,34209792,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2200

noncomputable def box : Box := ⟨33816576,33849344,34144256,34177024,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhThhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2201

noncomputable def box : Box := ⟨33816576,33849344,34144256,34177024,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2202

noncomputable def box : Box := ⟨33816576,33849344,34177024,34209792,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2203

noncomputable def box : Box := ⟨33816576,33849344,34177024,34209792,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2204

noncomputable def box : Box := ⟨33849344,33882112,34144256,34209792,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2205

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2206

noncomputable def box : Box := ⟨33816576,33947648,34209792,34340864,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTNXYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNNTNXYTNXYTNXUNTNXYTgghNNTNXYTNXgNTNXhNNNA"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2207

noncomputable def box : Box := ⟨33816576,33849344,34209792,34242560,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2207
