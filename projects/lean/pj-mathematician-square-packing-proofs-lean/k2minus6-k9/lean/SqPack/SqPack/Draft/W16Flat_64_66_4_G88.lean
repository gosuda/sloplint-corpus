import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G88

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2112

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2113

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTghYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2114

noncomputable def box : Box := ⟨33849344,33865728,35061760,35094528,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2115

noncomputable def box : Box := ⟨33865728,33882112,35061760,35094528,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2116

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2117

noncomputable def box : Box := ⟨33865728,33882112,35094528,35127296,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYThhTggXYThhTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2118

noncomputable def box : Box := ⟨33849344,33865728,35094528,35127296,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTghYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2119

noncomputable def box : Box := ⟨33865728,33882112,35094528,35110912,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2120

noncomputable def box : Box := ⟨33865728,33882112,35110912,35127296,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTghTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2121

noncomputable def box : Box := ⟨33882112,33898496,34996224,35012608,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYTUhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2122

noncomputable def box : Box := ⟨33882112,33898496,35012608,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2123

noncomputable def box : Box := ⟨33898496,33906688,34996224,35012608,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2124

noncomputable def box : Box := ⟨33906688,33914880,34996224,35012608,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2125

noncomputable def box : Box := ⟨33898496,33906688,34996224,35012608,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2126

noncomputable def box : Box := ⟨33906688,33914880,34996224,35012608,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2127

noncomputable def box : Box := ⟨33898496,33914880,35012608,35028992,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUYTggTggUTXhYUTggUYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2128

noncomputable def box : Box := ⟨33898496,33906688,35012608,35028992,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2129

noncomputable def box : Box := ⟨33906688,33914880,35012608,35028992,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2130

noncomputable def box : Box := ⟨33882112,33898496,34996224,35012608,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2131

noncomputable def box : Box := ⟨33882112,33898496,35012608,35028992,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2132

noncomputable def box : Box := ⟨33898496,33906688,34996224,35012608,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2133

noncomputable def box : Box := ⟨33906688,33914880,34996224,35012608,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2134

noncomputable def box : Box := ⟨33898496,33914880,34996224,35012608,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2135

noncomputable def box : Box := ⟨33898496,33906688,35012608,35028992,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2135
