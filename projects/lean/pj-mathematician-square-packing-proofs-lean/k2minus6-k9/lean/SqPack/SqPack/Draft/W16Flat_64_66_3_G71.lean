import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G71

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G71

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1704

noncomputable def box : Box := ⟨33865728,33882112,34701312,34734080,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1705

noncomputable def box : Box := ⟨33849344,33865728,34701312,34734080,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1706

noncomputable def box : Box := ⟨33865728,33882112,34701312,34734080,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgThhNXYTggThgNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1707

noncomputable def box : Box := ⟨33882112,33947648,34603008,34734080,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1708

noncomputable def box : Box := ⟨33816576,33832960,34734080,34766848,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1709

noncomputable def box : Box := ⟨33832960,33849344,34734080,34766848,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThhNXYThhThhYThhThhTXYThhThhNXYThhThgYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1710

noncomputable def box : Box := ⟨33816576,33832960,34734080,34766848,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1711

noncomputable def box : Box := ⟨33832960,33849344,34734080,34750464,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1712

noncomputable def box : Box := ⟨33832960,33849344,34750464,34766848,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1713

noncomputable def box : Box := ⟨33816576,33832960,34766848,34799616,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1714

noncomputable def box : Box := ⟨33832960,33849344,34766848,34799616,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1715

noncomputable def box : Box := ⟨33816576,33832960,34766848,34799616,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1716

noncomputable def box : Box := ⟨33832960,33849344,34766848,34799616,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1717

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1718

noncomputable def box : Box := ⟨33816576,33832960,34734080,34766848,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1719

noncomputable def box : Box := ⟨33832960,33849344,34734080,34750464,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1720

noncomputable def box : Box := ⟨33832960,33849344,34750464,34766848,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1721

noncomputable def box : Box := ⟨33816576,33832960,34734080,34766848,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1722

noncomputable def box : Box := ⟨33832960,33849344,34734080,34766848,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1723

noncomputable def box : Box := ⟨33816576,33832960,34766848,34799616,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1724

noncomputable def box : Box := ⟨33832960,33849344,34766848,34799616,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1725

noncomputable def box : Box := ⟨33816576,33832960,34766848,34799616,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1726

noncomputable def box : Box := ⟨33832960,33849344,34766848,34799616,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1727

noncomputable def box : Box := ⟨33849344,33882112,34734080,34766848,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYThhThhNTNXYThhThhNNXYTXYThhThhNXYThhThhNTXYThhThgNXYTggTggNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1727
