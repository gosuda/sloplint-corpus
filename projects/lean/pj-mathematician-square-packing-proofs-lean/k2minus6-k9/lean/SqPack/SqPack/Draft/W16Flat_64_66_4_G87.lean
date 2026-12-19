import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G87

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2088

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2088

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2089

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2089

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2090

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXUYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2090

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2091

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2091

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2092

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2092

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2093

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2093

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2094

noncomputable def box : Box := ⟨33816576,33849344,35094528,35127296,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"TXYTggTggYThhTggXYTghTggYTUXUYTgghTgh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2094

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2095

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2095

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2096

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTghTggYThhThhXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2096

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2097

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhTggYThhThhXYTggTggYThgThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2097

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2098

noncomputable def box : Box := ⟨33865728,33882112,35061760,35078144,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2098

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2099

noncomputable def box : Box := ⟨33865728,33882112,35078144,35094528,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"TXYTggTggYThhTggXYThgTggYThhTgh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2099

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2100

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTUXUYTgghTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2101

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXhYTggUXhYTggU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2102

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2103

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2104

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2105

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2106

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2107

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2108

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXhYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2109

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2110

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2111

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2111
