import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G44

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G44

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1056

noncomputable def box : Box := ⟨33849344,33882112,34865152,34897920,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1056

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1057

noncomputable def box : Box := ⟨33849344,33882112,34897920,34930688,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1057

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1058

noncomputable def box : Box := ⟨33849344,33882112,34897920,34930688,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1058

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1059

noncomputable def box : Box := ⟨33816576,33849344,34865152,34897920,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1059

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1060

noncomputable def box : Box := ⟨33816576,33849344,34897920,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1060

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1061

noncomputable def box : Box := ⟨33849344,33882112,34865152,34897920,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1061

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1062

noncomputable def box : Box := ⟨33849344,33882112,34897920,34930688,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1062

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1063

noncomputable def box : Box := ⟨33849344,33882112,34897920,34930688,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThgYTUhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1063

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1064

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1064

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1065

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1065

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1066

noncomputable def box : Box := ⟨33849344,33882112,34930688,34963456,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1066

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1067

noncomputable def box : Box := ⟨33849344,33882112,34930688,34963456,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1067

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1068

noncomputable def box : Box := ⟨33849344,33882112,34963456,34996224,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1068

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1069

noncomputable def box : Box := ⟨33849344,33882112,34963456,34996224,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1069

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1070

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1070

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1071

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1071

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1072

noncomputable def box : Box := ⟨33849344,33882112,34930688,34963456,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTghYThhTUUXYTggThhYThhTUh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1072

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1073

noncomputable def box : Box := ⟨33849344,33882112,34963456,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1073

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1074

noncomputable def box : Box := ⟨33882112,33947648,34865152,34930688,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1074

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1075

noncomputable def box : Box := ⟨33882112,33914880,34865152,34897920,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1075

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1076

noncomputable def box : Box := ⟨33882112,33914880,34897920,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1076

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1077

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1077

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1078

noncomputable def box : Box := ⟨33882112,33947648,34930688,34996224,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1078

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1079

noncomputable def box : Box := ⟨33882112,33914880,34930688,34963456,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G44.hs G44.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G44.hPart G44.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1079
