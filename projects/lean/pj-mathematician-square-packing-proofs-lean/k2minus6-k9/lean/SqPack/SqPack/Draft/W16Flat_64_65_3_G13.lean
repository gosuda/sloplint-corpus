import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G13

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B312

noncomputable def box : Box := ⟨33603584,33619968,34308096,34340864,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B313

noncomputable def box : Box := ⟨33587200,33603584,34308096,34340864,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B314

noncomputable def box : Box := ⟨33603584,33619968,34308096,34340864,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B315

noncomputable def box : Box := ⟨33554432,33587200,34275328,34308096,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B316

noncomputable def box : Box := ⟨33554432,33587200,34308096,34340864,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B317

noncomputable def box : Box := ⟨33587200,33603584,34275328,34308096,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B318

noncomputable def box : Box := ⟨33603584,33619968,34275328,34291712,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXUYThgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B319

noncomputable def box : Box := ⟨33603584,33619968,34291712,34308096,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYThhThhXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B320

noncomputable def box : Box := ⟨33587200,33619968,34275328,34308096,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B321

noncomputable def box : Box := ⟨33587200,33603584,34308096,34340864,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B322

noncomputable def box : Box := ⟨33603584,33619968,34308096,34340864,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B323

noncomputable def box : Box := ⟨33587200,33619968,34308096,34340864,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B324

noncomputable def box : Box := ⟨33619968,33652736,34209792,34242560,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYThhThhNXYThhThgNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B325

noncomputable def box : Box := ⟨33619968,33652736,34242560,34275328,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B326

noncomputable def box : Box := ⟨33652736,33685504,34209792,34275328,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B327

noncomputable def box : Box := ⟨33619968,33652736,34209792,34242560,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhTggYTNhTNhXYThhTggYThhThhTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B328

noncomputable def box : Box := ⟨33619968,33636352,34209792,34242560,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThhThgXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B329

noncomputable def box : Box := ⟨33636352,33652736,34209792,34242560,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTNXYThhThhNTNXYThhTghN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B330

noncomputable def box : Box := ⟨33619968,33652736,34242560,34275328,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNhXYTggTggYTggThhTXYThhThhYTNhTNhXYThgThhYThhThhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B331

noncomputable def box : Box := ⟨33619968,33636352,34242560,34275328,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B332

noncomputable def box : Box := ⟨33636352,33652736,34242560,34275328,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTghThhNTNXYThhThhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B333

noncomputable def box : Box := ⟨33652736,33685504,34209792,34275328,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B334

noncomputable def box : Box := ⟨33619968,33652736,34275328,34308096,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B335

noncomputable def box : Box := ⟨33619968,33652736,34308096,34340864,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TNXYTXYThhThhNXYThhThgNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B335
