import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G87

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2088

noncomputable def box : Box := ⟨33914880,33947648,34734080,34799616,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2089

noncomputable def box : Box := ⟨33882112,33898496,34799616,34816000,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2090

noncomputable def box : Box := ⟨33882112,33898496,34816000,34832384,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2091

noncomputable def box : Box := ⟨33898496,33914880,34799616,34832384,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2092

noncomputable def box : Box := ⟨33882112,33914880,34799616,34832384,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2093

noncomputable def box : Box := ⟨33882112,33914880,34832384,34865152,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2094

noncomputable def box : Box := ⟨33882112,33914880,34832384,34865152,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2095

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2096

noncomputable def box : Box := ⟨33882112,33898496,34799616,34832384,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2097

noncomputable def box : Box := ⟨33898496,33914880,34799616,34832384,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThgNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2098

noncomputable def box : Box := ⟨33882112,33898496,34799616,34832384,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2099

noncomputable def box : Box := ⟨33898496,33914880,34799616,34832384,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2100

noncomputable def box : Box := ⟨33882112,33898496,34832384,34865152,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2101

noncomputable def box : Box := ⟨33898496,33914880,34832384,34865152,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggNXYTggTggNTXYTggThhNXYTghThhN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2102

noncomputable def box : Box := ⟨33882112,33898496,34832384,34865152,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2103

noncomputable def box : Box := ⟨33898496,33914880,34832384,34865152,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2104

noncomputable def box : Box := ⟨33914880,33947648,34799616,34865152,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2105

noncomputable def box : Box := ⟨33947648,34078720,34603008,34865152,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2106

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXhYTggU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2107

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhTggNXYTggThhYThhThhTXYTggTggNXYTggTggYThhTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2108

noncomputable def box : Box := ⟨33816576,33832960,34865152,34897920,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2109

noncomputable def box : Box := ⟨33832960,33849344,34865152,34897920,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2110

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhThhYTXUNXUYTggTggTXhNXhYTggU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2111

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThUTggYTXYTgghYTggTggXYTggUYTggTggTXhYTgghU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2111
