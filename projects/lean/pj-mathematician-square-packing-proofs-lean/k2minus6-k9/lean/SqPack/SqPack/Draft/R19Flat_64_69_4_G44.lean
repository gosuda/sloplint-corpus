import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G44

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G44

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1056

noncomputable def box : Box := ⟨33882112,33898496,36438016,36470784,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThhThhXYTggTggYThgTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1056

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1057

noncomputable def box : Box := ⟨33898496,33914880,36438016,36470784,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYThhThgNTNXYThgTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1057

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1058

noncomputable def box : Box := ⟨33882112,33914880,36470784,36503552,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1058

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1059

noncomputable def box : Box := ⟨33882112,33914880,36470784,36503552,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1059

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1060

noncomputable def box : Box := ⟨33914880,33947648,36438016,36503552,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1060

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1061

noncomputable def box : Box := ⟨33882112,33898496,36438016,36470784,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1061

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1062

noncomputable def box : Box := ⟨33898496,33914880,36438016,36470784,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1062

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1063

noncomputable def box : Box := ⟨33882112,33898496,36438016,36470784,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1063

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1064

noncomputable def box : Box := ⟨33898496,33914880,36438016,36470784,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1064

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1065

noncomputable def box : Box := ⟨33882112,33898496,36470784,36503552,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1065

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1066

noncomputable def box : Box := ⟨33898496,33914880,36470784,36503552,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1066

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1067

noncomputable def box : Box := ⟨33882112,33898496,36470784,36503552,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1067

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1068

noncomputable def box : Box := ⟨33898496,33914880,36470784,36487168,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThgTggYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1068

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1069

noncomputable def box : Box := ⟨33898496,33914880,36487168,36503552,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1069

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1070

noncomputable def box : Box := ⟨33914880,33947648,36438016,36503552,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1070

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1071

noncomputable def box : Box := ⟨33882112,33914880,36503552,36536320,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1071

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1072

noncomputable def box : Box := ⟨33882112,33914880,36503552,36536320,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThgYTNXYTggTggNTNXYThgThhN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1072

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1073

noncomputable def box : Box := ⟨33882112,33898496,36536320,36552704,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1073

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1074

noncomputable def box : Box := ⟨33882112,33898496,36552704,36569088,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1074

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1075

noncomputable def box : Box := ⟨33898496,33914880,36536320,36569088,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1075

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1076

noncomputable def box : Box := ⟨33882112,33898496,36536320,36569088,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThhThhXYTggTggYThgTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1076

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1077

noncomputable def box : Box := ⟨33898496,33914880,36536320,36569088,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYThhThgNTNXYThgTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1077

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1078

noncomputable def box : Box := ⟨33914880,33947648,36503552,36569088,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1078

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1079

noncomputable def box : Box := ⟨33882112,33898496,36503552,36536320,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1079
