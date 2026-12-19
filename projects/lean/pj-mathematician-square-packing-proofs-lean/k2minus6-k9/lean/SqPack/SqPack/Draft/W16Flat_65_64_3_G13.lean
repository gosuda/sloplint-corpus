import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G13

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B312

noncomputable def box : Box := ⟨34373632,34406400,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTXYhNYhNUYTggTXYhNYhNUXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B313

noncomputable def box : Box := ⟨34340864,34373632,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B314

noncomputable def box : Box := ⟨34340864,34373632,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B315

noncomputable def box : Box := ⟨34373632,34406400,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B316

noncomputable def box : Box := ⟨34373632,34406400,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B317

noncomputable def box : Box := ⟨34406400,34439168,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXgYgghTXYUTggYUTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B318

noncomputable def box : Box := ⟨34439168,34471936,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggXYgTgfYgTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B319

noncomputable def box : Box := ⟨34406400,34471936,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYgTffYgTffhYTggTXYhTffYgTffXYghYgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B320

noncomputable def box : Box := ⟨34406400,34439168,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTXYhNYhNUYTggTXYhNYhNUXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B321

noncomputable def box : Box := ⟨34439168,34471936,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTXYhNYhNUYTggTXYhNYhNUXYTggTUhYTggTUhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B322

noncomputable def box : Box := ⟨34406400,34439168,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B323

noncomputable def box : Box := ⟨34406400,34439168,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B324

noncomputable def box : Box := ⟨34439168,34471936,33619968,33652736,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B325

noncomputable def box : Box := ⟨34439168,34471936,33652736,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B326

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B327

noncomputable def box : Box := ⟨34471936,34504704,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYgTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B328

noncomputable def box : Box := ⟨34504704,34537472,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYhTggXUYgUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B329

noncomputable def box : Box := ⟨34471936,34504704,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXhYghhTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B330

noncomputable def box : Box := ⟨34504704,34537472,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTffUhTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B331

noncomputable def box : Box := ⟨34471936,34504704,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B332

noncomputable def box : Box := ⟨34504704,34537472,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B333

noncomputable def box : Box := ⟨34471936,34504704,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUhNYTUhNXYTggTNXYUNYUNYTggTNXYUNYUNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B334

noncomputable def box : Box := ⟨34504704,34537472,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUhNYTUhNXYTggTNXYUNYUNYTggTNXYUNYUNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B335

noncomputable def box : Box := ⟨34537472,34570240,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTggYgTggXYgTgfYgTgfTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B335
