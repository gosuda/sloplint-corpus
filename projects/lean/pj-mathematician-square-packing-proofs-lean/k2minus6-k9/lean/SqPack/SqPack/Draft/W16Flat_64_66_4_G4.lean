import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G4

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B96

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B97

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B98

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B99

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B100

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B101

noncomputable def box : Box := ⟨33652736,33685504,34930688,34963456,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0, 1],"TXYThgThhYThhTXUYUTggUXYTggThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B102

noncomputable def box : Box := ⟨33652736,33685504,34963456,34996224,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"XYThhThhYTUXhYTgfUThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B103

noncomputable def box : Box := ⟨33652736,33685504,34963456,34996224,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2],[1, 0, 0, 0, 1],"XYThhThhYTXhYUUhTUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B104

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 0, 0, 0, 1],"YTXYTgfTggYTgfTggXYTffTgfYTffTffTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B105

noncomputable def box : Box := ⟨33652736,33685504,34930688,34996224,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYTgfTggYTgfThgXYTffTffYTffTffTXYThgThhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B106

noncomputable def box : Box := ⟨33554432,33587200,34865152,34930688,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B107

noncomputable def box : Box := ⟨33587200,33619968,34865152,34930688,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B108

noncomputable def box : Box := ⟨33554432,33587200,34865152,34930688,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B109

noncomputable def box : Box := ⟨33587200,33619968,34865152,34930688,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffUhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B110

noncomputable def box : Box := ⟨33554432,33587200,34930688,34996224,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B111

noncomputable def box : Box := ⟨33587200,33619968,34930688,34996224,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0, 1],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B112

noncomputable def box : Box := ⟨33554432,33587200,34930688,34996224,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTffTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B113

noncomputable def box : Box := ⟨33587200,33619968,34930688,34996224,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B114

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYUTffXYhTffYhUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B115

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYhUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B116

noncomputable def box : Box := ⟨33619968,33685504,34865152,34930688,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXYTffTffYTffTffXYhTffYhTffYTggTXYUTffYTffTffXYhUYhTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B117

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B118

noncomputable def box : Box := ⟨33652736,33685504,34930688,34996224,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B119

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B119
