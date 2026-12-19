import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G72

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1728

noncomputable def box : Box := ⟨33882112,33898496,34947072,34963456,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1729

noncomputable def box : Box := ⟨33898496,33906688,34930688,34947072,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1730

noncomputable def box : Box := ⟨33906688,33914880,34930688,34947072,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1731

noncomputable def box : Box := ⟨33898496,33914880,34930688,34947072,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1732

noncomputable def box : Box := ⟨33898496,33906688,34947072,34963456,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1733

noncomputable def box : Box := ⟨33906688,33914880,34947072,34963456,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1734

noncomputable def box : Box := ⟨33898496,33914880,34947072,34963456,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1735

noncomputable def box : Box := ⟨33882112,33898496,34963456,34979840,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1736

noncomputable def box : Box := ⟨33882112,33898496,34979840,34996224,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1737

noncomputable def box : Box := ⟨33898496,33906688,34963456,34979840,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXhYUThgU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1738

noncomputable def box : Box := ⟨33906688,33914880,34963456,34979840,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1739

noncomputable def box : Box := ⟨33898496,33906688,34963456,34979840,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1740

noncomputable def box : Box := ⟨33906688,33914880,34963456,34979840,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgNXYTggTggYTNhTNhTXYThgTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1741

noncomputable def box : Box := ⟨33898496,33906688,34979840,34996224,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1742

noncomputable def box : Box := ⟨33906688,33914880,34979840,34996224,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTNhTNhNXYThgThgNTXYTNhTNgNXYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1743

noncomputable def box : Box := ⟨33898496,33906688,34979840,34996224,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1743

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1744

noncomputable def box : Box := ⟨33906688,33914880,34979840,34996224,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1745

noncomputable def box : Box := ⟨33882112,33898496,34963456,34979840,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1746

noncomputable def box : Box := ⟨33882112,33898496,34979840,34996224,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1747

noncomputable def box : Box := ⟨33898496,33906688,34963456,34979840,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1748

noncomputable def box : Box := ⟨33906688,33914880,34963456,34979840,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1749

noncomputable def box : Box := ⟨33898496,33906688,34963456,34979840,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1750

noncomputable def box : Box := ⟨33906688,33914880,34963456,34979840,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1751

noncomputable def box : Box := ⟨33898496,33906688,34979840,34996224,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1751
