import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.G2

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14690, 7, 3, 7, 211]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_1.G2

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B48

noncomputable def box : Box := ⟨34275328,34308096,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[],"YTXYgTXYgNYgNhYhTXYgNYgNhXYgUYgThhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B48

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B49

noncomputable def box : Box := ⟨34308096,34340864,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 0],"YTXYhTXYgNYgNhYhTXYgNYhNhXYgThhYgThhTNXYTXYhNYhNhNYTXYhNYhNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B49

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B50

noncomputable def box : Box := ⟨34275328,34340864,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0],"XYThgTXYTggTNXYgNYgNYTggTNXYgNYgNXYhTggYhTggYThgTXYTggTNXYgNYgNYThgTNXYgNYgNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B51

noncomputable def box : Box := ⟨34209792,34340864,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[2, 0],"TAXYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAAYTAXYTNXYTNXYgNYhNNYTNXYhNYhNNAYTNXYTNXYhNYhNNYTNXYhNYUNNAA"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B51

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B52

noncomputable def box : Box := ⟨34078720,34340864,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B52

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B53

noncomputable def box : Box := ⟨34340864,34373632,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 1],"TXYgUYgUh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B53

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B54

noncomputable def box : Box := ⟨34340864,34373632,33062912,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"TXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B54

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B55

noncomputable def box : Box := ⟨34373632,34406400,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[],"TXYgThgYgThgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B55

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B56

noncomputable def box : Box := ⟨34373632,34406400,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[],"XYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B56

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B57

noncomputable def box : Box := ⟨34373632,34406400,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[],"XYThhTNXYhNYhNYTXYghYghhTNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B57

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B58

noncomputable def box : Box := ⟨34340864,34373632,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1],[],"YhTXYhThhYhTUUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B58

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B59

noncomputable def box : Box := ⟨34373632,34406400,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2],[],"YhTXYhTUUYhTUUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B59

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B60

noncomputable def box : Box := ⟨34340864,34406400,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B60

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B61

noncomputable def box : Box := ⟨34340864,34373632,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYhTNgYhTNhgNYTXYhTNhYhTNhgNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B61

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B62

noncomputable def box : Box := ⟨34373632,34406400,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B62

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B63

noncomputable def box : Box := ⟨34406400,34439168,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[],"TXYgThgYgThgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B63

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B64

noncomputable def box : Box := ⟨34406400,34439168,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 0],"XYTXYTNhNYTNUNXYhTNhYhTNhNYTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B64

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B65

noncomputable def box : Box := ⟨34406400,34439168,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[],"XYTXYghYghhTNXYUNYUNYTXYghYghhTNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B65

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B66

noncomputable def box : Box := ⟨34439168,34471936,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[],"TXYgThgYgThgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B66

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B67

noncomputable def box : Box := ⟨34439168,34455552,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B67

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B68

noncomputable def box : Box := ⟨34455552,34471936,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B68

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B69

noncomputable def box : Box := ⟨34439168,34455552,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYgUYgUhTNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B69

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B70

noncomputable def box : Box := ⟨34455552,34471936,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"YTXYgUYgUhTNXYUNYUN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B70

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B71

noncomputable def box : Box := ⟨34406400,34439168,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2],[],"YhTXYhTUUYhTUUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B71
