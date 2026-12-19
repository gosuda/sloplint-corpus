import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G86

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G86

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2064

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2065

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2066

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2067

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2068

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2069

noncomputable def box : Box := ⟨33882112,33914880,34734080,34766848,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2070

noncomputable def box : Box := ⟨33882112,33914880,34734080,34766848,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2071

noncomputable def box : Box := ⟨33882112,33898496,34766848,34783232,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2072

noncomputable def box : Box := ⟨33882112,33898496,34783232,34799616,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2073

noncomputable def box : Box := ⟨33898496,33914880,34766848,34799616,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2074

noncomputable def box : Box := ⟨33882112,33898496,34766848,34783232,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2075

noncomputable def box : Box := ⟨33882112,33898496,34783232,34799616,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2076

noncomputable def box : Box := ⟨33898496,33914880,34766848,34799616,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2077

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2078

noncomputable def box : Box := ⟨33882112,33898496,34734080,34766848,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2079

noncomputable def box : Box := ⟨33898496,33914880,34734080,34766848,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggNXYTggTggNTXYTggThhNXYTghThhN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2079

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2080

noncomputable def box : Box := ⟨33882112,33898496,34734080,34766848,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2080

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2081

noncomputable def box : Box := ⟨33898496,33914880,34734080,34766848,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2081

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2082

noncomputable def box : Box := ⟨33882112,33898496,34766848,34783232,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2082

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2083

noncomputable def box : Box := ⟨33882112,33898496,34783232,34799616,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2083

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2084

noncomputable def box : Box := ⟨33898496,33914880,34766848,34799616,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2084

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2085

noncomputable def box : Box := ⟨33882112,33898496,34766848,34783232,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2085

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2086

noncomputable def box : Box := ⟨33882112,33898496,34783232,34799616,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2086

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2087

noncomputable def box : Box := ⟨33898496,33914880,34766848,34799616,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G86.hs G86.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G86.hPart G86.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2087
