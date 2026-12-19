import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G94

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G94

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2256

noncomputable def box : Box := ⟨33505280,33521664,35602432,35618816,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYTUhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2257

noncomputable def box : Box := ⟨33488896,33505280,35586048,35618816,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2258

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2259

noncomputable def box : Box := ⟨33488896,33505280,35618816,35651584,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2260

noncomputable def box : Box := ⟨33505280,33521664,35618816,35635200,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTUhTUUXYTggThgYThgThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2261

noncomputable def box : Box := ⟨33505280,33521664,35635200,35651584,1900544,1925120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2262

noncomputable def box : Box := ⟨33505280,33521664,35635200,35651584,1925120,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2263

noncomputable def box : Box := ⟨33488896,33505280,35618816,35651584,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2263

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2264

noncomputable def box : Box := ⟨33505280,33521664,35618816,35651584,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2265

noncomputable def box : Box := ⟨33521664,33538048,35586048,35602432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2266

noncomputable def box : Box := ⟨33521664,33538048,35602432,35618816,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2267

noncomputable def box : Box := ⟨33538048,33554432,35586048,35618816,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2268

noncomputable def box : Box := ⟨33521664,33538048,35586048,35602432,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTNXhNTNXUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2269

noncomputable def box : Box := ⟨33521664,33538048,35586048,35602432,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2270

noncomputable def box : Box := ⟨33521664,33538048,35602432,35618816,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2271

noncomputable def box : Box := ⟨33521664,33538048,35602432,35618816,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2271

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2272

noncomputable def box : Box := ⟨33538048,33554432,35586048,35618816,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2273

noncomputable def box : Box := ⟨33521664,33538048,35618816,35635200,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2274

noncomputable def box : Box := ⟨33521664,33538048,35635200,35651584,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2275

noncomputable def box : Box := ⟨33538048,33554432,35618816,35651584,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2276

noncomputable def box : Box := ⟨33521664,33538048,35618816,35635200,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2277

noncomputable def box : Box := ⟨33521664,33538048,35618816,35635200,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2278

noncomputable def box : Box := ⟨33521664,33538048,35635200,35651584,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTNXhNTNXUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2279

noncomputable def box : Box := ⟨33521664,33538048,35635200,35651584,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2279
