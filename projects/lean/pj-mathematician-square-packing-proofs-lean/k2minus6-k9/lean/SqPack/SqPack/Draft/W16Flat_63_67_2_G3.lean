import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G3

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 63, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B72

noncomputable def box : Box := ⟨33193984,33210368,35127296,35160064,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B73

noncomputable def box : Box := ⟨33210368,33226752,35127296,35160064,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYThhThhXgYUTggTXUYThhThhXhYThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B74

noncomputable def box : Box := ⟨33193984,33226752,35127296,35160064,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B75

noncomputable def box : Box := ⟨33193984,33210368,35160064,35192832,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B76

noncomputable def box : Box := ⟨33210368,33226752,35160064,35176448,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B77

noncomputable def box : Box := ⟨33210368,33226752,35176448,35192832,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B78

noncomputable def box : Box := ⟨33193984,33226752,35160064,35192832,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B79

noncomputable def box : Box := ⟨33161216,33226752,35127296,35192832,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"XYhTgfYThgTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B80

noncomputable def box : Box := ⟨33161216,33193984,35192832,35258368,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B81

noncomputable def box : Box := ⟨33193984,33210368,35192832,35225600,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B82

noncomputable def box : Box := ⟨33210368,33226752,35192832,35225600,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThhXhUTXUYThhThhXhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B83

noncomputable def box : Box := ⟨33193984,33226752,35192832,35225600,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XUYTUhThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B84

noncomputable def box : Box := ⟨33193984,33210368,35225600,35258368,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B85

noncomputable def box : Box := ⟨33210368,33226752,35225600,35258368,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B86

noncomputable def box : Box := ⟨33193984,33226752,35225600,35258368,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XUYTUgTXhYUUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B87

noncomputable def box : Box := ⟨33161216,33226752,35192832,35258368,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTgfTgfYTXgYUTgggTXgYTggTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B88

noncomputable def box : Box := ⟨33226752,33243136,35127296,35143680,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThgThhYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B89

noncomputable def box : Box := ⟨33226752,33243136,35143680,35160064,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNhTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B90

noncomputable def box : Box := ⟨33243136,33259520,35127296,35160064,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B91

noncomputable def box : Box := ⟨33226752,33243136,35127296,35143680,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYThgThhXhYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B92

noncomputable def box : Box := ⟨33226752,33243136,35143680,35160064,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUUTUUXhYTUhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B93

noncomputable def box : Box := ⟨33243136,33259520,35127296,35160064,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYThgTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B94

noncomputable def box : Box := ⟨33226752,33243136,35160064,35176448,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B95

noncomputable def box : Box := ⟨33226752,33243136,35176448,35192832,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B95
