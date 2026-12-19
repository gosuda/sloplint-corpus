import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G73

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 31, 79, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1752

noncomputable def box : Box := ⟨33488896,33505280,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1752

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1753

noncomputable def box : Box := ⟨33505280,33521664,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1753

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1754

noncomputable def box : Box := ⟨33488896,33505280,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1754

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1755

noncomputable def box : Box := ⟨33505280,33521664,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1755

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1756

noncomputable def box : Box := ⟨33521664,33554432,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXhYghg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1756

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1757

noncomputable def box : Box := ⟨33521664,33538048,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1757

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1758

noncomputable def box : Box := ⟨33538048,33554432,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1758

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1759

noncomputable def box : Box := ⟨33521664,33538048,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1759

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1760

noncomputable def box : Box := ⟨33538048,33554432,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1760

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1761

noncomputable def box : Box := ⟨33488896,33554432,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgTXYgTUgYgTUggYgTXYgTUgYgTUgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1761

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1762

noncomputable def box : Box := ⟨33488896,33554432,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1762

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1763

noncomputable def box : Box := ⟨33488896,33521664,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1763

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1764

noncomputable def box : Box := ⟨33488896,33505280,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTUhYgTUhgTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1764

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1765

noncomputable def box : Box := ⟨33505280,33521664,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTUhYgTUhgTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1765

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1766

noncomputable def box : Box := ⟨33488896,33521664,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1766

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1767

noncomputable def box : Box := ⟨33521664,33554432,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1767

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1768

noncomputable def box : Box := ⟨33521664,33538048,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTUhYgTUhgTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1768

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1769

noncomputable def box : Box := ⟨33538048,33554432,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTUhYgTUhgTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1769

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1770

noncomputable def box : Box := ⟨33521664,33554432,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1770

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1771

noncomputable def box : Box := ⟨33423360,33488896,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TUg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1771

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1772

noncomputable def box : Box := ⟨33423360,33456128,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1772

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1773

noncomputable def box : Box := ⟨33423360,33456128,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNUNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1773

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1774

noncomputable def box : Box := ⟨33456128,33488896,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTXYgTNhYgTNhhYgTXYgTNhYgTNhhh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1774

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1775

noncomputable def box : Box := ⟨33456128,33488896,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1775
