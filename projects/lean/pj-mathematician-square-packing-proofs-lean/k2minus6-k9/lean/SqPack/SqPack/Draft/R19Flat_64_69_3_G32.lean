import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G32

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G32

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B768

noncomputable def box : Box := ⟨33685504,33751040,36503552,36569088,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B768

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B769

noncomputable def box : Box := ⟨33751040,33783808,36438016,36503552,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTfggYTgghXYTgghYTggTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B769

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B770

noncomputable def box : Box := ⟨33783808,33816576,36438016,36503552,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYThhTggXYTghTggYTXhYhhhTggTXhYTggTggXYUgYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B770

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B771

noncomputable def box : Box := ⟨33751040,33783808,36438016,36503552,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTghTggYTggTggTXgYUgXYTgggYTggh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B771

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B772

noncomputable def box : Box := ⟨33783808,33816576,36438016,36470784,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUgTggYThhThUXYTggTghYThgTXhgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B772

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B773

noncomputable def box : Box := ⟨33783808,33816576,36470784,36503552,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B773

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B774

noncomputable def box : Box := ⟨33751040,33816576,36503552,36569088,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B774

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B775

noncomputable def box : Box := ⟨33751040,33816576,36503552,36569088,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTUUTXgYTgfTffh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B775

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B776

noncomputable def box : Box := ⟨33685504,33718272,36438016,36503552,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTgXUYTggg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B776

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B777

noncomputable def box : Box := ⟨33718272,33751040,36438016,36503552,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYThgTggYTggTggTXUYTgggXYTgggYTggh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B777

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B778

noncomputable def box : Box := ⟨33685504,33718272,36438016,36470784,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0, 1],"XYThUTggYTXUghTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B778

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B779

noncomputable def box : Box := ⟨33685504,33718272,36438016,36470784,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0, 1],"XYThgTghYTUhTUXUYhh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B779

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B780

noncomputable def box : Box := ⟨33685504,33718272,36470784,36503552,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgghYTgghXYTggTffYTggTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B780

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B781

noncomputable def box : Box := ⟨33718272,33751040,36438016,36503552,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTghYTggThgXYThhThhYTggTggTXYTggTffYTggTggXYTghTfgYThhTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B781

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B782

noncomputable def box : Box := ⟨33685504,33751040,36503552,36569088,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTfgTffYTggTffXYTghTffYThXhYTffgTfg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B782

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B783

noncomputable def box : Box := ⟨33751040,33783808,36438016,36503552,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B783

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B784

noncomputable def box : Box := ⟨33783808,33816576,36438016,36503552,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTUXhhTggXYThgTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B784

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B785

noncomputable def box : Box := ⟨33751040,33783808,36438016,36503552,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYThgTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B785

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B786

noncomputable def box : Box := ⟨33783808,33816576,36438016,36470784,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B786

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B787

noncomputable def box : Box := ⟨33783808,33816576,36470784,36503552,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTghThhYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B787

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B788

noncomputable def box : Box := ⟨33751040,33816576,36503552,36569088,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhTggYTXhYTgghXYTffgYTggTffThg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B788

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B789

noncomputable def box : Box := ⟨33751040,33816576,36503552,36569088,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXUYTffgXYTffgYTfgTffTggYTXYTggTffYTggTffXYTggTffYThUTfgTgXgYTffg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B789

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B790

noncomputable def box : Box := ⟨33685504,33751040,36569088,36700160,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B790

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B791

noncomputable def box : Box := ⟨33751040,33816576,36569088,36634624,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhThhYTXYUTffYTffTffXUYTffTffTXYTffTffYTffTggXUYTffTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B791
