import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G47

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G47

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1128

noncomputable def box : Box := ⟨33849344,33882112,36503552,36536320,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1128

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1129

noncomputable def box : Box := ⟨33849344,33865728,36536320,36569088,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTXYhhUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1129

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1130

noncomputable def box : Box := ⟨33865728,33882112,36536320,36569088,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1130

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1131

noncomputable def box : Box := ⟨33849344,33882112,36536320,36569088,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1131

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1132

noncomputable def box : Box := ⟨33882112,33947648,36438016,36569088,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1132

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1133

noncomputable def box : Box := ⟨33816576,33849344,36438016,36470784,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1133

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1134

noncomputable def box : Box := ⟨33816576,33849344,36470784,36503552,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1134

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1135

noncomputable def box : Box := ⟨33849344,33882112,36438016,36470784,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1135

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1136

noncomputable def box : Box := ⟨33849344,33882112,36438016,36470784,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1136

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1137

noncomputable def box : Box := ⟨33849344,33882112,36470784,36503552,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1137

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1138

noncomputable def box : Box := ⟨33849344,33882112,36470784,36503552,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1138

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1139

noncomputable def box : Box := ⟨33816576,33849344,36438016,36470784,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1139

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1140

noncomputable def box : Box := ⟨33816576,33849344,36470784,36503552,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1140

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1141

noncomputable def box : Box := ⟨33849344,33882112,36438016,36470784,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1141

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1142

noncomputable def box : Box := ⟨33849344,33882112,36470784,36503552,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1142

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1143

noncomputable def box : Box := ⟨33849344,33882112,36470784,36503552,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThgYTUhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1143

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1144

noncomputable def box : Box := ⟨33816576,33849344,36503552,36536320,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1144

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1145

noncomputable def box : Box := ⟨33816576,33849344,36536320,36569088,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1145

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1146

noncomputable def box : Box := ⟨33849344,33882112,36503552,36536320,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1146

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1147

noncomputable def box : Box := ⟨33849344,33882112,36503552,36536320,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1147

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1148

noncomputable def box : Box := ⟨33849344,33882112,36536320,36569088,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1148

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1149

noncomputable def box : Box := ⟨33849344,33882112,36536320,36569088,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1149

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1150

noncomputable def box : Box := ⟨33816576,33849344,36503552,36536320,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1150

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1151

noncomputable def box : Box := ⟨33816576,33849344,36536320,36569088,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1151
