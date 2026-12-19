import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G43

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G43

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1032

noncomputable def box : Box := ⟨33865728,33882112,36503552,36536320,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1032

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1033

noncomputable def box : Box := ⟨33849344,33865728,36536320,36569088,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1033

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1034

noncomputable def box : Box := ⟨33865728,33882112,36536320,36569088,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1034

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1035

noncomputable def box : Box := ⟨33849344,33865728,36536320,36569088,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1035

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1036

noncomputable def box : Box := ⟨33865728,33882112,36536320,36569088,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1036

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1037

noncomputable def box : Box := ⟨33816576,33832960,36503552,36536320,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTgfTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1037

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1038

noncomputable def box : Box := ⟨33832960,33849344,36503552,36536320,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1038

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1039

noncomputable def box : Box := ⟨33816576,33832960,36503552,36536320,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1039

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1040

noncomputable def box : Box := ⟨33832960,33849344,36503552,36536320,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTffTXYTgfTffYTggTgfXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1040

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1041

noncomputable def box : Box := ⟨33816576,33832960,36536320,36569088,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTfgTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1041

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1042

noncomputable def box : Box := ⟨33832960,33849344,36536320,36569088,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTgfYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1042

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1043

noncomputable def box : Box := ⟨33816576,33832960,36536320,36569088,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1043

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1044

noncomputable def box : Box := ⟨33832960,33849344,36536320,36569088,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1044

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1045

noncomputable def box : Box := ⟨33849344,33865728,36503552,36536320,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1045

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1046

noncomputable def box : Box := ⟨33865728,33882112,36503552,36536320,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1046

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1047

noncomputable def box : Box := ⟨33849344,33865728,36503552,36536320,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1047

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1048

noncomputable def box : Box := ⟨33865728,33882112,36503552,36536320,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1048

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1049

noncomputable def box : Box := ⟨33849344,33865728,36536320,36569088,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1049

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1050

noncomputable def box : Box := ⟨33865728,33882112,36536320,36569088,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1050

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1051

noncomputable def box : Box := ⟨33849344,33865728,36536320,36569088,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1051

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1052

noncomputable def box : Box := ⟨33865728,33882112,36536320,36569088,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1052

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1053

noncomputable def box : Box := ⟨33882112,33898496,36438016,36454400,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1053

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1054

noncomputable def box : Box := ⟨33882112,33898496,36454400,36470784,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1054

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1055

noncomputable def box : Box := ⟨33898496,33914880,36438016,36470784,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1055
