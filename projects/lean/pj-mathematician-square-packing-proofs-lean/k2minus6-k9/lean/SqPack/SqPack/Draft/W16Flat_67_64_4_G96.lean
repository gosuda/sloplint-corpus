import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G96

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G96

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2304

noncomputable def box : Box := ⟨35610624,35618816,34045952,34062336,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"YTgUTXYhTggUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2304

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2305

noncomputable def box : Box := ⟨35602432,35618816,34045952,34062336,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThUTUUYTXUhhTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2305

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2306

noncomputable def box : Box := ⟨35602432,35618816,34062336,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2306

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2307

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffYUTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2307

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2308

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTfgYTfgTghTXYTggThhYTghTUhXYTggTUgYThgThg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2308

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2309

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYTggTghTXYTfgTggYTggTUgXYTghTUgYThgTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2309

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2310

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTghYTggThgXYTghThgYThgTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2310

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2311

noncomputable def box : Box := ⟨35618816,35635200,34045952,34062336,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"XYTggThXhYhTggYThUTXYhTggYUUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2311

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2312

noncomputable def box : Box := ⟨35618816,35635200,34045952,34062336,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThUTXYhTggUUYTXUhhTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2312

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2313

noncomputable def box : Box := ⟨35618816,35635200,34062336,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2313

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2314

noncomputable def box : Box := ⟨35635200,35651584,34045952,34062336,7143424,7168000⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXUYhhhTUUYThhTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2314

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2315

noncomputable def box : Box := ⟨35635200,35651584,34045952,34062336,7168000,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2315

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2316

noncomputable def box : Box := ⟨35635200,35651584,34062336,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2316

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2317

noncomputable def box : Box := ⟨35618816,35635200,34045952,34062336,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXUhhTUUYThhTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2317

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2318

noncomputable def box : Box := ⟨35618816,35635200,34045952,34062336,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2318

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2319

noncomputable def box : Box := ⟨35618816,35635200,34062336,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2319

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2320

noncomputable def box : Box := ⟨35635200,35651584,34045952,34062336,7192576,7217152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2320

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2321

noncomputable def box : Box := ⟨35635200,35651584,34045952,34062336,7217152,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2321

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2322

noncomputable def box : Box := ⟨35635200,35651584,34062336,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2322

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2323

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTfgTXYTffTggYTfgTggXYTggTghYTghThU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2323

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2324

noncomputable def box : Box := ⟨35602432,35618816,34013184,34029568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTffTffYTffTfgXYTffTggYTggThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2324

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2325

noncomputable def box : Box := ⟨35602432,35618816,34029568,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[3],"TXYTggThUYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2325

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2326

noncomputable def box : Box := ⟨35586048,35602432,34013184,34029568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"TXYTffTggYTfgTghXYTggTghYTggThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2326

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2327

noncomputable def box : Box := ⟨35586048,35602432,34029568,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"TXYTghThUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2327
