import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7, 211, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B48

noncomputable def box : Box := ⟨34078720,34111488,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYUTXYUNYUNXYgTNgYgTNgYUTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B49

noncomputable def box : Box := ⟨34078720,34111488,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B50

noncomputable def box : Box := ⟨34111488,34144256,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B51

noncomputable def box : Box := ⟨34111488,34144256,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYUTXYUNYUNXYgTNgYgTNgYUTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B52

noncomputable def box : Box := ⟨34111488,34144256,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B53

noncomputable def box : Box := ⟨34144256,34209792,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYfTggYfTggXYfgU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B54

noncomputable def box : Box := ⟨34144256,34177024,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B55

noncomputable def box : Box := ⟨34144256,34177024,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B56

noncomputable def box : Box := ⟨34177024,34209792,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B57

noncomputable def box : Box := ⟨34177024,34209792,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B58

noncomputable def box : Box := ⟨34144256,34177024,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B59

noncomputable def box : Box := ⟨34144256,34177024,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYUTXYUNYUNXYgTNgYgTNgYUTXYUNYUNXYgTNgYgTNg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B60

noncomputable def box : Box := ⟨34144256,34177024,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B61

noncomputable def box : Box := ⟨34177024,34209792,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"YThgTXYTggTXYUNYUNXYgTNgYgTNgYTggTXYUNYUNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B62

noncomputable def box : Box := ⟨34078720,34209792,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B63

noncomputable def box : Box := ⟨34078720,34144256,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTAXYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B64

noncomputable def box : Box := ⟨34144256,34209792,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTAXYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAYTNXYTXYTNgNYTNgNXYgTNhYgTNhNYTXYTNgNYTNgNXYgTNhYgTNhNAA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B65

noncomputable def box : Box := ⟨34209792,34242560,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B66

noncomputable def box : Box := ⟨34209792,34226176,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B67

noncomputable def box : Box := ⟨34226176,34242560,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B68

noncomputable def box : Box := ⟨34209792,34226176,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B69

noncomputable def box : Box := ⟨34226176,34242560,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B70

noncomputable def box : Box := ⟨34242560,34275328,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B71

noncomputable def box : Box := ⟨34242560,34258944,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYhTXYhNYhNUYhTXYhNYhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B71
