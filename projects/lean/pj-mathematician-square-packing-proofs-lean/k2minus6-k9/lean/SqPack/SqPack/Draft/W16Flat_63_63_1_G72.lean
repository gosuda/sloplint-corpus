import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G72

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1728

noncomputable def box : Box := ⟨33423360,33439744,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUgTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1728

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1729

noncomputable def box : Box := ⟨33439744,33456128,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUgTXYTNXYhNYhNNYTNXYhNYhNNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1729

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1730

noncomputable def box : Box := ⟨33456128,33488896,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1730

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1731

noncomputable def box : Box := ⟨33456128,33472512,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1731

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1732

noncomputable def box : Box := ⟨33456128,33472512,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1732

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1733

noncomputable def box : Box := ⟨33456128,33472512,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1733

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1734

noncomputable def box : Box := ⟨33472512,33488896,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1734

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1735

noncomputable def box : Box := ⟨33472512,33488896,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1735

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1736

noncomputable def box : Box := ⟨33472512,33488896,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1737

noncomputable def box : Box := ⟨33456128,33472512,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYTNXYhNYhNNYTNUNXYUTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1738

noncomputable def box : Box := ⟨33472512,33488896,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1739

noncomputable def box : Box := ⟨33423360,33488896,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"XYgTXYgTUhYgTUggYgTXYgTUgYgTUgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1740

noncomputable def box : Box := ⟨33423360,33488896,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1741

noncomputable def box : Box := ⟨33423360,33456128,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1742

noncomputable def box : Box := ⟨33423360,33439744,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTUhYgTUhgTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1743

noncomputable def box : Box := ⟨33439744,33456128,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTUhYgTUhgTNXYTUhNYTUgN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1743

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1744

noncomputable def box : Box := ⟨33423360,33456128,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1744

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1745

noncomputable def box : Box := ⟨33456128,33488896,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYThhNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1745

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1746

noncomputable def box : Box := ⟨33456128,33472512,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTUhYgTUhgTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1746

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1747

noncomputable def box : Box := ⟨33472512,33488896,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYgTUhYgTUhgTNXYTUgNYTUgN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1747

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1748

noncomputable def box : Box := ⟨33456128,33488896,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1748

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1749

noncomputable def box : Box := ⟨33488896,33521664,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1749

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1750

noncomputable def box : Box := ⟨33488896,33505280,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1750

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1751

noncomputable def box : Box := ⟨33488896,33505280,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"XYhTXYUNYUNUYgTXYhNYhNU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B1751
