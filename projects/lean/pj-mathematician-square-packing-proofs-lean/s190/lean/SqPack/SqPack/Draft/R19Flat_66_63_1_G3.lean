import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.G3

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14922, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_1.G3

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B72

noncomputable def box : Box := ⟨34701312,34717696,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYThgNYThgNXYgTUhYgTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B72

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B73

noncomputable def box : Box := ⟨34717696,34734080,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYThgNYThgNXYgThhYgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B73

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B74

noncomputable def box : Box := ⟨34701312,34734080,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYgThhYgThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B74

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B75

noncomputable def box : Box := ⟨34701312,34734080,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TNXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B75

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B76

noncomputable def box : Box := ⟨34668544,34701312,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"TUg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B76

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B77

noncomputable def box : Box := ⟨34668544,34701312,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUgTNXYThgNYThgNYTUgTNXYThgNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B77

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B78

noncomputable def box : Box := ⟨34668544,34701312,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXYgThgYgThggYhTXYgTggYgTggg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B78

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B79

noncomputable def box : Box := ⟨34701312,34734080,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"Thg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B79

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B80

noncomputable def box : Box := ⟨34701312,34734080,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUgTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B80

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B81

noncomputable def box : Box := ⟨34701312,34734080,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYgTggYgTgggYhTXYgTggYgTggg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B81

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B82

noncomputable def box : Box := ⟨34603008,34734080,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TAXYTAXYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNAAYTAXYTNXYTNXYTNhNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAA"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B82

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B83

noncomputable def box : Box := ⟨34734080,34766848,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B83

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B84

noncomputable def box : Box := ⟨34734080,34750464,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B84

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B85

noncomputable def box : Box := ⟨34750464,34766848,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B85

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B86

noncomputable def box : Box := ⟨34734080,34750464,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTUhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B86

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B87

noncomputable def box : Box := ⟨34750464,34766848,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTUhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B87

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B88

noncomputable def box : Box := ⟨34766848,34799616,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B88

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B89

noncomputable def box : Box := ⟨34766848,34783232,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B89

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B90

noncomputable def box : Box := ⟨34783232,34799616,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNUNYTNUNXYUTNXYhNYhNYUTNXYhNYhNN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B90

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B91

noncomputable def box : Box := ⟨34766848,34783232,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTUhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B91

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B92

noncomputable def box : Box := ⟨34783232,34799616,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTUhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B92

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B93

noncomputable def box : Box := ⟨34734080,34766848,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B93

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B94

noncomputable def box : Box := ⟨34734080,34750464,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B94

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B95

noncomputable def box : Box := ⟨34750464,34766848,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B95
