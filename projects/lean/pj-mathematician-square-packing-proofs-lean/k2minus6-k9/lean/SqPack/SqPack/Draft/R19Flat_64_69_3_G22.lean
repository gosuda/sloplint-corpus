import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G22

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G22

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B528

noncomputable def box : Box := ⟨33751040,33816576,36634624,36700160,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B528

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B529

noncomputable def box : Box := ⟨33554432,33619968,36438016,36569088,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTfgYTffTffXYTffTggYTffTfgTXYTffTffYTffTffXYTggTffYTfgTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B529

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B530

noncomputable def box : Box := ⟨33619968,33685504,36438016,36569088,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B530

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B531

noncomputable def box : Box := ⟨33554432,33619968,36438016,36569088,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhTgfYTffTggXhYTffTffTXYTggTffYTggTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B531

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B532

noncomputable def box : Box := ⟨33619968,33685504,36438016,36569088,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B532

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B533

noncomputable def box : Box := ⟨33554432,33619968,36569088,36700160,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B533

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B534

noncomputable def box : Box := ⟨33619968,33685504,36569088,36700160,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B534

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B535

noncomputable def box : Box := ⟨33554432,33619968,36569088,36700160,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B535

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B536

noncomputable def box : Box := ⟨33619968,33685504,36569088,36700160,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B536

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B537

noncomputable def box : Box := ⟨33685504,33751040,36438016,36569088,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYThhThgXYTffTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B537

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B538

noncomputable def box : Box := ⟨33751040,33783808,36438016,36503552,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTffYTggTggXhYTgfTgfTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B538

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B539

noncomputable def box : Box := ⟨33783808,33816576,36438016,36503552,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYThhThhNXYThgThgNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B539

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B540

noncomputable def box : Box := ⟨33751040,33783808,36438016,36503552,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTffTffXhYUUTXhYTffTggXgYTfgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B540

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B541

noncomputable def box : Box := ⟨33783808,33816576,36438016,36503552,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B541

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B542

noncomputable def box : Box := ⟨33751040,33783808,36503552,36569088,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B542

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B543

noncomputable def box : Box := ⟨33783808,33816576,36503552,36569088,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B543

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B544

noncomputable def box : Box := ⟨33751040,33783808,36503552,36569088,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B544

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B545

noncomputable def box : Box := ⟨33783808,33816576,36503552,36569088,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTggTggYThgThgTXYTggTggNXYTggTggYThhThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B545

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B546

noncomputable def box : Box := ⟨33685504,33751040,36438016,36569088,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B546

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B547

noncomputable def box : Box := ⟨33751040,33816576,36438016,36503552,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhTUhYTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B547

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B548

noncomputable def box : Box := ⟨33751040,33816576,36438016,36503552,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgXgYTffgThgYTXYTffUYTggTggXYTgghYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B548

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B549

noncomputable def box : Box := ⟨33751040,33783808,36503552,36569088,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYUUhTXhYTggTggU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B549

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B550

noncomputable def box : Box := ⟨33783808,33816576,36503552,36569088,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B550

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B551

noncomputable def box : Box := ⟨33751040,33816576,36503552,36569088,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThhYTXYTggTggYTggTggXYUUYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B551
