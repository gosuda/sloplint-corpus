import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G74

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1776

noncomputable def box : Box := ⟨33898496,33914880,34979840,34996224,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1777

noncomputable def box : Box := ⟨33914880,33931264,34930688,34947072,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1778

noncomputable def box : Box := ⟨33914880,33931264,34930688,34947072,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1779

noncomputable def box : Box := ⟨33914880,33931264,34947072,34963456,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1780

noncomputable def box : Box := ⟨33914880,33931264,34947072,34963456,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1781

noncomputable def box : Box := ⟨33931264,33947648,34930688,34963456,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1782

noncomputable def box : Box := ⟨33914880,33923072,34930688,34947072,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1783

noncomputable def box : Box := ⟨33923072,33931264,34930688,34947072,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1784

noncomputable def box : Box := ⟨33914880,33923072,34930688,34947072,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1785

noncomputable def box : Box := ⟨33923072,33931264,34930688,34947072,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1786

noncomputable def box : Box := ⟨33914880,33923072,34947072,34963456,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXhYTggTggU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1787

noncomputable def box : Box := ⟨33923072,33931264,34947072,34963456,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1788

noncomputable def box : Box := ⟨33914880,33931264,34947072,34963456,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUhTUUYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1789

noncomputable def box : Box := ⟨33931264,33947648,34930688,34963456,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1790

noncomputable def box : Box := ⟨33914880,33931264,34963456,34979840,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1791

noncomputable def box : Box := ⟨33914880,33931264,34963456,34979840,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1791

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1792

noncomputable def box : Box := ⟨33914880,33931264,34979840,34996224,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1793

noncomputable def box : Box := ⟨33914880,33931264,34979840,34996224,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1794

noncomputable def box : Box := ⟨33931264,33947648,34963456,34996224,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1795

noncomputable def box : Box := ⟨33914880,33923072,34963456,34979840,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1796

noncomputable def box : Box := ⟨33923072,33931264,34963456,34979840,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1797

noncomputable def box : Box := ⟨33914880,33923072,34963456,34979840,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1798

noncomputable def box : Box := ⟨33923072,33931264,34963456,34979840,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1799

noncomputable def box : Box := ⟨33914880,33923072,34979840,34996224,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1799
