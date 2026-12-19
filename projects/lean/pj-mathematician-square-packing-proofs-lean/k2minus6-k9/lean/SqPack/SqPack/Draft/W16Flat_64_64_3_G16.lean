import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G16

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B384

noncomputable def box : Box := ⟨33619968,33652736,33882112,33914880,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThgTggYTXUNXhNTXUNXYhgNXYTggThgYTUhTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B385

noncomputable def box : Box := ⟨33619968,33652736,33914880,33947648,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTUhTXhNUXYTggTggYThUThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B386

noncomputable def box : Box := ⟨33652736,33685504,33882112,33947648,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B387

noncomputable def box : Box := ⟨33619968,33652736,33882112,33947648,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTXhYhhhTghXYTggTggYThgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B388

noncomputable def box : Box := ⟨33652736,33685504,33882112,33914880,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXUNXhNTXUNXhNNXYTXgNUTXhNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B389

noncomputable def box : Box := ⟨33652736,33685504,33914880,33947648,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYTXUNXhNTXhNXhNNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B390

noncomputable def box : Box := ⟨33554432,33587200,33947648,34013184,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggUTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B391

noncomputable def box : Box := ⟨33587200,33619968,33947648,33980416,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYTggTggXgYTggTggTXYUTggYThgThhXUYTggThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B392

noncomputable def box : Box := ⟨33587200,33619968,33947648,33980416,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYTggTggYTUhTXhYUTggh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B393

noncomputable def box : Box := ⟨33587200,33603584,33980416,34013184,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B394

noncomputable def box : Box := ⟨33603584,33619968,33980416,33996800,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYThgThhYThhThhXYUUYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B395

noncomputable def box : Box := ⟨33603584,33619968,33996800,34013184,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B396

noncomputable def box : Box := ⟨33587200,33619968,33980416,34013184,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYThhThhYTXhYThhThhUTXUYThhThhXhYThgThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B397

noncomputable def box : Box := ⟨33554432,33587200,33947648,34013184,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B398

noncomputable def box : Box := ⟨33587200,33619968,33947648,34013184,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThhXhYTggTggTXYTggTggYThhTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B399

noncomputable def box : Box := ⟨33554432,33587200,34013184,34078720,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B400

noncomputable def box : Box := ⟨33587200,33603584,34013184,34045952,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXhYTggTggUTXhYTggTggXgYUTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B401

noncomputable def box : Box := ⟨33603584,33619968,34013184,34045952,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B402

noncomputable def box : Box := ⟨33587200,33619968,34013184,34045952,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYThgThgYTXYUTggYThhTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B403

noncomputable def box : Box := ⟨33587200,33603584,34045952,34078720,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXhUTXUYTggTggU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B404

noncomputable def box : Box := ⟨33603584,33619968,34045952,34078720,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B405

noncomputable def box : Box := ⟨33587200,33603584,34045952,34078720,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTXhUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B406

noncomputable def box : Box := ⟨33603584,33619968,34045952,34078720,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggUYTggTggTXYTggTggYTggThhXUYTggThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B407

noncomputable def box : Box := ⟨33554432,33587200,34013184,34078720,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXgYUTgghTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B407
