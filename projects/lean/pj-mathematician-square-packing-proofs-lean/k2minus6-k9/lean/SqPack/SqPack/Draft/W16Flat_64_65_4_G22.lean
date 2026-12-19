import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G22

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B528

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B529

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B530

noncomputable def box : Box := ⟨33882112,33914880,34471936,34504704,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTUhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B531

noncomputable def box : Box := ⟨33882112,33914880,34471936,34504704,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTffTffYTggTffXUYTggTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B532

noncomputable def box : Box := ⟨33882112,33914880,34504704,34537472,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTUhYTXYTgfTffYTggTggXYTffTffYTffTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B533

noncomputable def box : Box := ⟨33882112,33914880,34504704,34537472,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B534

noncomputable def box : Box := ⟨33914880,33947648,34471936,34504704,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYThhTggNTNXYTggTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B535

noncomputable def box : Box := ⟨33914880,33931264,34471936,34504704,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B536

noncomputable def box : Box := ⟨33931264,33947648,34471936,34504704,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B537

noncomputable def box : Box := ⟨33914880,33947648,34504704,34537472,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTgfTffYTggTggYTNXYTggThgNTNXYThgTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B538

noncomputable def box : Box := ⟨33914880,33931264,34504704,34537472,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B539

noncomputable def box : Box := ⟨33931264,33947648,34504704,34537472,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B540

noncomputable def box : Box := ⟨33882112,33914880,34471936,34504704,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXhYTggTggXhYTggTggTXhYTggTffXhYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B541

noncomputable def box : Box := ⟨33882112,33914880,34471936,34504704,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B542

noncomputable def box : Box := ⟨33882112,33914880,34504704,34537472,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B543

noncomputable def box : Box := ⟨33882112,33914880,34504704,34537472,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B544

noncomputable def box : Box := ⟨33914880,33931264,34471936,34504704,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B545

noncomputable def box : Box := ⟨33931264,33947648,34471936,34504704,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B546

noncomputable def box : Box := ⟨33914880,33931264,34471936,34504704,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B547

noncomputable def box : Box := ⟨33931264,33947648,34471936,34504704,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B548

noncomputable def box : Box := ⟨33914880,33931264,34504704,34537472,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTfgTfgTXYTffTffYTffTgfXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B549

noncomputable def box : Box := ⟨33931264,33947648,34504704,34537472,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B550

noncomputable def box : Box := ⟨33914880,33931264,34504704,34537472,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTggTfgYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B551

noncomputable def box : Box := ⟨33931264,33947648,34504704,34537472,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B551
