import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G23

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B552

noncomputable def box : Box := ⟨33882112,33914880,34537472,34570240,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTUhTUhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B553

noncomputable def box : Box := ⟨33882112,33914880,34537472,34570240,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhThhYTXYTffTffYTffTggXUYTffTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B554

noncomputable def box : Box := ⟨33882112,33898496,34570240,34603008,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B555

noncomputable def box : Box := ⟨33898496,33914880,34570240,34603008,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B556

noncomputable def box : Box := ⟨33882112,33914880,34570240,34603008,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B557

noncomputable def box : Box := ⟨33914880,33947648,34537472,34570240,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggThhNTNXYThhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B558

noncomputable def box : Box := ⟨33914880,33931264,34537472,34570240,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B559

noncomputable def box : Box := ⟨33931264,33947648,34537472,34570240,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThhNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B560

noncomputable def box : Box := ⟨33914880,33947648,34570240,34603008,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYThhTggNTNXYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B561

noncomputable def box : Box := ⟨33914880,33931264,34570240,34603008,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B562

noncomputable def box : Box := ⟨33931264,33947648,34570240,34603008,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B563

noncomputable def box : Box := ⟨33882112,33914880,34537472,34570240,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhThhYTXhYTffTggXhYTffTgfTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B564

noncomputable def box : Box := ⟨33882112,33914880,34537472,34570240,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B565

noncomputable def box : Box := ⟨33882112,33914880,34570240,34603008,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhThgYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B566

noncomputable def box : Box := ⟨33882112,33914880,34570240,34603008,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B567

noncomputable def box : Box := ⟨33914880,33931264,34537472,34570240,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B568

noncomputable def box : Box := ⟨33931264,33947648,34537472,34570240,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B569

noncomputable def box : Box := ⟨33914880,33931264,34537472,34570240,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B570

noncomputable def box : Box := ⟨33931264,33947648,34537472,34570240,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B571

noncomputable def box : Box := ⟨33914880,33931264,34570240,34603008,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B572

noncomputable def box : Box := ⟨33931264,33947648,34570240,34603008,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B573

noncomputable def box : Box := ⟨33914880,33931264,34570240,34603008,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B574

noncomputable def box : Box := ⟨33931264,33947648,34570240,34603008,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B575

noncomputable def box : Box := ⟨33947648,34078720,34340864,34471936,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[8, 0],"TNXYTNXYTNXYTNXYTNhTNhNTNXYTNhTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNNNTNXYTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNgNNNA"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B575
