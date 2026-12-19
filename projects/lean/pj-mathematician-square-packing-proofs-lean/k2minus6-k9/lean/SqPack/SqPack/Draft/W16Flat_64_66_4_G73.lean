import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G73

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1752

noncomputable def box : Box := ⟨33906688,33914880,34979840,34996224,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1753

noncomputable def box : Box := ⟨33898496,33914880,34979840,34996224,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1754

noncomputable def box : Box := ⟨33914880,33947648,34930688,34963456,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1755

noncomputable def box : Box := ⟨33914880,33947648,34963456,34996224,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1756

noncomputable def box : Box := ⟨33882112,33898496,34930688,34947072,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1757

noncomputable def box : Box := ⟨33882112,33898496,34947072,34963456,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1758

noncomputable def box : Box := ⟨33898496,33914880,34930688,34947072,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1759

noncomputable def box : Box := ⟨33898496,33914880,34930688,34947072,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1760

noncomputable def box : Box := ⟨33898496,33914880,34947072,34963456,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1761

noncomputable def box : Box := ⟨33898496,33914880,34947072,34963456,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1762

noncomputable def box : Box := ⟨33882112,33898496,34930688,34963456,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1763

noncomputable def box : Box := ⟨33898496,33914880,34930688,34947072,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1764

noncomputable def box : Box := ⟨33898496,33914880,34930688,34947072,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1765

noncomputable def box : Box := ⟨33898496,33914880,34947072,34963456,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1766

noncomputable def box : Box := ⟨33882112,33898496,34963456,34979840,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1767

noncomputable def box : Box := ⟨33882112,33898496,34979840,34996224,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1768

noncomputable def box : Box := ⟨33898496,33914880,34963456,34979840,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1769

noncomputable def box : Box := ⟨33898496,33914880,34963456,34979840,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1770

noncomputable def box : Box := ⟨33898496,33914880,34979840,34996224,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1771

noncomputable def box : Box := ⟨33898496,33914880,34979840,34996224,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1772

noncomputable def box : Box := ⟨33882112,33898496,34963456,34979840,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1773

noncomputable def box : Box := ⟨33882112,33898496,34979840,34996224,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1774

noncomputable def box : Box := ⟨33898496,33914880,34963456,34979840,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1775

noncomputable def box : Box := ⟨33898496,33914880,34979840,34996224,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1775
