import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G13

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B312

noncomputable def box : Box := ⟨33570816,33587200,34062336,34078720,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B313

noncomputable def box : Box := ⟨33587200,33619968,34013184,34078720,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B314

noncomputable def box : Box := ⟨33619968,33685504,33947648,34078720,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B315

noncomputable def box : Box := ⟨33554432,33570816,33947648,33980416,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B316

noncomputable def box : Box := ⟨33570816,33587200,33947648,33980416,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0, 0, 0],"YTXUYThgTghXhYTggTggTXYTggTggYThhThgXUYThgTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B317

noncomputable def box : Box := ⟨33554432,33587200,33947648,33980416,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"XYTggTggYTUhTXhYTggTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B318

noncomputable def box : Box := ⟨33554432,33570816,33980416,34013184,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B319

noncomputable def box : Box := ⟨33570816,33587200,33980416,34013184,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYUTggYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B320

noncomputable def box : Box := ⟨33554432,33587200,33980416,34013184,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"XYTggThgYTXUYTggTggXgYUTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B321

noncomputable def box : Box := ⟨33587200,33619968,33947648,33980416,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B322

noncomputable def box : Box := ⟨33587200,33619968,33947648,33980416,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYTggTggYThhThhTXYThhThhNXYThgThgYThhThhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B323

noncomputable def box : Box := ⟨33587200,33619968,33980416,34013184,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThgThgNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B324

noncomputable def box : Box := ⟨33587200,33619968,33980416,34013184,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggNXYTggTggYThhThgTXYTggTggNXYTggTggYTggThhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B325

noncomputable def box : Box := ⟨33554432,33587200,33947648,34013184,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgThgXUYTggTggTXYTggTggYThgTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B326

noncomputable def box : Box := ⟨33587200,33619968,33947648,33980416,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[2, 0, 0],"XYTXUYThgThhXhYTggTggTXYTggTggYThhThgXhYTggThgYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B327

noncomputable def box : Box := ⟨33587200,33603584,33947648,33980416,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0],"YTUhTXhYTggTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B328

noncomputable def box : Box := ⟨33603584,33619968,33947648,33980416,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgThgNXYTggTggYTNhTNhTXYThhThhNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B329

noncomputable def box : Box := ⟨33587200,33603584,33980416,33996800,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTggXYUTggYThgTgh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B330

noncomputable def box : Box := ⟨33587200,33603584,33996800,34013184,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B331

noncomputable def box : Box := ⟨33603584,33619968,33980416,34013184,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B332

noncomputable def box : Box := ⟨33587200,33603584,33980416,34013184,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYUTggTXUYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B333

noncomputable def box : Box := ⟨33603584,33619968,33980416,34013184,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhYTNhTNhTXYThhThhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B334

noncomputable def box : Box := ⟨33554432,33570816,34013184,34045952,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhhUTUXhU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B335

noncomputable def box : Box := ⟨33570816,33587200,34013184,34045952,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXUYTggTggTXYTggTggYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B335
