import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G66

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G66

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1584

noncomputable def box : Box := ⟨33849344,33865728,34865152,34897920,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1585

noncomputable def box : Box := ⟨33865728,33882112,34865152,34897920,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1586

noncomputable def box : Box := ⟨33849344,33865728,34865152,34897920,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1587

noncomputable def box : Box := ⟨33865728,33882112,34865152,34897920,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1588

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1589

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThhTghXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1590

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1591

noncomputable def box : Box := ⟨33865728,33882112,34897920,34914304,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1592

noncomputable def box : Box := ⟨33865728,33882112,34914304,34930688,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1593

noncomputable def box : Box := ⟨33816576,33832960,34930688,34963456,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1594

noncomputable def box : Box := ⟨33832960,33849344,34930688,34963456,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1595

noncomputable def box : Box := ⟨33816576,33832960,34930688,34963456,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1596

noncomputable def box : Box := ⟨33832960,33849344,34930688,34963456,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1597

noncomputable def box : Box := ⟨33816576,33832960,34963456,34996224,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1598

noncomputable def box : Box := ⟨33832960,33849344,34963456,34996224,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1599

noncomputable def box : Box := ⟨33816576,33832960,34963456,34996224,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1600

noncomputable def box : Box := ⟨33832960,33849344,34963456,34996224,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1601

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1602

noncomputable def box : Box := ⟨33865728,33882112,34930688,34947072,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1603

noncomputable def box : Box := ⟨33865728,33882112,34947072,34963456,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1604

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1605

noncomputable def box : Box := ⟨33865728,33882112,34930688,34947072,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1606

noncomputable def box : Box := ⟨33865728,33882112,34947072,34963456,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1607

noncomputable def box : Box := ⟨33849344,33865728,34963456,34979840,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1607
