import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G24

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G24

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B576

noncomputable def box : Box := ⟨33816576,33882112,36241408,36306944,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B576

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B577

noncomputable def box : Box := ⟨33816576,33849344,36241408,36274176,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B577

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B578

noncomputable def box : Box := ⟨33816576,33849344,36274176,36306944,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B578

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B579

noncomputable def box : Box := ⟨33849344,33882112,36241408,36306944,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B579

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B580

noncomputable def box : Box := ⟨33882112,33947648,36175872,36306944,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B580

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B581

noncomputable def box : Box := ⟨33816576,33947648,36306944,36438016,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B581

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B582

noncomputable def box : Box := ⟨33816576,33882112,36306944,36372480,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B582

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B583

noncomputable def box : Box := ⟨33816576,33849344,36306944,36339712,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B583

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B584

noncomputable def box : Box := ⟨33816576,33849344,36339712,36372480,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B584

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B585

noncomputable def box : Box := ⟨33849344,33882112,36306944,36372480,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B585

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B586

noncomputable def box : Box := ⟨33816576,33882112,36372480,36438016,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B586

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B587

noncomputable def box : Box := ⟨33816576,33849344,36372480,36405248,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXUNTNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B587

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B588

noncomputable def box : Box := ⟨33816576,33849344,36405248,36438016,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0],"TXYTNXUNTNXYTNghNNXYTXUNXUNTXYUhNXUNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B588

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B589

noncomputable def box : Box := ⟨33849344,33882112,36372480,36438016,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B589

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B590

noncomputable def box : Box := ⟨33882112,33947648,36306944,36438016,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B590

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B591

noncomputable def box : Box := ⟨33947648,34078720,36175872,36438016,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B591

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B592

noncomputable def box : Box := ⟨33816576,34078720,36438016,36700160,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B592

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B593

noncomputable def box : Box := ⟨33816576,33947648,36438016,36569088,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TNXYTNXYTXYTNgTNgNXYThXhNTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B593

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B594

noncomputable def box : Box := ⟨33816576,33947648,36569088,36700160,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTNXYTXYTNhTNhNXYTghTggNTXYTNgTNhNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNhTNhNXYTggTggNNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B594

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B595

noncomputable def box : Box := ⟨33947648,34078720,36438016,36700160,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B595

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B596

noncomputable def box : Box := ⟨33554432,33619968,36175872,36306944,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTffTffYTffTggXYTffTggYTffTggTXYTggTghYTggTghXYTggThgYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B596

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B597

noncomputable def box : Box := ⟨33619968,33685504,36175872,36241408,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYTffTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B597

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B598

noncomputable def box : Box := ⟨33619968,33685504,36241408,36306944,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 1],"XYTggTUhYTXhYhUhTXYUTgfYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B598

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B599

noncomputable def box : Box := ⟨33619968,33685504,36241408,36306944,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 1],"XYTggThhYTggTXhYhTffh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B599
