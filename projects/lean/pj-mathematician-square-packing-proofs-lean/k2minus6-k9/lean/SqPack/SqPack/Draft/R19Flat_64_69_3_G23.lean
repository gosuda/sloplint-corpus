import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G23

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G23

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B552

noncomputable def box : Box := ⟨33685504,33751040,36569088,36634624,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggTggYTXgYhhgTXhUUXYTggTggYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B552

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B553

noncomputable def box : Box := ⟨33685504,33751040,36634624,36700160,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"TXYTggTggYThhTUhXYTffTggYTUhTgU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B553

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B554

noncomputable def box : Box := ⟨33751040,33783808,36569088,36634624,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B554

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B555

noncomputable def box : Box := ⟨33783808,33816576,36569088,36634624,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B555

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B556

noncomputable def box : Box := ⟨33751040,33783808,36569088,36634624,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYUTgfYTggTggXhYTggTggTXUYTggTggXYUTffYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B556

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B557

noncomputable def box : Box := ⟨33783808,33816576,36569088,36634624,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B557

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B558

noncomputable def box : Box := ⟨33751040,33783808,36634624,36700160,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B558

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B559

noncomputable def box : Box := ⟨33783808,33816576,36634624,36700160,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYThhThhNXYThhThhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B559

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B560

noncomputable def box : Box := ⟨33751040,33783808,36634624,36700160,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTgfXhYTgfTffTXUYTfgTggXUYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B560

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B561

noncomputable def box : Box := ⟨33783808,33816576,36634624,36700160,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggNXYTggTggYThhThgTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B561

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B562

noncomputable def box : Box := ⟨33685504,33751040,36569088,36700160,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B562

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B563

noncomputable def box : Box := ⟨33751040,33783808,36569088,36634624,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXhYTgfTgfXhYUTffTXhYTgfTffXhYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B563

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B564

noncomputable def box : Box := ⟨33783808,33816576,36569088,36634624,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B564

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B565

noncomputable def box : Box := ⟨33751040,33816576,36569088,36634624,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTUhTUhYTXYTffTffYTggTggXYTffTffYTgfTgfTXYTffTfgYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B565

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B566

noncomputable def box : Box := ⟨33751040,33783808,36634624,36700160,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXhYTffTfgXhYTffTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B566

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B567

noncomputable def box : Box := ⟨33783808,33816576,36634624,36700160,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B567

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B568

noncomputable def box : Box := ⟨33751040,33783808,36634624,36700160,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0, 0, 0, 0],"YTXhYTffUUTUXhh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B568

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B569

noncomputable def box : Box := ⟨33783808,33816576,36634624,36700160,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B569

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B570

noncomputable def box : Box := ⟨33816576,34078720,36175872,36438016,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B570

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B571

noncomputable def box : Box := ⟨33816576,33947648,36175872,36306944,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B571

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B572

noncomputable def box : Box := ⟨33816576,33882112,36175872,36241408,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B572

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B573

noncomputable def box : Box := ⟨33816576,33849344,36175872,36208640,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B573

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B574

noncomputable def box : Box := ⟨33816576,33849344,36208640,36241408,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B574

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B575

noncomputable def box : Box := ⟨33849344,33882112,36175872,36241408,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B575
