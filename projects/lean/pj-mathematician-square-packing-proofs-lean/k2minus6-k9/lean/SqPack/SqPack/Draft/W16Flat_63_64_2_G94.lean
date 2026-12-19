import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G94

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G94

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2256

noncomputable def box : Box := ⟨33521664,33538048,33980416,33996800,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2257

noncomputable def box : Box := ⟨33521664,33538048,33996800,34013184,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2258

noncomputable def box : Box := ⟨33538048,33554432,33980416,34013184,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2259

noncomputable def box : Box := ⟨33521664,33538048,33980416,33996800,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2260

noncomputable def box : Box := ⟨33521664,33538048,33980416,33996800,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2261

noncomputable def box : Box := ⟨33521664,33538048,33996800,34013184,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2262

noncomputable def box : Box := ⟨33521664,33538048,33996800,34013184,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2263

noncomputable def box : Box := ⟨33538048,33554432,33980416,34013184,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2263

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2264

noncomputable def box : Box := ⟨33488896,33505280,33947648,33980416,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0, 0],"YTUhTXhYUTggh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2265

noncomputable def box : Box := ⟨33505280,33521664,33947648,33980416,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[1, 0, 0],"YTXYTggTggYTghTghXYUTggYTggTggTXYTggThgYTggThgXYTggTggYTggThg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2266

noncomputable def box : Box := ⟨33488896,33521664,33947648,33980416,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[1, 0, 0],"XYTggThgYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2267

noncomputable def box : Box := ⟨33488896,33505280,33980416,34013184,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2268

noncomputable def box : Box := ⟨33505280,33521664,33980416,34013184,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2269

noncomputable def box : Box := ⟨33488896,33521664,33980416,34013184,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[1, 0, 0],"XYTggThgYTXUYTggTggXgYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2270

noncomputable def box : Box := ⟨33521664,33538048,33947648,33964032,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2271

noncomputable def box : Box := ⟨33521664,33538048,33964032,33980416,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2271

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2272

noncomputable def box : Box := ⟨33538048,33554432,33947648,33964032,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2273

noncomputable def box : Box := ⟨33538048,33554432,33947648,33964032,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2274

noncomputable def box : Box := ⟨33538048,33554432,33964032,33980416,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2275

noncomputable def box : Box := ⟨33521664,33538048,33947648,33964032,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2276

noncomputable def box : Box := ⟨33521664,33538048,33964032,33980416,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2277

noncomputable def box : Box := ⟨33538048,33554432,33947648,33964032,2048000,2072576⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2278

noncomputable def box : Box := ⟨33538048,33554432,33947648,33964032,2072576,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2279

noncomputable def box : Box := ⟨33538048,33554432,33964032,33980416,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2279
