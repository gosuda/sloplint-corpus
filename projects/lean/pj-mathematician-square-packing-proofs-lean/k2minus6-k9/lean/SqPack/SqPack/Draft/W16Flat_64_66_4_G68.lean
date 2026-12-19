import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G68

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G68

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1632

noncomputable def box : Box := ⟨33898496,33906688,34865152,34881536,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXhYUThgU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1633

noncomputable def box : Box := ⟨33906688,33914880,34865152,34881536,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1634

noncomputable def box : Box := ⟨33898496,33906688,34865152,34881536,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1635

noncomputable def box : Box := ⟨33906688,33914880,34865152,34881536,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgNXYTggTggYTNhTNhTXYThgTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1636

noncomputable def box : Box := ⟨33898496,33906688,34881536,34897920,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1637

noncomputable def box : Box := ⟨33906688,33914880,34881536,34897920,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTNhTNhNXYThgThgNTXYTNhTNgNXYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1638

noncomputable def box : Box := ⟨33898496,33906688,34881536,34897920,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1639

noncomputable def box : Box := ⟨33906688,33914880,34881536,34897920,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1640

noncomputable def box : Box := ⟨33882112,33898496,34865152,34881536,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1641

noncomputable def box : Box := ⟨33882112,33898496,34881536,34897920,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1642

noncomputable def box : Box := ⟨33898496,33906688,34865152,34881536,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1643

noncomputable def box : Box := ⟨33906688,33914880,34865152,34881536,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1644

noncomputable def box : Box := ⟨33898496,33906688,34865152,34881536,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1645

noncomputable def box : Box := ⟨33906688,33914880,34865152,34881536,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1646

noncomputable def box : Box := ⟨33898496,33906688,34881536,34897920,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1647

noncomputable def box : Box := ⟨33906688,33914880,34881536,34897920,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1648

noncomputable def box : Box := ⟨33898496,33914880,34881536,34897920,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1649

noncomputable def box : Box := ⟨33882112,33898496,34897920,34914304,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYTUhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1650

noncomputable def box : Box := ⟨33882112,33898496,34914304,34930688,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1651

noncomputable def box : Box := ⟨33898496,33906688,34897920,34914304,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1652

noncomputable def box : Box := ⟨33906688,33914880,34897920,34914304,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1653

noncomputable def box : Box := ⟨33898496,33906688,34897920,34914304,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1654

noncomputable def box : Box := ⟨33906688,33914880,34897920,34914304,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1655

noncomputable def box : Box := ⟨33898496,33914880,34914304,34930688,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggUTXhYUTggUYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1655
