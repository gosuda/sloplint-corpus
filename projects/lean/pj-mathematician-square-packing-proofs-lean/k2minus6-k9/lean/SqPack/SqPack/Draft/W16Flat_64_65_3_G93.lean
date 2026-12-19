import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G93

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2232

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2233

noncomputable def box : Box := ⟨33816576,33849344,34340864,34373632,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTggThgYTNXhNTNXhNXYTghTggYTXUNXYTgghNTXhNh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2234

noncomputable def box : Box := ⟨33816576,33849344,34373632,34406400,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYTUgTXhYUTgghYTNXYUTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2235

noncomputable def box : Box := ⟨33816576,33849344,34373632,34406400,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYTggThgYTXUNXhNTXYUTggNXhN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2236

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2237

noncomputable def box : Box := ⟨33816576,33849344,34406400,34439168,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"XYTXYThhThhNXYThgThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2238

noncomputable def box : Box := ⟨33816576,33832960,34406400,34422784,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2239

noncomputable def box : Box := ⟨33816576,33832960,34422784,34439168,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"TXYThgThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2240

noncomputable def box : Box := ⟨33832960,33849344,34406400,34439168,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2241

noncomputable def box : Box := ⟨33816576,33849344,34439168,34471936,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhTggNXYThhTggNTXYTggThhNXYTggThgNN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2242

noncomputable def box : Box := ⟨33816576,33832960,34439168,34455552,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYThgTghYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2243

noncomputable def box : Box := ⟨33816576,33832960,34455552,34471936,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2244

noncomputable def box : Box := ⟨33832960,33849344,34439168,34471936,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2245

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2246

noncomputable def box : Box := ⟨33816576,33849344,34406400,34439168,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXhYTggThgXhYTggTggTXYTggTggYThgThhXUYTggTggYTNXYTNgTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2247

noncomputable def box : Box := ⟨33816576,33849344,34406400,34439168,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYTUhTXhYTggTggUYTXYTggThgNXYTggTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2248

noncomputable def box : Box := ⟨33816576,33832960,34439168,34471936,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYThgTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2249

noncomputable def box : Box := ⟨33832960,33849344,34439168,34471936,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2250

noncomputable def box : Box := ⟨33816576,33832960,34439168,34471936,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYUUYTggTggXhYTgfTggTXYTggTggYThgTghXYUTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2251

noncomputable def box : Box := ⟨33832960,33849344,34439168,34471936,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2252

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2253

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2254

noncomputable def box : Box := ⟨33816576,33882112,34471936,34537472,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TNXYTNXYTNXYThhThhNTNXYThhThhNNTNXYTNXYThhThhNTNXYThhThhNNN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2255

noncomputable def box : Box := ⟨33816576,33882112,34537472,34603008,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTNXYTghTggNTNXYThhThhNNTNXYTNXYThhThhNTNXYThhThhNNN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2255
