import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G46

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G46

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1104

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1104

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1105

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1105

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1106

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1106

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1107

noncomputable def box : Box := ⟨33816576,33849344,35061760,35094528,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYThUThhYTXUYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1107

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1108

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1108

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1109

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1109

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1110

noncomputable def box : Box := ⟨33816576,33849344,35094528,35127296,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1110

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1111

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1111

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1112

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1112

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1113

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1113

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1114

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1114

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1115

noncomputable def box : Box := ⟨33849344,33882112,35094528,35127296,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTghTggYTXhYTgghXUYTggUTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1115

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1116

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTUXUYTggUTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1116

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1117

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1117

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1118

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1118

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1119

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1119

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1120

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1120

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1121

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1121

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1122

noncomputable def box : Box := ⟨33816576,33849344,35094528,35127296,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThhTggYTUXYTgghYTggUTgh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1122

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1123

noncomputable def box : Box := ⟨33816576,33832960,35094528,35127296,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1123

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1124

noncomputable def box : Box := ⟨33832960,33849344,35094528,35127296,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTfghYTggU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1124

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1125

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1125

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1126

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1126

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1127

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1127
