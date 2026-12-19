import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G97

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G97

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2328

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTggTgfXhYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2328

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2329

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2329

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2330

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThgTghYTXUYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2330

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2331

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2331

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2332

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2332

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2333

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThhYTUhTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2333

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2334

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTffTffUTXhYTffTggU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2334

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2335

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2335

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2336

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2336

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2337

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYThXhhTggYTXYUTffYTffTffXUYTffTfgTXhYTffUXUYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2337

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2338

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThXhhYTXUYTfgTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2338

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2339

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThUTghXYTghTggYTXhYTgghXUYTggTggThh"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2339

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2340

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2340

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2341

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThgYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2341

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2342

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2342

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2343

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"XYThUTggYTXhYTggTggUTXhYTgghXUYUTgg"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2343

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2344

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThUYTUhTUU"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2344

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2345

noncomputable def box : Box := ⟨34013184,34078720,34996224,35061760,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2345

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2346

noncomputable def box : Box := ⟨34013184,34045952,34996224,35028992,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXYTffTffNTNXYTffTffNNXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2346

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2347

noncomputable def box : Box := ⟨34013184,34045952,35028992,35061760,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYTffTfgNTNXYTggTggNNXYTXYTffTggNXYTffTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2347

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2348

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2348

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2349

noncomputable def box : Box := ⟨34013184,34078720,35061760,35127296,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2349

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2350

noncomputable def box : Box := ⟨34013184,34045952,35061760,35094528,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2350

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2351

noncomputable def box : Box := ⟨34013184,34045952,35094528,35127296,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G97.hs G97.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G97.hPart G97.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2351
