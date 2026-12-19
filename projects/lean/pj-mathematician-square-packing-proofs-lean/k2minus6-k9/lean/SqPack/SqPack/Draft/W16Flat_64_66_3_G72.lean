import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G72

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1728

noncomputable def box : Box := ⟨33849344,33882112,34766848,34799616,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYThhThhNTNXYThgTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1729

noncomputable def box : Box := ⟨33816576,33832960,34799616,34832384,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1730

noncomputable def box : Box := ⟨33832960,33849344,34799616,34832384,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgNXYTggTggYThhThgTXYThhThgNXYThgTggYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1731

noncomputable def box : Box := ⟨33816576,33832960,34799616,34832384,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTffTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1732

noncomputable def box : Box := ⟨33832960,33849344,34799616,34832384,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1733

noncomputable def box : Box := ⟨33816576,33832960,34832384,34865152,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1734

noncomputable def box : Box := ⟨33832960,33849344,34832384,34865152,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThhNXYThhThhYThhThhTXYThhThhNXYThhThgYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1735

noncomputable def box : Box := ⟨33816576,33832960,34832384,34865152,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1736

noncomputable def box : Box := ⟨33832960,33849344,34832384,34848768,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1737

noncomputable def box : Box := ⟨33832960,33849344,34848768,34865152,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1738

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1739

noncomputable def box : Box := ⟨33816576,33832960,34799616,34832384,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTggYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1740

noncomputable def box : Box := ⟨33832960,33849344,34799616,34832384,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTghThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1741

noncomputable def box : Box := ⟨33816576,33832960,34799616,34832384,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1742

noncomputable def box : Box := ⟨33832960,33849344,34799616,34832384,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1743

noncomputable def box : Box := ⟨33816576,33832960,34832384,34865152,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1743

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1744

noncomputable def box : Box := ⟨33832960,33849344,34832384,34848768,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1745

noncomputable def box : Box := ⟨33832960,33849344,34848768,34865152,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1746

noncomputable def box : Box := ⟨33816576,33832960,34832384,34865152,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1747

noncomputable def box : Box := ⟨33832960,33849344,34832384,34865152,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1748

noncomputable def box : Box := ⟨33849344,33882112,34799616,34832384,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTggThhNTNXYThhThhNNXYTXYTggThhNXYTggThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1749

noncomputable def box : Box := ⟨33849344,33882112,34832384,34865152,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYThhThhNTNXYThhThhNNXYTXYThhThhNXYThhThhNTXYThhThgNXYTggTggNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1750

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1751

noncomputable def box : Box := ⟨33816576,33832960,34734080,34766848,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1751
