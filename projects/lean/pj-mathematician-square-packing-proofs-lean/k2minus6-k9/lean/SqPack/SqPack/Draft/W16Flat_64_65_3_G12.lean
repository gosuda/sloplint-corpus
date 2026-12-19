import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G12

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B288

noncomputable def box : Box := ⟨33603584,33619968,34209792,34242560,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B289

noncomputable def box : Box := ⟨33587200,33603584,34209792,34242560,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B290

noncomputable def box : Box := ⟨33603584,33619968,34209792,34242560,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B291

noncomputable def box : Box := ⟨33587200,33603584,34242560,34275328,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B292

noncomputable def box : Box := ⟨33603584,33619968,34242560,34275328,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B293

noncomputable def box : Box := ⟨33587200,33603584,34242560,34275328,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B294

noncomputable def box : Box := ⟨33603584,33619968,34242560,34275328,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThhXUYTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B295

noncomputable def box : Box := ⟨33554432,33587200,34209792,34242560,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B296

noncomputable def box : Box := ⟨33554432,33587200,34242560,34275328,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B297

noncomputable def box : Box := ⟨33587200,33603584,34209792,34242560,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B298

noncomputable def box : Box := ⟨33603584,33619968,34209792,34242560,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B299

noncomputable def box : Box := ⟨33587200,33619968,34209792,34242560,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B300

noncomputable def box : Box := ⟨33587200,33603584,34242560,34275328,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B301

noncomputable def box : Box := ⟨33603584,33619968,34242560,34275328,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggThhXUYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B302

noncomputable def box : Box := ⟨33587200,33619968,34242560,34275328,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B303

noncomputable def box : Box := ⟨33554432,33587200,34275328,34308096,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B304

noncomputable def box : Box := ⟨33554432,33587200,34308096,34340864,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B305

noncomputable def box : Box := ⟨33587200,33603584,34275328,34308096,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggThhUTXhYThhTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B306

noncomputable def box : Box := ⟨33603584,33619968,34275328,34291712,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B307

noncomputable def box : Box := ⟨33603584,33619968,34291712,34308096,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B308

noncomputable def box : Box := ⟨33587200,33603584,34275328,34308096,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B309

noncomputable def box : Box := ⟨33603584,33619968,34275328,34291712,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B310

noncomputable def box : Box := ⟨33603584,33619968,34291712,34308096,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B311

noncomputable def box : Box := ⟨33587200,33603584,34308096,34340864,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B311
