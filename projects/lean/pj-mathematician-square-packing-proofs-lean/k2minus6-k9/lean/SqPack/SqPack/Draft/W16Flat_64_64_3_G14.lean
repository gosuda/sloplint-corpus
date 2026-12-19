import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G14

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B336

noncomputable def box : Box := ⟨33554432,33587200,34013184,34045952,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUhYTXhYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B337

noncomputable def box : Box := ⟨33554432,33570816,34045952,34078720,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B338

noncomputable def box : Box := ⟨33570816,33587200,34045952,34078720,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYThhThgXUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B339

noncomputable def box : Box := ⟨33554432,33570816,34045952,34078720,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUhThU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B340

noncomputable def box : Box := ⟨33570816,33587200,34045952,34078720,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B341

noncomputable def box : Box := ⟨33587200,33619968,34013184,34045952,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B342

noncomputable def box : Box := ⟨33587200,33619968,34013184,34045952,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThhNXYThhThgYThhThhTXYThhThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B343

noncomputable def box : Box := ⟨33587200,33619968,34045952,34078720,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B344

noncomputable def box : Box := ⟨33587200,33619968,34045952,34078720,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYThhThgNXYTggTggYThhThhTXYThgThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B345

noncomputable def box : Box := ⟨33554432,33587200,34013184,34045952,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"TXYTggTggYTXhYTggTgghTXUUXhYUTggXYTggTggYThgThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B346

noncomputable def box : Box := ⟨33554432,33587200,34045952,34078720,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTUXhUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B347

noncomputable def box : Box := ⟨33554432,33587200,34045952,34078720,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUhTXhhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B348

noncomputable def box : Box := ⟨33587200,33603584,34013184,34045952,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B349

noncomputable def box : Box := ⟨33603584,33619968,34013184,34045952,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B350

noncomputable def box : Box := ⟨33587200,33603584,34013184,34045952,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXUYThgTggTXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B351

noncomputable def box : Box := ⟨33603584,33619968,34013184,34045952,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThgThgYTNhTNhTXYThhThhNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B352

noncomputable def box : Box := ⟨33587200,33603584,34045952,34078720,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B353

noncomputable def box : Box := ⟨33603584,33619968,34045952,34078720,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B354

noncomputable def box : Box := ⟨33587200,33603584,34045952,34078720,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B355

noncomputable def box : Box := ⟨33603584,33619968,34045952,34078720,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThgNXYTggTggYTNhTNhTXYThgThgNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B356

noncomputable def box : Box := ⟨33619968,33685504,33947648,34078720,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B357

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B358

noncomputable def box : Box := ⟨33554432,33587200,33816576,33882112,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXhYTggTggUTXgYUgXgYTggg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B359

noncomputable def box : Box := ⟨33587200,33619968,33816576,33849344,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B359
