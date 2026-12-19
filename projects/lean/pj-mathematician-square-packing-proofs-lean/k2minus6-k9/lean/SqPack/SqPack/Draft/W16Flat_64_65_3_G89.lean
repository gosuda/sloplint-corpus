import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G89

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2136

noncomputable def box : Box := ⟨33685504,33751040,34471936,34537472,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTXhYTggTggU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2137

noncomputable def box : Box := ⟨33685504,33718272,34537472,34603008,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYUTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2138

noncomputable def box : Box := ⟨33718272,33751040,34537472,34603008,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhThUXYTggTggYTggThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2139

noncomputable def box : Box := ⟨33685504,33718272,34537472,34603008,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXhYUTggU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2140

noncomputable def box : Box := ⟨33718272,33751040,34537472,34603008,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2141

noncomputable def box : Box := ⟨33751040,33783808,34471936,34504704,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXhYhUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2142

noncomputable def box : Box := ⟨33751040,33783808,34504704,34537472,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XYTggThgYTXhUXhYUTggTUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2143

noncomputable def box : Box := ⟨33751040,33783808,34504704,34537472,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XYTggTggYThhTXhUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2144

noncomputable def box : Box := ⟨33783808,33800192,34471936,34504704,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYUUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2145

noncomputable def box : Box := ⟨33800192,33816576,34471936,34504704,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2146

noncomputable def box : Box := ⟨33783808,33800192,34471936,34504704,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYUTggUTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2147

noncomputable def box : Box := ⟨33800192,33816576,34471936,34504704,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2148

noncomputable def box : Box := ⟨33783808,33800192,34504704,34521088,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2149

noncomputable def box : Box := ⟨33783808,33800192,34521088,34537472,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2150

noncomputable def box : Box := ⟨33800192,33816576,34504704,34537472,3538944,3571712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2151

noncomputable def box : Box := ⟨33783808,33800192,34504704,34537472,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXYhTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2152

noncomputable def box : Box := ⟨33800192,33816576,34504704,34537472,3571712,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2153

noncomputable def box : Box := ⟨33751040,33783808,34471936,34537472,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYhTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2154

noncomputable def box : Box := ⟨33783808,33800192,34471936,34504704,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2155

noncomputable def box : Box := ⟨33800192,33816576,34471936,34504704,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2156

noncomputable def box : Box := ⟨33783808,33816576,34471936,34504704,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTXgYUTggUTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2157

noncomputable def box : Box := ⟨33783808,33800192,34504704,34537472,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggUXhYhTggTUXUU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2158

noncomputable def box : Box := ⟨33800192,33816576,34504704,34537472,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2159

noncomputable def box : Box := ⟨33783808,33800192,34504704,34537472,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTXhYUTggU"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2159
