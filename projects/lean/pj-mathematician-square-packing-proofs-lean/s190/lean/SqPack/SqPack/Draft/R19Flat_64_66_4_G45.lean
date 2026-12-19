import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G45

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G45

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1080

noncomputable def box : Box := ⟨33832960,33849344,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1080

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1081

noncomputable def box : Box := ⟨33816576,33832960,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1081

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1082

noncomputable def box : Box := ⟨33832960,33849344,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1082

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1083

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1083

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1084

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1084

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1085

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1085

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1086

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1086

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1087

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1087

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1088

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1088

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1089

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1089

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1090

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1090

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1091

noncomputable def box : Box := ⟨33816576,33832960,34996224,35028992,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1091

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1092

noncomputable def box : Box := ⟨33832960,33849344,34996224,35028992,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1092

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1093

noncomputable def box : Box := ⟨33816576,33832960,34996224,35028992,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1093

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1094

noncomputable def box : Box := ⟨33832960,33849344,34996224,35028992,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1094

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1095

noncomputable def box : Box := ⟨33816576,33832960,35028992,35061760,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1095

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1096

noncomputable def box : Box := ⟨33832960,33849344,35028992,35061760,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1096

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1097

noncomputable def box : Box := ⟨33816576,33832960,35028992,35061760,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1097

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1098

noncomputable def box : Box := ⟨33832960,33849344,35028992,35061760,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1098

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1099

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1099

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1100

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1100

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1101

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1101

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1102

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1102

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B1103

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B1103
