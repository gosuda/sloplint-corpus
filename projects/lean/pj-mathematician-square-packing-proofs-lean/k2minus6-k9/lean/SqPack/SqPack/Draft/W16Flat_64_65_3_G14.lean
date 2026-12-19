import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G14

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B336

noncomputable def box : Box := ⟨33652736,33685504,34275328,34340864,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B337

noncomputable def box : Box := ⟨33619968,33636352,34275328,34291712,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B338

noncomputable def box : Box := ⟨33619968,33636352,34291712,34308096,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B339

noncomputable def box : Box := ⟨33636352,33652736,34275328,34308096,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B340

noncomputable def box : Box := ⟨33619968,33636352,34275328,34291712,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B341

noncomputable def box : Box := ⟨33619968,33636352,34291712,34308096,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B342

noncomputable def box : Box := ⟨33636352,33652736,34275328,34308096,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B343

noncomputable def box : Box := ⟨33619968,33652736,34308096,34340864,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhTggYTNhTNhXYThhTggYThhThhTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B344

noncomputable def box : Box := ⟨33619968,33636352,34308096,34340864,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThhThgXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B345

noncomputable def box : Box := ⟨33636352,33652736,34308096,34340864,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTNXYThhThhNTNXYThhTghN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B346

noncomputable def box : Box := ⟨33652736,33685504,34275328,34340864,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B347

noncomputable def box : Box := ⟨33554432,33587200,34209792,34275328,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhTghXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B348

noncomputable def box : Box := ⟨33587200,33619968,34209792,34242560,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B349

noncomputable def box : Box := ⟨33587200,33619968,34242560,34275328,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B350

noncomputable def box : Box := ⟨33554432,33587200,34209792,34275328,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B351

noncomputable def box : Box := ⟨33587200,33619968,34209792,34242560,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B352

noncomputable def box : Box := ⟨33587200,33619968,34242560,34275328,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B353

noncomputable def box : Box := ⟨33554432,33587200,34275328,34340864,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThgTggXYTggTggYTggTggTXYTggTggYThhTggXYTghTggYThhTgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B354

noncomputable def box : Box := ⟨33587200,33619968,34275328,34308096,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B355

noncomputable def box : Box := ⟨33587200,33619968,34308096,34340864,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B356

noncomputable def box : Box := ⟨33554432,33587200,34275328,34340864,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B357

noncomputable def box : Box := ⟨33587200,33619968,34275328,34308096,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B358

noncomputable def box : Box := ⟨33587200,33619968,34308096,34340864,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B359

noncomputable def box : Box := ⟨33619968,33636352,34209792,34242560,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B359
