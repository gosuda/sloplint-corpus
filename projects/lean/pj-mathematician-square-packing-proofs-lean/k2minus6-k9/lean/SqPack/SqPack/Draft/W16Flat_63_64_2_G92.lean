import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G92

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G92

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2208

noncomputable def box : Box := ⟨33505280,33521664,34045952,34062336,1851392,1875968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2209

noncomputable def box : Box := ⟨33505280,33521664,34045952,34062336,1875968,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2210

noncomputable def box : Box := ⟨33505280,33521664,34062336,34078720,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2211

noncomputable def box : Box := ⟨33521664,33554432,34013184,34078720,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2212

noncomputable def box : Box := ⟨33423360,33456128,33947648,34013184,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTgfYTffTggXUYTffTgfTXYTggTggYThgThgXYhTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2213

noncomputable def box : Box := ⟨33456128,33472512,33947648,33980416,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTggThh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2214

noncomputable def box : Box := ⟨33472512,33488896,33947648,33980416,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXUYTffTggXhYUUTXYUTggYTggTghXhYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2215

noncomputable def box : Box := ⟨33456128,33488896,33947648,33980416,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTggYThgTUh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2215

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2216

noncomputable def box : Box := ⟨33456128,33472512,33980416,34013184,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2217

noncomputable def box : Box := ⟨33472512,33488896,33980416,33996800,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThhYThhThhXhYThgThh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2218

noncomputable def box : Box := ⟨33472512,33488896,33996800,34013184,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"TXYThhTggYThhThhXUYThhTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2219

noncomputable def box : Box := ⟨33456128,33488896,33980416,34013184,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"XYThgThgYTUhTXhYTggTggh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2220

noncomputable def box : Box := ⟨33423360,33456128,33947648,34013184,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"YTUgTXhYTggTggU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2221

noncomputable def box : Box := ⟨33456128,33488896,33947648,34013184,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTgfYTggTggXYUTffYTggTggTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2222

noncomputable def box : Box := ⟨33423360,33456128,34013184,34078720,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2223

noncomputable def box : Box := ⟨33456128,33472512,34013184,34045952,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYUTgghTXgYTgghh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2223

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2224

noncomputable def box : Box := ⟨33472512,33488896,34013184,34045952,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2225

noncomputable def box : Box := ⟨33456128,33488896,34013184,34045952,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTggYTXhYTggTggUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2226

noncomputable def box : Box := ⟨33456128,33472512,34045952,34078720,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUUUTUXhU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2227

noncomputable def box : Box := ⟨33472512,33488896,34045952,34062336,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2228

noncomputable def box : Box := ⟨33472512,33488896,34062336,34078720,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2229

noncomputable def box : Box := ⟨33456128,33472512,34045952,34078720,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2230

noncomputable def box : Box := ⟨33472512,33488896,34045952,34078720,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYUTggYTggTggXhYTggUTXUYTggTggXUU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2231

noncomputable def box : Box := ⟨33423360,33456128,34013184,34078720,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"YTXUYTggTggXhYhTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2231
