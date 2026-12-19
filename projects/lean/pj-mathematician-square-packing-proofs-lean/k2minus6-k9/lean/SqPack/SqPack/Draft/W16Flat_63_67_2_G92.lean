import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G92

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G92

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2208

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThhYThhThhXYUTggYThgTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2209

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2210

noncomputable def box : Box := ⟨33505280,33521664,35553280,35569664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2211

noncomputable def box : Box := ⟨33505280,33521664,35569664,35586048,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2212

noncomputable def box : Box := ⟨33521664,33538048,35520512,35536896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2213

noncomputable def box : Box := ⟨33521664,33538048,35536896,35553280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2214

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2215

noncomputable def box : Box := ⟨33521664,33538048,35520512,35536896,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2215

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2216

noncomputable def box : Box := ⟨33521664,33538048,35520512,35536896,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2217

noncomputable def box : Box := ⟨33521664,33538048,35536896,35553280,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTNXhNTNXUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2218

noncomputable def box : Box := ⟨33521664,33538048,35536896,35553280,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2219

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2220

noncomputable def box : Box := ⟨33521664,33538048,35553280,35569664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2221

noncomputable def box : Box := ⟨33521664,33538048,35569664,35586048,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2222

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2223

noncomputable def box : Box := ⟨33521664,33538048,35553280,35569664,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2223

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2224

noncomputable def box : Box := ⟨33521664,33538048,35553280,35569664,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2225

noncomputable def box : Box := ⟨33521664,33538048,35569664,35586048,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2226

noncomputable def box : Box := ⟨33521664,33538048,35569664,35586048,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2227

noncomputable def box : Box := ⟨33538048,33554432,35553280,35586048,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2228

noncomputable def box : Box := ⟨33488896,33505280,35520512,35553280,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YThhTXhYhTggh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2229

noncomputable def box : Box := ⟨33505280,33521664,35520512,35553280,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXYTggTggYTghTghXUYTggTggTXYTggThgYTggThgXYTggTggYThgThg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2230

noncomputable def box : Box := ⟨33488896,33521664,35520512,35553280,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYTXhYUTgghTXhYTggTggh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2231

noncomputable def box : Box := ⟨33488896,33505280,35553280,35586048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2231
