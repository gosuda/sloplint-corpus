import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G4

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 223, 7, 3, 7, 7, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G4

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B96

noncomputable def box : Box := ⟨33652736,33685504,36503552,36536320,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYTggThgYTggThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B96

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B97

noncomputable def box : Box := ⟨33652736,33685504,36536320,36569088,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0, 0],[2, 0, 1],"TXYThhThUYThhTXhYhUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B97

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B98

noncomputable def box : Box := ⟨33554432,33587200,36438016,36503552,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTggTffTXYThhThhYTggTggXYTgfThhYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B98

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B99

noncomputable def box : Box := ⟨33587200,33619968,36438016,36503552,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTgfYTggTffXYTggTffYTgfTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B99

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B100

noncomputable def box : Box := ⟨33554432,33587200,36438016,36503552,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 2, 0],[2, 0, 1],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTfgThhYTffTggXYTffThhYTffTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B100

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B101

noncomputable def box : Box := ⟨33587200,33619968,36438016,36503552,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B101

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B102

noncomputable def box : Box := ⟨33554432,33570816,36503552,36536320,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYUTffhXYhUhTUXYTfgUYUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B102

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B103

noncomputable def box : Box := ⟨33570816,33587200,36503552,36536320,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B103

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B104

noncomputable def box : Box := ⟨33554432,33587200,36503552,36536320,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 1],"XYTUUTXYTggTggYhTggXYTggTggUYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B104

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B105

noncomputable def box : Box := ⟨33554432,33587200,36536320,36569088,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYTghTggYThhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B105

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B106

noncomputable def box : Box := ⟨33554432,33570816,36536320,36569088,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUXYTggUYTggUTgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B106

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B107

noncomputable def box : Box := ⟨33570816,33587200,36536320,36569088,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYUhUXYUTggUThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B107

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B108

noncomputable def box : Box := ⟨33587200,33619968,36503552,36536320,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"TXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B108

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B109

noncomputable def box : Box := ⟨33587200,33619968,36536320,36569088,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0],[2, 0, 1],"XYThUTghYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B109

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B110

noncomputable def box : Box := ⟨33587200,33619968,36536320,36569088,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0, 0],[2, 0, 1],"XYTUhThXUUYThgThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B110

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B111

noncomputable def box : Box := ⟨33554432,33587200,36503552,36536320,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"XYThhTXYUTggUXYUTgghYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B111

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B112

noncomputable def box : Box := ⟨33554432,33587200,36503552,36536320,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 1],"XYThhTXYUTgghUYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B112

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B113

noncomputable def box : Box := ⟨33554432,33570816,36536320,36552704,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B113

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B114

noncomputable def box : Box := ⟨33554432,33570816,36552704,36569088,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXUYTgghXYTggUYTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B114

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B115

noncomputable def box : Box := ⟨33570816,33587200,36536320,36569088,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYhTgghUTXYTgghYUhXYTggTggYhTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B115

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B116

noncomputable def box : Box := ⟨33554432,33570816,36536320,36569088,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYhTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B116

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B117

noncomputable def box : Box := ⟨33570816,33587200,36536320,36569088,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YThhTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B117

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B118

noncomputable def box : Box := ⟨33587200,33619968,36503552,36569088,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTUUYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B118

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B119

noncomputable def box : Box := ⟨33619968,33652736,36438016,36503552,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B119
