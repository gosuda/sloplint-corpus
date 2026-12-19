import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 39, 31, 39, 119, 155, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_2.G2

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B48

noncomputable def box : Box := ⟨36438016,36503552,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYThgNYThgNXYgTNhYgTNhYTggTXYThgNYThgNXYgTNhYgTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B48

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B49

noncomputable def box : Box := ⟨36438016,36503552,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B49

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B50

noncomputable def box : Box := ⟨36503552,36569088,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B51

noncomputable def box : Box := ⟨36503552,36569088,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYThgNYThgNXYgTNhYgTNhYTggTXYThgNYThgNXYgTNhYgTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B51

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B52

noncomputable def box : Box := ⟨36503552,36569088,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B52

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B53

noncomputable def box : Box := ⟨36438016,36503552,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B53

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B54

noncomputable def box : Box := ⟨36438016,36503552,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNNXYTXYgTggYgTgggTNXYThgNYThgNYTXYgTggYgTgggTNXYThgNYThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B54

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B55

noncomputable def box : Box := ⟨36503552,36569088,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B55

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B56

noncomputable def box : Box := ⟨36503552,36569088,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNNXYTXYgTggYgTgghTNXYThgNYThgNYTXYgTggYgTgghTNXYThgNYThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B56

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B57

noncomputable def box : Box := ⟨36569088,36700160,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 1, 0, 2, 0, 2],"TXYgTUfYUTXYfUYfUfXYgTffYgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B57

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B58

noncomputable def box : Box := ⟨36569088,36634624,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B58

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B59

noncomputable def box : Box := ⟨36569088,36634624,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYThgNYThgNXYgTNhYgTNhYTggTXYThgNYThgNXYgTNhYgTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B59

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B60

noncomputable def box : Box := ⟨36569088,36634624,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B60

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B61

noncomputable def box : Box := ⟨36634624,36700160,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B61

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B62

noncomputable def box : Box := ⟨36634624,36700160,33161216,33226752,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYThgNYThgNXYgTNhYgTNhYTggTXYThgNYThgNXYgTNhYgTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B62

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B63

noncomputable def box : Box := ⟨36634624,36700160,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B63

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B64

noncomputable def box : Box := ⟨36569088,36634624,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B64

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B65

noncomputable def box : Box := ⟨36569088,36634624,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNNXYTXYgTggYgTgggTNXYThgNYThgNYTXYgTggYgTgggTNXYThgNYThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B65

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B66

noncomputable def box : Box := ⟨36634624,36700160,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYgThgYgThgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B66

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B67

noncomputable def box : Box := ⟨36634624,36700160,33226752,33292288,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNNXYTXYgTggYgTgggTNXYThgNYThgNYTXYgTggYgTgggTNXYThgNYThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B67

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B68

noncomputable def box : Box := ⟨36438016,36569088,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TgXgYgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B68

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B69

noncomputable def box : Box := ⟨36438016,36503552,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTffTXYTgfTXYhTNgYhTNgXYgTggYgTggYTgfTXYhTNgYhTNgXYgTggYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B69

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B70

noncomputable def box : Box := ⟨36503552,36569088,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTffTXYTgfTXYhTNgYhTNgXYgTggYgTggYTffTXYhTNgYhTNgXYgTggYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B70

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B71

noncomputable def box : Box := ⟨36438016,36569088,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B71
