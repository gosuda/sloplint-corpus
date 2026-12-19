import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G90

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G90

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2160

noncomputable def box : Box := ⟨34471936,34504704,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggTNgYTggTNgXYTfgTggYTfgTggNYTXYTggTNgYTggTNgXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2160

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2161

noncomputable def box : Box := ⟨34504704,34537472,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThhTXYTggThgYTggThgXYhTggYhTggYThhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2161

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2162

noncomputable def box : Box := ⟨34504704,34537472,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTUhYThgTUh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2162

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2163

noncomputable def box : Box := ⟨34504704,34537472,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggTNgYTggTNgXYTfgTggYTfgTggNYTXYTggTNgYTggTNgXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2163

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2164

noncomputable def box : Box := ⟨34471936,34504704,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2164

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2165

noncomputable def box : Box := ⟨34471936,34488320,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2165

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2166

noncomputable def box : Box := ⟨34488320,34504704,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2166

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2167

noncomputable def box : Box := ⟨34471936,34488320,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2167

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2168

noncomputable def box : Box := ⟨34488320,34504704,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2168

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2169

noncomputable def box : Box := ⟨34504704,34537472,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2169

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2170

noncomputable def box : Box := ⟨34504704,34521088,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2170

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2171

noncomputable def box : Box := ⟨34521088,34537472,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2171

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2172

noncomputable def box : Box := ⟨34504704,34521088,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2172

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2173

noncomputable def box : Box := ⟨34521088,34537472,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2173

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2174

noncomputable def box : Box := ⟨34537472,34570240,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgUYgTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2174

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2175

noncomputable def box : Box := ⟨34570240,34603008,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTggYgTgggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2175

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2176

noncomputable def box : Box := ⟨34537472,34603008,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTgfTgfYUTggXYgTffYgTffYTgfTXYhTgfYhTgfXYgTffU"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2176

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2177

noncomputable def box : Box := ⟨34537472,34570240,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThhTXYTggThgYTggThgXYhTggYhTggYThhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2177

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2178

noncomputable def box : Box := ⟨34537472,34570240,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTUhYThgTUh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2178

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2179

noncomputable def box : Box := ⟨34537472,34570240,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggTNgYTggTNgXYTfgTggYTfgTggNYTXYTggTNgYTggTNgXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2179

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2180

noncomputable def box : Box := ⟨34570240,34603008,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYThhTXYTggThgYTggThgXYhTggYhTggYThhTXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2180

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2181

noncomputable def box : Box := ⟨34570240,34603008,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThgTUhYThgTUh"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2181

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2182

noncomputable def box : Box := ⟨34570240,34603008,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggTNgYTggTNgXYTfgTggYTfgTggNYTXYTggTNgYTggTNgXYTfgTggYTfgTggN"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2182

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2183

noncomputable def box : Box := ⟨34537472,34570240,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G90.hs G90.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G90.hPart G90.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2183
