import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G95

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G95

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2280

noncomputable def box : Box := ⟨33538048,33554432,35618816,35651584,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2280

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2281

noncomputable def box : Box := ⟨33488896,33505280,35586048,35618816,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2281

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2282

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2282

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2283

noncomputable def box : Box := ⟨33488896,33505280,35586048,35618816,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2283

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2284

noncomputable def box : Box := ⟨33505280,33521664,35586048,35618816,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTghThhXhYTggThgTXYTggTggYTggTggXYUTggYTggTgh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2284

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2285

noncomputable def box : Box := ⟨33488896,33505280,35618816,35651584,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2285

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2286

noncomputable def box : Box := ⟨33505280,33521664,35618816,35651584,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2286

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2287

noncomputable def box : Box := ⟨33488896,33505280,35618816,35651584,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2287

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2288

noncomputable def box : Box := ⟨33505280,33521664,35618816,35651584,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2289

noncomputable def box : Box := ⟨33521664,33538048,35586048,35602432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2290

noncomputable def box : Box := ⟨33521664,33538048,35602432,35618816,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2291

noncomputable def box : Box := ⟨33538048,33554432,35586048,35602432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2292

noncomputable def box : Box := ⟨33538048,33554432,35602432,35618816,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2293

noncomputable def box : Box := ⟨33538048,33554432,35602432,35618816,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2294

noncomputable def box : Box := ⟨33521664,33538048,35586048,35602432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2295

noncomputable def box : Box := ⟨33521664,33538048,35602432,35618816,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2295

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2296

noncomputable def box : Box := ⟨33538048,33554432,35586048,35602432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2297

noncomputable def box : Box := ⟨33538048,33554432,35602432,35618816,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2298

noncomputable def box : Box := ⟨33521664,33538048,35618816,35635200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2299

noncomputable def box : Box := ⟨33521664,33538048,35635200,35651584,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2300

noncomputable def box : Box := ⟨33538048,33554432,35618816,35635200,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2301

noncomputable def box : Box := ⟨33538048,33554432,35618816,35635200,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2302

noncomputable def box : Box := ⟨33538048,33554432,35635200,35651584,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2303

noncomputable def box : Box := ⟨33521664,33538048,35618816,35635200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B2303
