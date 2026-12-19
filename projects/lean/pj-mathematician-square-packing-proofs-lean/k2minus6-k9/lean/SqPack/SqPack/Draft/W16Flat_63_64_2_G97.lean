import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G97

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G97

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2328

noncomputable def box : Box := ⟨33538048,33554432,34029568,34045952,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2328

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2329

noncomputable def box : Box := ⟨33538048,33554432,34029568,34045952,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2329

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2330

noncomputable def box : Box := ⟨33521664,33538048,34013184,34029568,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2330

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2331

noncomputable def box : Box := ⟨33521664,33538048,34029568,34045952,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2331

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2332

noncomputable def box : Box := ⟨33538048,33554432,34013184,34029568,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2332

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2333

noncomputable def box : Box := ⟨33538048,33554432,34029568,34045952,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2333

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2334

noncomputable def box : Box := ⟨33521664,33538048,34045952,34062336,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2334

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2335

noncomputable def box : Box := ⟨33521664,33538048,34062336,34078720,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2335

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2336

noncomputable def box : Box := ⟨33538048,33554432,34045952,34062336,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2337

noncomputable def box : Box := ⟨33538048,33554432,34045952,34062336,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2338

noncomputable def box : Box := ⟨33538048,33554432,34062336,34078720,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXhNUTXhNUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2339

noncomputable def box : Box := ⟨33521664,33538048,34045952,34062336,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2340

noncomputable def box : Box := ⟨33521664,33538048,34062336,34078720,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2341

noncomputable def box : Box := ⟨33538048,33554432,34045952,34062336,2048000,2072576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2342

noncomputable def box : Box := ⟨33538048,33554432,34045952,34062336,2072576,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2343

noncomputable def box : Box := ⟨33538048,33554432,34062336,34078720,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2343
