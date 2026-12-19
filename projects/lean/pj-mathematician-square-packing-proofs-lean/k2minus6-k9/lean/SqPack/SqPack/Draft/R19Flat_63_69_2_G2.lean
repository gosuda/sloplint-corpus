import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.G2

noncomputable def hs : Lines := [(38797312,[(1048576,30408704,696410)]), (38797312,[(3145728,30408704,3977540)]), (38797312,[(3670016,30408704,3788610)]), (38797312,[(6291456,30408704,8506870)]), (38797312,[(6815744,30408704,3826120)]), (38797312,[(27787264,30408704,13125950)]), (38797312,[(28311552,30408704,14122690)]), (38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15652, 15, 3, 19, 3, 159, 3, 35, 3, 3, 19, 7, 3, 3, 31, 119, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(38797312,39845888,11806620)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3, 3, 2]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_2.G2

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B48

noncomputable def box : Box := ⟨33193984,33226752,36503552,36569088,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTUhTUhNXhYTNhTNhTXYTUgTUgNXhYTNhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B48

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B49

noncomputable def box : Box := ⟨33226752,33292288,36438016,36569088,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B49

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B50

noncomputable def box : Box := ⟨33161216,33226752,36438016,36503552,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 2, 2, 0],[0, 0, 0, 0, 0],"TXhYTXgYUUhTUgXgYTgfTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B51

noncomputable def box : Box := ⟨33161216,33226752,36503552,36569088,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[0, 0, 0, 0, 0],"TXgYTUgTUgXgYUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B51

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B52

noncomputable def box : Box := ⟨33226752,33292288,36438016,36503552,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0],"XYTXYTNUTNUNXYThgThgNTXYTNUTNUNXYThgTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B52

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B53

noncomputable def box : Box := ⟨33226752,33292288,36438016,36503552,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0, 0],"XYTXhYThgThhhTXgYThgTgghYTNXYTUgTUgNTNXYThhTUhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B53

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B54

noncomputable def box : Box := ⟨33226752,33292288,36503552,36569088,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTNhTNhNXYTggTggNTXYTNhTNUNXYThgThgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B54

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B55

noncomputable def box : Box := ⟨33226752,33292288,36503552,36569088,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0, 0, 0],"XYTXgYTggThghTXgYThgThggYTNXYTUhThhNTNXYTUgTUgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B55

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B56

noncomputable def box : Box := ⟨33161216,33226752,36569088,36634624,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYThgTggNXhYThgThhTXYTggThgNXhYThhThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B56

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B57

noncomputable def box : Box := ⟨33161216,33193984,36569088,36634624,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B57

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B58

noncomputable def box : Box := ⟨33193984,33226752,36569088,36634624,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTUhTUhNXhYTNhTNhTXYTUhTUhNXhYTNhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B58

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B59

noncomputable def box : Box := ⟨33161216,33226752,36634624,36700160,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0, 0],"XYTXYThgThgNXgYThgThgTXYThgTggNXgYThgThhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B59

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B60

noncomputable def box : Box := ⟨33161216,33226752,36634624,36700160,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggThgYTXYTUgTUgNXgYTNhTNhTXYTUhTUhNXhYTNhTNh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B60

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B61

noncomputable def box : Box := ⟨33226752,33292288,36569088,36700160,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B61

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B62

noncomputable def box : Box := ⟨33161216,33226752,36569088,36634624,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0, 0, 0],"TXgYTUgTUgXfYUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B62

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B63

noncomputable def box : Box := ⟨33161216,33226752,36634624,36700160,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXgYTUgTUgXgU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B63

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B64

noncomputable def box : Box := ⟨33226752,33292288,36569088,36634624,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTNUTNUNXYTggTggNTXYTNUTNhNXYTggTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B64

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B65

noncomputable def box : Box := ⟨33226752,33292288,36569088,36634624,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[0, 0, 0, 0, 0],"XYTXgYThgTgghTXgYTggThghYTNXYThgTUhNTNXYTUgThgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B65

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B66

noncomputable def box : Box := ⟨33226752,33292288,36634624,36700160,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTNhTNhNXYThgThgNTXYTNhTNhNXYTggTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B66

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B67

noncomputable def box : Box := ⟨33226752,33292288,36634624,36700160,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXgYThgThggTXgYThgTgghYTNXYTUgTUgNTNXYThgTUgN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B67

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B68

noncomputable def box : Box := ⟨33030144,33161216,36438016,36700160,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTfgXYTfeTffYTffTffTXhYTffUXYTffgYTfgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B68

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B69

noncomputable def box : Box := ⟨33161216,33226752,36438016,36569088,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0, 0],"YThgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B69

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B70

noncomputable def box : Box := ⟨33226752,33292288,36438016,36503552,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0],"TXYTggTggYTXYTggTggYTNhTNhXgYTggTggTXYTggTggYTNhTNhXhYTggThgXYhhYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B70

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B71

noncomputable def box : Box := ⟨33226752,33292288,36503552,36569088,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0, 0, 0],"TXYTggTggYTXUYTNhTNhXhYThgTggTXUYTNgTNgXgYTggTggXhYThgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B71
