import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G85

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G85

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2040

noncomputable def box : Box := ⟨33849344,33865728,34734080,34766848,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUXUUTUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2040

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2041

noncomputable def box : Box := ⟨33865728,33882112,34734080,34766848,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2041

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2042

noncomputable def box : Box := ⟨33849344,33865728,34766848,34799616,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2042

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2043

noncomputable def box : Box := ⟨33865728,33882112,34766848,34799616,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2043

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2044

noncomputable def box : Box := ⟨33849344,33865728,34766848,34799616,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2044

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2045

noncomputable def box : Box := ⟨33865728,33882112,34766848,34799616,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2045

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2046

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2046

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2047

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2047

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2048

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2049

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2050

noncomputable def box : Box := ⟨33849344,33865728,34799616,34832384,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2051

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2052

noncomputable def box : Box := ⟨33849344,33865728,34799616,34832384,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2053

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2054

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2055

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2055

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2056

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2057

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2058

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2059

noncomputable def box : Box := ⟨33816576,33849344,34799616,34832384,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThXhhThhYTUUThh"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2060

noncomputable def box : Box := ⟨33816576,33849344,34832384,34865152,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYThhTUUXYTghThhYThhTUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2061

noncomputable def box : Box := ⟨33849344,33865728,34799616,34832384,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2062

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2063

noncomputable def box : Box := ⟨33849344,33865728,34799616,34832384,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G85.hs G85.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G85.hPart G85.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2063
