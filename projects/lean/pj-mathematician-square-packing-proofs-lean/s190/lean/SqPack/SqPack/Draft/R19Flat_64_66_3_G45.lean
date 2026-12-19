import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G45

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G45

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1080

noncomputable def box : Box := ⟨33882112,33914880,34963456,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1080

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1081

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1081

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1082

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1082

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1083

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggNXYThhTggYTNXhNTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1083

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1084

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1084

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1085

noncomputable def box : Box := ⟨33849344,33882112,34996224,35028992,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYThhTggYTXUNXYTgghNThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1085

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1086

noncomputable def box : Box := ⟨33849344,33882112,34996224,35028992,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTUXhhTghYTXYUUNXUNTUXUN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1086

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1087

noncomputable def box : Box := ⟨33849344,33882112,35028992,35061760,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1087

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1088

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTggTffXUYTggTffTXhYTffUXhYTfeh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1088

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1089

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTffTfeNXYTffTeeYTNfTNf"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1089

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1090

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTggTffXUYTggTffTXhYTeehXhYTffU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1090

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1091

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1091

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1092

noncomputable def box : Box := ⟨33882112,33947648,34996224,35127296,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1092

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1093

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTghTggYThUTggXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1093

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1094

noncomputable def box : Box := ⟨33849344,33882112,34996224,35028992,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1094

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1095

noncomputable def box : Box := ⟨33849344,33882112,34996224,35028992,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTUUTUU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1095

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1096

noncomputable def box : Box := ⟨33849344,33882112,35028992,35061760,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYThhTggXYTghTggYTUXhYUhTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1096

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1097

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTghYThhThgXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1097

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1098

noncomputable def box : Box := ⟨33849344,33882112,34996224,35028992,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1098

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1099

noncomputable def box : Box := ⟨33849344,33882112,34996224,35028992,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThgYTUhThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1099

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1100

noncomputable def box : Box := ⟨33849344,33882112,35028992,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYThhTggYThhThUXYTggTghYThhTXhYUhXUh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1100

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1101

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTggTffXYTffhYTfgTffTXhYTffUXhYTffU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1101

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1102

noncomputable def box : Box := ⟨33849344,33882112,35061760,35127296,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1102

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1103

noncomputable def box : Box := ⟨33816576,33849344,35061760,35127296,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTfghYTggTfgXYTggTfgYTggTggTXhYTffUXhYTffU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1103
