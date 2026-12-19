import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G71

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G71

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1704

noncomputable def box : Box := ⟨33914880,33931264,34897920,34914304,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1705

noncomputable def box : Box := ⟨33914880,33931264,34897920,34914304,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1706

noncomputable def box : Box := ⟨33914880,33931264,34914304,34930688,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1707

noncomputable def box : Box := ⟨33914880,33931264,34914304,34930688,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1708

noncomputable def box : Box := ⟨33931264,33947648,34897920,34930688,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1709

noncomputable def box : Box := ⟨33914880,33923072,34897920,34914304,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXhYTggTggU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1710

noncomputable def box : Box := ⟨33923072,33931264,34897920,34914304,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1711

noncomputable def box : Box := ⟨33914880,33931264,34897920,34914304,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUhTUUYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1712

noncomputable def box : Box := ⟨33914880,33923072,34914304,34930688,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1713

noncomputable def box : Box := ⟨33923072,33931264,34914304,34930688,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1714

noncomputable def box : Box := ⟨33914880,33923072,34914304,34930688,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1715

noncomputable def box : Box := ⟨33923072,33931264,34914304,34930688,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1716

noncomputable def box : Box := ⟨33931264,33947648,34897920,34930688,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1717

noncomputable def box : Box := ⟨33882112,33898496,34930688,34947072,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1718

noncomputable def box : Box := ⟨33882112,33898496,34947072,34963456,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1719

noncomputable def box : Box := ⟨33898496,33906688,34930688,34947072,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1720

noncomputable def box : Box := ⟨33906688,33914880,34930688,34947072,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1721

noncomputable def box : Box := ⟨33898496,33906688,34930688,34947072,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1722

noncomputable def box : Box := ⟨33906688,33914880,34930688,34947072,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1723

noncomputable def box : Box := ⟨33898496,33906688,34947072,34963456,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1724

noncomputable def box : Box := ⟨33906688,33914880,34947072,34963456,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1725

noncomputable def box : Box := ⟨33898496,33906688,34947072,34963456,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1726

noncomputable def box : Box := ⟨33906688,33914880,34947072,34963456,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1727

noncomputable def box : Box := ⟨33882112,33898496,34930688,34947072,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1727
