import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G30

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 1885, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 797, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G30

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B720

noncomputable def box : Box := ⟨33554432,33685504,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTffTgfYTXhYTffTffXgYhUTXYgTffYTffTffXhYTffTffXYTffTffYThgTXfYhTffh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B720

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B721

noncomputable def box : Box := ⟨33685504,33751040,33816576,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTgfTgfXhYTffTffTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B721

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B722

noncomputable def box : Box := ⟨33751040,33816576,33816576,33882112,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 1],[2, 0, 0, 0],"XYTXgYhTgfhTXhYTggTggXgYTffTffYTXYTggTggNXYTgfTggYTggNTXYThgTggNXYTggThgN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B722

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B723

noncomputable def box : Box := ⟨33751040,33816576,33816576,33882112,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0, 3, 1, 0],"XYTggThgYTXYgTgfYTggTggXgYhTggTXYTggTggNXYTgfTgfYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B723

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B724

noncomputable def box : Box := ⟨33751040,33783808,33882112,33947648,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 2, 1],[2, 0, 0, 0],"YTXYhTffYTggTggXhYTgfTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B724

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B725

noncomputable def box : Box := ⟨33783808,33816576,33882112,33947648,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhThhNXYThhThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B725

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B726

noncomputable def box : Box := ⟨33751040,33783808,33882112,33947648,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXgYTffTffhTXgYTffTggXgYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B726

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B727

noncomputable def box : Box := ⟨33783808,33816576,33882112,33947648,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[13],[2, 0, 0, 0],"YTXYThgThgNXYTgfTggYThhThgTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B727

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B728

noncomputable def box : Box := ⟨33685504,33751040,33816576,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXgYhTffXfYgTffTXYgUYTffTgfXgYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B728

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B729

noncomputable def box : Box := ⟨33751040,33816576,33816576,33882112,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTUgTXhYTggTggXhYTffTffXYTffTffYTffTXgYghh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B729

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B730

noncomputable def box : Box := ⟨33751040,33816576,33882112,33947648,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 2, 1],[2, 0, 0, 0],"XYTggThgYTXYTffTggYTggThgXUYTggTggTXYTggTggYTghTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B730

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B731

noncomputable def box : Box := ⟨33751040,33816576,33882112,33947648,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggTggYTXgYTgfTggUTXUYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B731

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B732

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 2, 1],[2, 0, 0, 0],"TXYTggTggYTXgYhTgghTXhhXgYhhXYTffTffYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B732

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B733

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[13],[2, 0, 0, 0],"TXYTggThgYTUhTUhXYTgfTgfYTXgghThXgh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B733

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B734

noncomputable def box : Box := ⟨33751040,33783808,33947648,34013184,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B734

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B735

noncomputable def box : Box := ⟨33783808,33816576,33947648,34013184,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B735

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B736

noncomputable def box : Box := ⟨33751040,33783808,33947648,34013184,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B736

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B737

noncomputable def box : Box := ⟨33783808,33816576,33947648,34013184,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTggTggYTggThgTXYTggTggNXYTggTggYThhThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B737

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B738

noncomputable def box : Box := ⟨33751040,33783808,34013184,34078720,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B738

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B739

noncomputable def box : Box := ⟨33783808,33816576,34013184,34078720,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B739

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B740

noncomputable def box : Box := ⟨33751040,33783808,34013184,34078720,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B740

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B741

noncomputable def box : Box := ⟨33783808,33816576,34013184,34078720,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B741

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B742

noncomputable def box : Box := ⟨33685504,33751040,33947648,34078720,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTggTggXYhTffYTgfTffTXYTffTffYTggThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B742

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B743

noncomputable def box : Box := ⟨33751040,33783808,33947648,34013184,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 2, 1],[2, 0, 0, 0],"YTXgYTggTgghTXhYTggTggXgYTgfTgf"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B743
