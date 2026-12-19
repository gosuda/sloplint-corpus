import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G44

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G44

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1056

noncomputable def box : Box := ⟨33882112,33898496,34816000,34832384,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1057

noncomputable def box : Box := ⟨33898496,33914880,34799616,34816000,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1058

noncomputable def box : Box := ⟨33898496,33914880,34816000,34832384,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhTUUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1059

noncomputable def box : Box := ⟨33882112,33898496,34832384,34848768,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1060

noncomputable def box : Box := ⟨33882112,33898496,34848768,34865152,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1061

noncomputable def box : Box := ⟨33898496,33914880,34832384,34848768,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1062

noncomputable def box : Box := ⟨33898496,33914880,34832384,34848768,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1063

noncomputable def box : Box := ⟨33898496,33914880,34848768,34865152,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1064

noncomputable def box : Box := ⟨33898496,33914880,34848768,34865152,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1065

noncomputable def box : Box := ⟨33882112,33898496,34832384,34865152,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1066

noncomputable def box : Box := ⟨33898496,33914880,34832384,34848768,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1067

noncomputable def box : Box := ⟨33898496,33914880,34832384,34848768,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1068

noncomputable def box : Box := ⟨33898496,33914880,34848768,34865152,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1069

noncomputable def box : Box := ⟨33914880,33931264,34799616,34816000,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1070

noncomputable def box : Box := ⟨33914880,33931264,34799616,34816000,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1071

noncomputable def box : Box := ⟨33914880,33931264,34816000,34832384,4292608,4317184⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1071

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1072

noncomputable def box : Box := ⟨33914880,33931264,34816000,34832384,4317184,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1072

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1073

noncomputable def box : Box := ⟨33931264,33947648,34799616,34832384,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1073

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1074

noncomputable def box : Box := ⟨33914880,33923072,34799616,34816000,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXhYTggTggU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1074

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1075

noncomputable def box : Box := ⟨33923072,33931264,34799616,34816000,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1075

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1076

noncomputable def box : Box := ⟨33914880,33931264,34799616,34816000,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"XYTUhTUUYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1076

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1077

noncomputable def box : Box := ⟨33914880,33923072,34816000,34832384,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggUUTXUYTggTggU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1077

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1078

noncomputable def box : Box := ⟨33923072,33931264,34816000,34832384,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1078

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1079

noncomputable def box : Box := ⟨33914880,33923072,34816000,34832384,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1079
