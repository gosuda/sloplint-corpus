import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G2

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7, 231, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B48

noncomputable def box : Box := ⟨33226752,33259520,34766848,34799616,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B49

noncomputable def box : Box := ⟨33259520,33292288,34734080,34799616,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B50

noncomputable def box : Box := ⟨33226752,33259520,34734080,34766848,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXUYTUgTUhXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B51

noncomputable def box : Box := ⟨33226752,33259520,34766848,34799616,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXUYTUhTUhXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B52

noncomputable def box : Box := ⟨33259520,33292288,34734080,34799616,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNhTNhhTXhYTNhTNghNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNgTNghTXhYTNgTNghN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B53

noncomputable def box : Box := ⟨33226752,33259520,34799616,34832384,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTXYTNhTNgNXhYTNhTNhTXYTNgTNgNXgYTNgTNgNXYThhThgYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B54

noncomputable def box : Box := ⟨33226752,33259520,34832384,34865152,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXYTXYTNgTNgNXgYTNgTNgTXYTNgTNhNXhYTNhTNhNXYThgThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B55

noncomputable def box : Box := ⟨33259520,33292288,34799616,34865152,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B56

noncomputable def box : Box := ⟨33226752,33259520,34799616,34832384,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXUYTUhTUgXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B57

noncomputable def box : Box := ⟨33226752,33259520,34832384,34865152,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXUYTUgTUhXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B58

noncomputable def box : Box := ⟨33259520,33292288,34799616,34865152,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNgTNhhTXhYTNhTNhhNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNhTNhhTXhYTNhTNghN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B59

noncomputable def box : Box := ⟨33030144,33161216,34603008,34865152,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXgYTffTffXgYhUTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B60

noncomputable def box : Box := ⟨33161216,33226752,34603008,34734080,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 1, 0, 0],[1, 2],"YTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B61

noncomputable def box : Box := ⟨33226752,33259520,34603008,34668544,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B62

noncomputable def box : Box := ⟨33259520,33292288,34603008,34635776,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 1, 0],[0, 0, 2],"TXYThgThgYTXUNUTXUNUXhYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B63

noncomputable def box : Box := ⟨33259520,33292288,34635776,34668544,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 1, 0],[0, 0, 2],"TXYThgThgYTXUNUTXUNUXhYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B64

noncomputable def box : Box := ⟨33226752,33292288,34603008,34668544,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 1, 0, 0],[0, 0, 2],"XUYTUgTUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B65

noncomputable def box : Box := ⟨33226752,33259520,34668544,34734080,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B66

noncomputable def box : Box := ⟨33259520,33292288,34668544,34701312,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[0, 0, 2],"TXYTggTggYTXUNUTXUNUXgYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B67

noncomputable def box : Box := ⟨33259520,33292288,34701312,34734080,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXYThgThhYTXUNUTXUNUXhYThhThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B68

noncomputable def box : Box := ⟨33226752,33292288,34668544,34734080,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[0, 0, 2],"XYhUYTXgYUUgTXgYTggTggg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B69

noncomputable def box : Box := ⟨33161216,33292288,34603008,34734080,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 1, 0, 0],[1, 2],"XYTggTffYTXgYTggTgggTXgYTgfTgfh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B70

noncomputable def box : Box := ⟨33161216,33226752,34734080,34865152,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0],[1, 2],"YThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B71

noncomputable def box : Box := ⟨33226752,33259520,34734080,34799616,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YThgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B71
