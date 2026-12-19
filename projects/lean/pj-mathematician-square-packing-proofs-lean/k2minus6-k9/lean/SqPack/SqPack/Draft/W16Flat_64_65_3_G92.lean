import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G92

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G92

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2208

noncomputable def box : Box := ⟨33816576,33849344,34242560,34275328,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXhYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2209

noncomputable def box : Box := ⟨33849344,33882112,34209792,34275328,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2210

noncomputable def box : Box := ⟨33816576,33849344,34209792,34242560,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2211

noncomputable def box : Box := ⟨33816576,33849344,34209792,34242560,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2212

noncomputable def box : Box := ⟨33816576,33849344,34242560,34275328,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhThhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2213

noncomputable def box : Box := ⟨33816576,33849344,34242560,34275328,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2214

noncomputable def box : Box := ⟨33849344,33882112,34209792,34275328,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2215

noncomputable def box : Box := ⟨33816576,33849344,34275328,34308096,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTXUNXhNTXYUhNXhNNXYTXhYTggTggUTXhYTggTggUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2216

noncomputable def box : Box := ⟨33816576,33849344,34308096,34340864,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTXhNXhNTXhNhNXYTXhYTggUXUUThhN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2217

noncomputable def box : Box := ⟨33849344,33882112,34275328,34340864,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2218

noncomputable def box : Box := ⟨33816576,33849344,34275328,34308096,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2219

noncomputable def box : Box := ⟨33816576,33849344,34275328,34308096,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2220

noncomputable def box : Box := ⟨33816576,33849344,34308096,34340864,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"XYThhThXhYTgghYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2221

noncomputable def box : Box := ⟨33816576,33849344,34308096,34340864,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTXhhhYTXUNXUNTXYUTggNXUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2222

noncomputable def box : Box := ⟨33849344,33882112,34275328,34340864,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2223

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2224

noncomputable def box : Box := ⟨33947648,34078720,34078720,34340864,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2225

noncomputable def box : Box := ⟨33816576,34078720,34340864,34603008,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2226

noncomputable def box : Box := ⟨33816576,33882112,34340864,34406400,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"TNXYTNXYTNXYUTggNTNXYTggTggNNTNXYTNXYThgThhNTNXYThhThhNNN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2227

noncomputable def box : Box := ⟨33816576,33882112,34406400,34471936,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTNXYThhThhNTNXYThhThhNNTNXYTNXYTghTggNTNXYThhThhNNN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2228

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2229

noncomputable def box : Box := ⟨33816576,33849344,34340864,34373632,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTXhNXhNTXYUTggNXhNNXYThhTXhYUTgghN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2230

noncomputable def box : Box := ⟨33816576,33849344,34373632,34406400,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTXYTggTggNXYUTggNTXYTggThhNXYTggTggNN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2231

noncomputable def box : Box := ⟨33816576,33849344,34373632,34406400,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXUYTggTggXgYUTggTXYUTggYTggThhXhYTggTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2231
