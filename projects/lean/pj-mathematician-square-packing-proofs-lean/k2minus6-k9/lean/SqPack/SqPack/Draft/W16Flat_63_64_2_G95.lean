import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G95

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G95

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2280

noncomputable def box : Box := ⟨33521664,33538048,33980416,33996800,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2280

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2281

noncomputable def box : Box := ⟨33521664,33538048,33996800,34013184,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2281

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2282

noncomputable def box : Box := ⟨33538048,33554432,33980416,33996800,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2282

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2283

noncomputable def box : Box := ⟨33538048,33554432,33980416,33996800,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2283

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2284

noncomputable def box : Box := ⟨33538048,33554432,33996800,34013184,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2284

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2285

noncomputable def box : Box := ⟨33538048,33554432,33996800,34013184,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2285

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2286

noncomputable def box : Box := ⟨33521664,33538048,33980416,34013184,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2286

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2287

noncomputable def box : Box := ⟨33538048,33554432,33980416,33996800,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2287

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2288

noncomputable def box : Box := ⟨33538048,33554432,33996800,34013184,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUUXYTggThgYThhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2289

noncomputable def box : Box := ⟨33488896,33505280,34013184,34045952,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThgTggYThhThgXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2290

noncomputable def box : Box := ⟨33505280,33521664,34013184,34029568,1900544,1925120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2291

noncomputable def box : Box := ⟨33505280,33521664,34013184,34029568,1925120,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThgYTUhTUh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2292

noncomputable def box : Box := ⟨33505280,33521664,34029568,34045952,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYTUhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2293

noncomputable def box : Box := ⟨33488896,33505280,34013184,34045952,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2294

noncomputable def box : Box := ⟨33505280,33521664,34013184,34045952,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2295

noncomputable def box : Box := ⟨33488896,33505280,34045952,34078720,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2295

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2296

noncomputable def box : Box := ⟨33505280,33521664,34045952,34062336,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTUhTUUXYTggThgYThgThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2297

noncomputable def box : Box := ⟨33505280,33521664,34062336,34078720,1900544,1925120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2298

noncomputable def box : Box := ⟨33505280,33521664,34062336,34078720,1925120,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2299

noncomputable def box : Box := ⟨33488896,33505280,34045952,34078720,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2300

noncomputable def box : Box := ⟨33505280,33521664,34045952,34078720,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2301

noncomputable def box : Box := ⟨33521664,33538048,34013184,34029568,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2302

noncomputable def box : Box := ⟨33521664,33538048,34029568,34045952,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2303

noncomputable def box : Box := ⟨33538048,33554432,34013184,34045952,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2303
