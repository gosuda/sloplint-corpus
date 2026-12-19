import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G70

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G70

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1680

noncomputable def box : Box := ⟨33882112,33898496,34897920,34914304,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1681

noncomputable def box : Box := ⟨33882112,33898496,34914304,34930688,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTghTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1682

noncomputable def box : Box := ⟨33898496,33914880,34897920,34914304,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1683

noncomputable def box : Box := ⟨33898496,33914880,34897920,34914304,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1684

noncomputable def box : Box := ⟨33898496,33914880,34914304,34930688,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1685

noncomputable def box : Box := ⟨33898496,33914880,34914304,34930688,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1686

noncomputable def box : Box := ⟨33882112,33898496,34897920,34914304,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1687

noncomputable def box : Box := ⟨33882112,33898496,34914304,34930688,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1688

noncomputable def box : Box := ⟨33898496,33914880,34897920,34914304,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1689

noncomputable def box : Box := ⟨33898496,33914880,34914304,34930688,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1690

noncomputable def box : Box := ⟨33914880,33931264,34865152,34881536,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1691

noncomputable def box : Box := ⟨33914880,33931264,34865152,34881536,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1692

noncomputable def box : Box := ⟨33914880,33931264,34881536,34897920,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1693

noncomputable def box : Box := ⟨33914880,33931264,34881536,34897920,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1694

noncomputable def box : Box := ⟨33931264,33947648,34865152,34897920,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1695

noncomputable def box : Box := ⟨33914880,33923072,34865152,34881536,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1695

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1696

noncomputable def box : Box := ⟨33923072,33931264,34865152,34881536,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1697

noncomputable def box : Box := ⟨33914880,33923072,34865152,34881536,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1698

noncomputable def box : Box := ⟨33923072,33931264,34865152,34881536,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1699

noncomputable def box : Box := ⟨33914880,33923072,34881536,34897920,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1700

noncomputable def box : Box := ⟨33923072,33931264,34881536,34897920,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1701

noncomputable def box : Box := ⟨33914880,33923072,34881536,34897920,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1702

noncomputable def box : Box := ⟨33923072,33931264,34881536,34897920,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1703

noncomputable def box : Box := ⟨33931264,33947648,34865152,34897920,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1703
