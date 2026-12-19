import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.G2

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 31, 79, 39, 39, 255, 211]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_1.G2

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B48

noncomputable def box : Box := ⟨33685504,33751040,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"Tgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B48

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B49

noncomputable def box : Box := ⟨33685504,33718272,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B49

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B50

noncomputable def box : Box := ⟨33718272,33751040,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B51

noncomputable def box : Box := ⟨33685504,33718272,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"YhTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B51

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B52

noncomputable def box : Box := ⟨33718272,33751040,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0],"YhTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B52

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B53

noncomputable def box : Box := ⟨33751040,33816576,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"Tgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B53

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B54

noncomputable def box : Box := ⟨33751040,33783808,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B54

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B55

noncomputable def box : Box := ⟨33783808,33816576,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B55

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B56

noncomputable def box : Box := ⟨33751040,33783808,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0],"YhTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B56

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B57

noncomputable def box : Box := ⟨33783808,33816576,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0],"YhTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B57

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B58

noncomputable def box : Box := ⟨33685504,33816576,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TAXYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAAYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B58

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B59

noncomputable def box : Box := ⟨33554432,33816576,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B59

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B60

noncomputable def box : Box := ⟨33816576,33849344,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B60

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B61

noncomputable def box : Box := ⟨33816576,33849344,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTNhNYTNhNXYgTNUYgTNUNYTXYTNhNYTNhNXYgTNUYgTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B61

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B62

noncomputable def box : Box := ⟨33816576,33849344,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B62

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B63

noncomputable def box : Box := ⟨33849344,33882112,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B63

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B64

noncomputable def box : Box := ⟨33849344,33882112,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTNhNYTNhNXYgTNUYgTNUNYTXYTNhNYTNhNXYgTNUYgTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B64

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B65

noncomputable def box : Box := ⟨33849344,33882112,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B65

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B66

noncomputable def box : Box := ⟨33816576,33882112,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYhTXYgTUgYgTUggYgTXYgThgYgThgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B66

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B67

noncomputable def box : Box := ⟨33816576,33882112,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B67

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B68

noncomputable def box : Box := ⟨33816576,33849344,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B68

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B69

noncomputable def box : Box := ⟨33849344,33882112,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B69

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B70

noncomputable def box : Box := ⟨33882112,33914880,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B70

namespace SqPack.Funded.Tree.R19Flat.K_64_63_1.B71

noncomputable def box : Box := ⟨33882112,33914880,33062912,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_1.B71
