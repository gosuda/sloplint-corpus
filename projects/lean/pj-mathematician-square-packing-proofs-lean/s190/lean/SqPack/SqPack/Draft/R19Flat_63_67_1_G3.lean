import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.G3

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_1.G3

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B72

noncomputable def box : Box := ⟨33095680,33128448,35192832,35258368,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"YThgTUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B72

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B73

noncomputable def box : Box := ⟨33128448,33161216,35192832,35225600,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B73

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B74

noncomputable def box : Box := ⟨33128448,33161216,35192832,35225600,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 1],"XYUTggYTXUYThhThhXhhTXhYThhTggXgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B74

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B75

noncomputable def box : Box := ⟨33128448,33161216,35225600,35258368,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B75

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B76

noncomputable def box : Box := ⟨33128448,33161216,35225600,35258368,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 1],"XYTggThgYTXhYTggThhXhhTXhYThhThhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B76

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B77

noncomputable def box : Box := ⟨33030144,33062912,35258368,35323904,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXgYTUhTUhgTXgYTUhTUgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B77

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B78

noncomputable def box : Box := ⟨33062912,33079296,35258368,35274752,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B78

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B79

noncomputable def box : Box := ⟨33062912,33079296,35274752,35291136,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B79

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B80

noncomputable def box : Box := ⟨33079296,33095680,35258368,35291136,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B80

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B81

noncomputable def box : Box := ⟨33062912,33095680,35258368,35291136,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B81

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B82

noncomputable def box : Box := ⟨33062912,33079296,35291136,35307520,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTNUTNUNXhYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B82

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B83

noncomputable def box : Box := ⟨33062912,33079296,35307520,35323904,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B83

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B84

noncomputable def box : Box := ⟨33079296,33095680,35291136,35323904,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B84

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B85

noncomputable def box : Box := ⟨33062912,33095680,35291136,35323904,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhUhTXhUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B85

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B86

noncomputable def box : Box := ⟨33030144,33062912,35258368,35323904,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"h"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B86

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B87

noncomputable def box : Box := ⟨33062912,33095680,35258368,35291136,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XhYTXhYTUhThhUTXUYThhTUhXgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B87

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B88

noncomputable def box : Box := ⟨33062912,33095680,35258368,35291136,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"U"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B88

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B89

noncomputable def box : Box := ⟨33062912,33095680,35291136,35323904,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"TXhYTXhYTUhUXhhTUXhhU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B89

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B90

noncomputable def box : Box := ⟨33030144,33062912,35323904,35389440,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[1, 0, 0, 0],"YTXgYTUgTUhhTXgYTUhTUhg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B90

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B91

noncomputable def box : Box := ⟨33062912,33079296,35323904,35340288,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B91

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B92

noncomputable def box : Box := ⟨33062912,33079296,35340288,35356672,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNhTNhNXhYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B92

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B93

noncomputable def box : Box := ⟨33079296,33095680,35323904,35356672,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B93

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B94

noncomputable def box : Box := ⟨33062912,33095680,35323904,35356672,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B94

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B95

noncomputable def box : Box := ⟨33062912,33079296,35356672,35373056,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B95
