import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G91

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G91

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2184

noncomputable def box : Box := ⟨33456128,33488896,35553280,35586048,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0, 0],"XYThgThgYTUhTXhYUTggh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2185

noncomputable def box : Box := ⟨33423360,33488896,35520512,35586048,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThgTUhYTXYTffTffYTggTggXhYTgfTggTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2186

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2187

noncomputable def box : Box := ⟨33456128,33472512,35586048,35618816,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYUTgghTXgYTgghh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2188

noncomputable def box : Box := ⟨33472512,33488896,35586048,35618816,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2189

noncomputable def box : Box := ⟨33456128,33488896,35586048,35618816,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXhYTggTggUTXUYTggTggXgYUTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2190

noncomputable def box : Box := ⟨33456128,33472512,35618816,35651584,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXUUUTUXhU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2191

noncomputable def box : Box := ⟨33472512,33488896,35618816,35635200,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2191

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2192

noncomputable def box : Box := ⟨33472512,33488896,35635200,35651584,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2193

noncomputable def box : Box := ⟨33456128,33472512,35618816,35651584,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2194

noncomputable def box : Box := ⟨33472512,33488896,35618816,35651584,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXhYTggUTXUYTggTggXUU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2195

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTggTgghTXhYTggTggXgYUTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2196

noncomputable def box : Box := ⟨33456128,33488896,35586048,35618816,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2197

noncomputable def box : Box := ⟨33456128,33488896,35618816,35651584,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYThhTXhYUTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2198

noncomputable def box : Box := ⟨33488896,33505280,35520512,35553280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTffTggTXYTggThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2199

noncomputable def box : Box := ⟨33505280,33521664,35520512,35536896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTUhTUUXYTggThgYThgThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2200

noncomputable def box : Box := ⟨33505280,33521664,35536896,35553280,1900544,1925120⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2201

noncomputable def box : Box := ⟨33505280,33521664,35536896,35553280,1925120,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2202

noncomputable def box : Box := ⟨33488896,33505280,35520512,35553280,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTgfYTgfTggXhYTffTgfTXYTggTggYTggThgXUYTggThg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2203

noncomputable def box : Box := ⟨33505280,33521664,35520512,35553280,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2204

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2205

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2206

noncomputable def box : Box := ⟨33505280,33521664,35553280,35569664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2207

noncomputable def box : Box := ⟨33505280,33521664,35569664,35586048,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2207
