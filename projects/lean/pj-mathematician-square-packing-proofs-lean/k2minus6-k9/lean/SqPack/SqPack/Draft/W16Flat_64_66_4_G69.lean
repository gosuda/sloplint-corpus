import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G69

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G69

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1656

noncomputable def box : Box := ⟨33898496,33906688,34914304,34930688,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1657

noncomputable def box : Box := ⟨33906688,33914880,34914304,34930688,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1658

noncomputable def box : Box := ⟨33882112,33898496,34897920,34914304,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1659

noncomputable def box : Box := ⟨33882112,33898496,34914304,34930688,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1660

noncomputable def box : Box := ⟨33898496,33906688,34897920,34914304,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1661

noncomputable def box : Box := ⟨33906688,33914880,34897920,34914304,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1662

noncomputable def box : Box := ⟨33898496,33914880,34897920,34914304,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1663

noncomputable def box : Box := ⟨33898496,33906688,34914304,34930688,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1663

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1664

noncomputable def box : Box := ⟨33906688,33914880,34914304,34930688,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1665

noncomputable def box : Box := ⟨33898496,33906688,34914304,34930688,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1666

noncomputable def box : Box := ⟨33906688,33914880,34914304,34930688,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1667

noncomputable def box : Box := ⟨33914880,33947648,34865152,34897920,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1668

noncomputable def box : Box := ⟨33914880,33947648,34897920,34930688,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1669

noncomputable def box : Box := ⟨33882112,33898496,34865152,34881536,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1670

noncomputable def box : Box := ⟨33882112,33898496,34881536,34897920,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1671

noncomputable def box : Box := ⟨33898496,33914880,34865152,34881536,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1671

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1672

noncomputable def box : Box := ⟨33898496,33914880,34865152,34881536,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1673

noncomputable def box : Box := ⟨33898496,33914880,34881536,34897920,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1674

noncomputable def box : Box := ⟨33898496,33914880,34881536,34897920,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1675

noncomputable def box : Box := ⟨33882112,33898496,34865152,34881536,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1676

noncomputable def box : Box := ⟨33882112,33898496,34881536,34897920,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1677

noncomputable def box : Box := ⟨33898496,33914880,34865152,34881536,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1678

noncomputable def box : Box := ⟨33898496,33914880,34881536,34897920,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1679

noncomputable def box : Box := ⟨33898496,33914880,34881536,34897920,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1679
