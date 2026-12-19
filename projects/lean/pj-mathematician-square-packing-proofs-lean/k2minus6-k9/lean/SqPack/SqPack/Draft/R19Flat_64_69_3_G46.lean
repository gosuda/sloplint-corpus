import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G46

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G46

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1104

noncomputable def box : Box := ⟨33947648,34078720,36438016,36700160,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1104

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1105

noncomputable def box : Box := ⟨33816576,33849344,36438016,36470784,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1105

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1106

noncomputable def box : Box := ⟨33816576,33849344,36470784,36503552,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1106

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1107

noncomputable def box : Box := ⟨33849344,33882112,36438016,36470784,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1107

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1108

noncomputable def box : Box := ⟨33849344,33882112,36438016,36470784,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1108

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1109

noncomputable def box : Box := ⟨33849344,33882112,36470784,36503552,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTUUTUUNXYTUhTUUYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1109

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1110

noncomputable def box : Box := ⟨33816576,33849344,36438016,36470784,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1110

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1111

noncomputable def box : Box := ⟨33816576,33849344,36470784,36503552,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1111

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1112

noncomputable def box : Box := ⟨33849344,33865728,36438016,36470784,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTUUTUU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1112

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1113

noncomputable def box : Box := ⟨33865728,33882112,36438016,36470784,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1113

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1114

noncomputable def box : Box := ⟨33849344,33882112,36438016,36470784,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1114

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1115

noncomputable def box : Box := ⟨33849344,33865728,36470784,36503552,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1115

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1116

noncomputable def box : Box := ⟨33865728,33882112,36470784,36503552,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1116

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1117

noncomputable def box : Box := ⟨33849344,33882112,36470784,36503552,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1117

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1118

noncomputable def box : Box := ⟨33816576,33849344,36503552,36536320,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThXhhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1118

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1119

noncomputable def box : Box := ⟨33816576,33849344,36536320,36569088,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0],"TXYTggTggYThhTggXYThhTggYTXhYhhhTgh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1119

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1120

noncomputable def box : Box := ⟨33849344,33882112,36503552,36536320,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1120

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1121

noncomputable def box : Box := ⟨33849344,33882112,36503552,36536320,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUhYTNXYTNfTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1121

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1122

noncomputable def box : Box := ⟨33849344,33882112,36536320,36569088,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"XYTXUYUUXYhhUTghN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1122

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1123

noncomputable def box : Box := ⟨33849344,33882112,36536320,36569088,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0],"XYTUUTUXUYTgghYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1123

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1124

noncomputable def box : Box := ⟨33816576,33849344,36503552,36536320,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1124

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1125

noncomputable def box : Box := ⟨33816576,33849344,36536320,36569088,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXhhhTggYThhThXhYhhXYThhThhYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1125

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1126

noncomputable def box : Box := ⟨33849344,33865728,36503552,36536320,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1126

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1127

noncomputable def box : Box := ⟨33865728,33882112,36503552,36536320,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1127
