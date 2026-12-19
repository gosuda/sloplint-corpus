import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G230

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5520

noncomputable def box : Box := ⟨33964032,33980416,35160064,35192832,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5521

noncomputable def box : Box := ⟨33980416,33996800,35127296,35143680,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5522

noncomputable def box : Box := ⟨33980416,33996800,35143680,35160064,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYThgThhYThXhhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5523

noncomputable def box : Box := ⟨33996800,34004992,35127296,35143680,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUUUTUh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5524

noncomputable def box : Box := ⟨34004992,34013184,35127296,35143680,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5525

noncomputable def box : Box := ⟨33996800,34004992,35127296,35143680,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YThgTXhYUhh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5526

noncomputable def box : Box := ⟨34004992,34013184,35127296,35143680,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYUTggYUTggXUYUTggTXUYTggTggU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5527

noncomputable def box : Box := ⟨33996800,34004992,35143680,35160064,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5528

noncomputable def box : Box := ⟨34004992,34013184,35143680,35160064,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5529

noncomputable def box : Box := ⟨33996800,34013184,35143680,35160064,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThXhhThhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5530

noncomputable def box : Box := ⟨33980416,33996800,35127296,35160064,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5531

noncomputable def box : Box := ⟨33996800,34013184,35127296,35143680,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[2, 0, 0],"TXYTggThhYTUhTXUYTggUUXYTggTggYThgThh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5532

noncomputable def box : Box := ⟨33996800,34013184,35143680,35160064,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUhThUYTUXUUTUU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5533

noncomputable def box : Box := ⟨33996800,34013184,35143680,35160064,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"XYThhThhYTXhYhTgghTUXhYUh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5534

noncomputable def box : Box := ⟨33980416,33996800,35160064,35176448,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5535

noncomputable def box : Box := ⟨33980416,33996800,35176448,35192832,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5536

noncomputable def box : Box := ⟨33996800,34004992,35160064,35176448,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5537

noncomputable def box : Box := ⟨34004992,34013184,35160064,35176448,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5538

noncomputable def box : Box := ⟨33996800,34004992,35160064,35176448,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5539

noncomputable def box : Box := ⟨34004992,34013184,35160064,35176448,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5540

noncomputable def box : Box := ⟨33996800,34004992,35176448,35192832,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5541

noncomputable def box : Box := ⟨34004992,34013184,35176448,35192832,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5542

noncomputable def box : Box := ⟨33996800,34013184,35176448,35192832,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5543

noncomputable def box : Box := ⟨33980416,33996800,35160064,35176448,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYThgThhYTUhThhXYTggTggYThgTUh"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5543
