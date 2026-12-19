import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G97

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G97

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2328

noncomputable def box : Box := ⟨35602432,35618816,34013184,34029568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTghThhXYTghThhYTggThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2328

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2329

noncomputable def box : Box := ⟨35602432,35618816,34029568,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2329

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2330

noncomputable def box : Box := ⟨35586048,35594240,34045952,34062336,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"YTghTXhYhTggXYhTggYUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2330

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2331

noncomputable def box : Box := ⟨35594240,35602432,34045952,34062336,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUXUYhhTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2331

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2332

noncomputable def box : Box := ⟨35586048,35602432,34045952,34062336,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTUXUhTUUYThhTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2332

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2333

noncomputable def box : Box := ⟨35586048,35602432,34062336,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2333

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2334

noncomputable def box : Box := ⟨35602432,35618816,34045952,34062336,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2334

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2335

noncomputable def box : Box := ⟨35602432,35618816,34045952,34062336,7266304,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2335

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2336

noncomputable def box : Box := ⟨35602432,35618816,34062336,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2336

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2337

noncomputable def box : Box := ⟨35586048,35602432,34045952,34062336,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2337

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2338

noncomputable def box : Box := ⟨35586048,35602432,34045952,34062336,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2338

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2339

noncomputable def box : Box := ⟨35586048,35602432,34062336,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2339

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2340

noncomputable def box : Box := ⟨35602432,35618816,34045952,34062336,7290880,7315456⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2340

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2341

noncomputable def box : Box := ⟨35602432,35618816,34045952,34062336,7315456,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2341

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2342

noncomputable def box : Box := ⟨35602432,35618816,34062336,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2342

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2343

noncomputable def box : Box := ⟨35618816,35635200,34013184,34029568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTghYTggThgXYTggThhYThgThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2343

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2344

noncomputable def box : Box := ⟨35618816,35635200,34029568,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2344

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2345

noncomputable def box : Box := ⟨35635200,35651584,34013184,34029568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThgTggYTggTggXYTggThhYTggThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2345

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2346

noncomputable def box : Box := ⟨35635200,35651584,34029568,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTghThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2346

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2347

noncomputable def box : Box := ⟨35618816,35635200,34013184,34029568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2347

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2348

noncomputable def box : Box := ⟨35618816,35635200,34029568,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2348

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2349

noncomputable def box : Box := ⟨35635200,35651584,34013184,34029568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2349

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2350

noncomputable def box : Box := ⟨35635200,35651584,34029568,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2350

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2351

noncomputable def box : Box := ⟨35618816,35635200,34045952,34062336,7241728,7266304⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2351
