import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G90

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G90

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2160

noncomputable def box : Box := ⟨33488896,33505280,35586048,35602432,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2161

noncomputable def box : Box := ⟨33488896,33505280,35602432,35618816,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUUYTNUTNU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2162

noncomputable def box : Box := ⟨33488896,33505280,35602432,35618816,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2163

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2164

noncomputable def box : Box := ⟨33488896,33505280,35586048,35602432,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2165

noncomputable def box : Box := ⟨33488896,33505280,35602432,35618816,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2166

noncomputable def box : Box := ⟨33505280,33521664,35586048,35602432,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2167

noncomputable def box : Box := ⟨33505280,33521664,35602432,35618816,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUUTUUNXYThhThgYTNUTNU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2167

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2168

noncomputable def box : Box := ⟨33488896,33505280,35618816,35635200,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUThhYTNUTNU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2169

noncomputable def box : Box := ⟨33488896,33505280,35618816,35635200,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2170

noncomputable def box : Box := ⟨33488896,33505280,35635200,35651584,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2171

noncomputable def box : Box := ⟨33505280,33521664,35618816,35651584,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2172

noncomputable def box : Box := ⟨33488896,33505280,35618816,35635200,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2173

noncomputable def box : Box := ⟨33488896,33505280,35635200,35651584,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2174

noncomputable def box : Box := ⟨33505280,33521664,35618816,35635200,1851392,1875968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2175

noncomputable def box : Box := ⟨33505280,33521664,35618816,35635200,1875968,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2176

noncomputable def box : Box := ⟨33505280,33521664,35635200,35651584,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2177

noncomputable def box : Box := ⟨33521664,33554432,35586048,35651584,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2178

noncomputable def box : Box := ⟨33423360,33456128,35520512,35586048,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYhUYTffTggXhYTffTffTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2179

noncomputable def box : Box := ⟨33456128,33488896,35520512,35553280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTggThhYTXUYTffTggUTXYUTggYTggTghXhYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2180

noncomputable def box : Box := ⟨33456128,33488896,35520512,35553280,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTffTggYThgThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2181

noncomputable def box : Box := ⟨33456128,33472512,35553280,35586048,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2182

noncomputable def box : Box := ⟨33472512,33488896,35553280,35569664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYThhThhXhYThgThh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2183

noncomputable def box : Box := ⟨33472512,33488896,35569664,35586048,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTggYThhThhXUYThhTgh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2183
