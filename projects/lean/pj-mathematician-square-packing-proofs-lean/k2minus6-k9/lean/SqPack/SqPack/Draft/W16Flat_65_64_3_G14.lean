import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G14

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7, 39, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B336

noncomputable def box : Box := ⟨34570240,34603008,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYgTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B337

noncomputable def box : Box := ⟨34537472,34603008,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 3, 0],"XYThgTXYTggTggYTggTggXYTggTggYTgfTggYThgTXYTggTggYTggTggXYTgfTggYhTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B338

noncomputable def box : Box := ⟨34537472,34570240,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B339

noncomputable def box : Box := ⟨34570240,34603008,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B340

noncomputable def box : Box := ⟨34537472,34570240,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUhNYTUhNXYTggTNXYUNYUNYTggTNXYUNYUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B341

noncomputable def box : Box := ⟨34570240,34603008,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUhNYTUhNXYTggTNXYUNYUNYTggTNXYUNYUNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B342

noncomputable def box : Box := ⟨34471936,34537472,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 2, 0, 0],"XYThgTXYUTggYUTggXYTffTgfYgTgfYTgfTXYTgfTggYUTggXYgTggYgTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B343

noncomputable def box : Box := ⟨34471936,34537472,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[10],"XYTgfTXYgTffYgTgfXYgTffhYTffTXYgTffYgTffh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B344

noncomputable def box : Box := ⟨34471936,34504704,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTXYhNYhNUYTggTXYhNYhNUXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B345

noncomputable def box : Box := ⟨34504704,34537472,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTXYhNYhNUYTggTXYhNYhNUXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B346

noncomputable def box : Box := ⟨34471936,34504704,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B347

noncomputable def box : Box := ⟨34471936,34504704,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B348

noncomputable def box : Box := ⟨34504704,34537472,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTffThgYTgfThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B349

noncomputable def box : Box := ⟨34504704,34537472,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B350

noncomputable def box : Box := ⟨34537472,34603008,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTffTXYhTggYgTggXYgTgfYgTgfYTffTXYgTggYgTggXYgTffhXYTffThgYTffTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B351

noncomputable def box : Box := ⟨34537472,34570240,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTXYhNYhNUYTggTXYhNYhNUXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B352

noncomputable def box : Box := ⟨34570240,34603008,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTXYhNYhNUYTggTXYhNYhNUXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B353

noncomputable def box : Box := ⟨34537472,34570240,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThhYTggThhXYTgfThgYTffThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B354

noncomputable def box : Box := ⟨34537472,34570240,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B355

noncomputable def box : Box := ⟨34570240,34603008,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 2, 0, 0],"TXYTggThhYTgfThhXYTffThgYUThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B356

noncomputable def box : Box := ⟨34570240,34603008,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B357

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B358

noncomputable def box : Box := ⟨34340864,34603008,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B359

noncomputable def box : Box := ⟨34078720,34144256,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0, 0],"TXYTgfThgYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B359
