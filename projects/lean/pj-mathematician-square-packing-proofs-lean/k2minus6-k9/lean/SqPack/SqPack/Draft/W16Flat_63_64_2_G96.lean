import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G96

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G96

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2304

noncomputable def box : Box := ⟨33521664,33538048,34013184,34029568,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTNXhNTNXUN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2305

noncomputable def box : Box := ⟨33521664,33538048,34013184,34029568,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2306

noncomputable def box : Box := ⟨33521664,33538048,34029568,34045952,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2307

noncomputable def box : Box := ⟨33521664,33538048,34029568,34045952,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2308

noncomputable def box : Box := ⟨33538048,33554432,34013184,34045952,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2309

noncomputable def box : Box := ⟨33521664,33538048,34045952,34062336,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2310

noncomputable def box : Box := ⟨33521664,33538048,34062336,34078720,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2311

noncomputable def box : Box := ⟨33538048,33554432,34045952,34078720,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2311

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2312

noncomputable def box : Box := ⟨33521664,33538048,34045952,34062336,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2312

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2313

noncomputable def box : Box := ⟨33521664,33538048,34045952,34062336,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2313

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2314

noncomputable def box : Box := ⟨33521664,33538048,34062336,34078720,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTNXhNTNXUN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2314

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2315

noncomputable def box : Box := ⟨33521664,33538048,34062336,34078720,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2315

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2316

noncomputable def box : Box := ⟨33538048,33554432,34045952,34078720,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2316

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2317

noncomputable def box : Box := ⟨33488896,33505280,34013184,34045952,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2317

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2318

noncomputable def box : Box := ⟨33505280,33521664,34013184,34045952,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2318

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2319

noncomputable def box : Box := ⟨33488896,33505280,34013184,34045952,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2319

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2320

noncomputable def box : Box := ⟨33505280,33521664,34013184,34045952,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTXYTggTggYTghThhXUYTggThgTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2320

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2321

noncomputable def box : Box := ⟨33488896,33505280,34045952,34078720,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2321

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2322

noncomputable def box : Box := ⟨33505280,33521664,34045952,34078720,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2322

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2323

noncomputable def box : Box := ⟨33488896,33505280,34045952,34078720,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2323

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2324

noncomputable def box : Box := ⟨33505280,33521664,34045952,34078720,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2324

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2325

noncomputable def box : Box := ⟨33521664,33538048,34013184,34029568,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2325

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2326

noncomputable def box : Box := ⟨33521664,33538048,34029568,34045952,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2326

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2327

noncomputable def box : Box := ⟨33538048,33554432,34013184,34029568,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXhNUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B2327
