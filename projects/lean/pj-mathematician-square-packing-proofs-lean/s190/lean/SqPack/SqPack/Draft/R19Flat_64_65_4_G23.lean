import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G23

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G23

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B552

noncomputable def box : Box := ⟨33882112,33947648,34340864,34406400,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggTggYTXgYTfgTffXYggYTggTffTXgYTffhXgYTffU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B552

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B553

noncomputable def box : Box := ⟨33882112,33947648,34406400,34471936,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggTXgYhTffhYTXYTffTffYTffTffXUYTffTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B553

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B554

noncomputable def box : Box := ⟨33882112,33947648,34406400,34471936,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTffTgfYTXgYhTffhTXUYTffTffXgYhTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B554

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B555

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B555

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B556

noncomputable def box : Box := ⟨33882112,33947648,34340864,34406400,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"TXYTggTggYTXgYTggTffXgYTgfTffTXhYTffTffXhYTffTffXYTggTgfYTUhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B556

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B557

noncomputable def box : Box := ⟨33882112,33947648,34406400,34471936,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"TXYTffTffYTUUThgXYTffTffYTXfYTffhXghTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B557

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B558

noncomputable def box : Box := ⟨33816576,33882112,34471936,34537472,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"TXYTffTggYTggTXgYhTffgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B558

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B559

noncomputable def box : Box := ⟨33816576,33882112,34537472,34603008,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTXgYhUhYTXYhUYTffTffXgYhTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B559

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B560

noncomputable def box : Box := ⟨33816576,33882112,34537472,34603008,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTggTggYThgTXhYUTffh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B560

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B561

noncomputable def box : Box := ⟨33882112,33914880,34471936,34537472,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhTffYTffTffXgYTffTffTXYTffTgfYTgfTggXYUTffYTffTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B561

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B562

noncomputable def box : Box := ⟨33914880,33947648,34471936,34537472,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B562

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B563

noncomputable def box : Box := ⟨33882112,33947648,34471936,34537472,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYThgTXhYTffTgghYTXYTffTffYTffTggXYhTffYTffTffTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B563

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B564

noncomputable def box : Box := ⟨33882112,33914880,34537472,34603008,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B564

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B565

noncomputable def box : Box := ⟨33914880,33947648,34537472,34603008,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B565

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B566

noncomputable def box : Box := ⟨33882112,33914880,34537472,34603008,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXUYTffTffTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B566

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B567

noncomputable def box : Box := ⟨33914880,33947648,34537472,34603008,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYThgTggYThhThhXYTgfTgfYThhTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B567

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B568

noncomputable def box : Box := ⟨33816576,33882112,34471936,34603008,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTffYTggThfXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B568

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B569

noncomputable def box : Box := ⟨33882112,33947648,34471936,34537472,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTggTggYTXhYTffTffhTXYhTgfYTggTggXgYTffTggXYTffTggYTggThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B569

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B570

noncomputable def box : Box := ⟨33882112,33914880,34537472,34603008,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXgYgTffgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B570

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B571

noncomputable def box : Box := ⟨33914880,33947648,34537472,34603008,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTgfTffYTggTggXYUTffYTggTgfTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B571

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B572

noncomputable def box : Box := ⟨33882112,33947648,34537472,34603008,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggThgYTXUYTffTffXgYgTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B572

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B573

noncomputable def box : Box := ⟨33947648,34013184,34340864,34406400,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTggYTggThgXYTffTffYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B573

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B574

noncomputable def box : Box := ⟨33947648,34013184,34340864,34406400,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[3, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgfYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B574

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B575

noncomputable def box : Box := ⟨33947648,33980416,34406400,34439168,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[2, 0, 0, 0],"TXYTggTggYThgTXhNhXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B575
