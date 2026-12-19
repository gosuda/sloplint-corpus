import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G45

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G45

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1080

noncomputable def box : Box := ⟨33898496,33914880,36503552,36536320,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggNXYTggTggNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1080

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1081

noncomputable def box : Box := ⟨33882112,33898496,36503552,36536320,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1081

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1082

noncomputable def box : Box := ⟨33898496,33914880,36503552,36536320,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1082

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1083

noncomputable def box : Box := ⟨33882112,33898496,36536320,36569088,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1083

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1084

noncomputable def box : Box := ⟨33898496,33914880,36536320,36569088,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1084

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1085

noncomputable def box : Box := ⟨33882112,33898496,36536320,36569088,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1085

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1086

noncomputable def box : Box := ⟨33898496,33914880,36536320,36569088,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1086

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1087

noncomputable def box : Box := ⟨33914880,33947648,36503552,36569088,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1087

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1088

noncomputable def box : Box := ⟨33816576,33832960,36438016,36470784,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0, 0],"YTUhTXhYTggTggU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1088

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1089

noncomputable def box : Box := ⟨33832960,33849344,36438016,36470784,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1089

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1090

noncomputable def box : Box := ⟨33816576,33849344,36438016,36470784,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0, 0],"XYTggThgYTUhTXYhUYTggTggXhYUTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1090

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1091

noncomputable def box : Box := ⟨33816576,33832960,36470784,36503552,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYhUYTgfTgfTXYTggTggYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1091

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1092

noncomputable def box : Box := ⟨33832960,33849344,36470784,36503552,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1092

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1093

noncomputable def box : Box := ⟨33816576,33832960,36470784,36503552,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0, 0],"YTXhYhTffhTXYUTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1093

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1094

noncomputable def box : Box := ⟨33832960,33849344,36470784,36503552,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTgfYTggTggXYhTffYTffTffTXYTffTggYTggTfgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1094

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1095

noncomputable def box : Box := ⟨33849344,33865728,36438016,36470784,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1095

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1096

noncomputable def box : Box := ⟨33865728,33882112,36438016,36470784,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1096

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1097

noncomputable def box : Box := ⟨33849344,33865728,36438016,36470784,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1097

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1098

noncomputable def box : Box := ⟨33865728,33882112,36438016,36470784,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1098

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1099

noncomputable def box : Box := ⟨33849344,33865728,36470784,36503552,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1099

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1100

noncomputable def box : Box := ⟨33865728,33882112,36470784,36503552,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1100

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1101

noncomputable def box : Box := ⟨33849344,33865728,36470784,36503552,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTffTXYTgfTfgYTgfTffXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1101

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1102

noncomputable def box : Box := ⟨33865728,33882112,36470784,36503552,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTgfXYTggTffYTgfTffTXYTffTffYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1102

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1103

noncomputable def box : Box := ⟨33816576,33849344,36438016,36470784,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[5, 0, 0],"TXYTggTggYTggThgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1103
