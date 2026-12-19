import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G74

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 31, 79, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1776

noncomputable def box : Box := ⟨33423360,33456128,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YUTXYTggTXYThgNYThgNXYgTNgYgTNgYTggTXYThgNYThgNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1776

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1777

noncomputable def box : Box := ⟨33456128,33488896,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"YUTXYTggTXYThgNYThgNXYgTNgYgTNgYTggTXYThgNYThgNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1777

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1778

noncomputable def box : Box := ⟨33488896,33554432,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"TUg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1778

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1779

noncomputable def box : Box := ⟨33488896,33521664,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1779

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1780

noncomputable def box : Box := ⟨33488896,33521664,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1780

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1781

noncomputable def box : Box := ⟨33521664,33554432,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1781

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1782

noncomputable def box : Box := ⟨33521664,33554432,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1782

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1783

noncomputable def box : Box := ⟨33488896,33521664,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0],"YUTXYTggTXYThgNYThgNXYgTNgYgTNgYTggTXYThgNYThgNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1783

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1784

noncomputable def box : Box := ⟨33521664,33554432,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2],"YUTXYTggTXYThgNYThgNXYgTNgYgTNgYTggTXYThgNYThgNXYgTNgYgTNgXYgTggYgTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1784

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1785

noncomputable def box : Box := ⟨33423360,33554432,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1785

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1786

noncomputable def box : Box := ⟨33423360,33488896,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTAXYTNXYTXYTNgNYTNgNXYhTNhYhTNhNYTXYTNgNYTNgNXYhTNhYhTNhNAYTNXYTXYTNgNYTNgNXYhTNhYhTNhNYTXYTNgNYTNgNXYhTNhYhTNhNAA"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1786

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1787

noncomputable def box : Box := ⟨33488896,33554432,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTAXYTNXYTXYTNgNYTNgNXYhTNhYhTNhNYTXYTNgNYTNgNXYhTNhYhTNhNAYTNXYTXYTNgNYTNgNXYhTNhYhTNhNYTXYTNgNYTNgNXYhTNhYhTNhNAA"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1787

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1788

noncomputable def box : Box := ⟨33292288,33554432,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1788
