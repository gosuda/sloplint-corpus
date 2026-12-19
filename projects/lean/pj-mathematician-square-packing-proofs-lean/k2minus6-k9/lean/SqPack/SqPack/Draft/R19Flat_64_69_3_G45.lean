import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G45

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G45

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1080

noncomputable def box : Box := ⟨33849344,33882112,36438016,36470784,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1080

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1081

noncomputable def box : Box := ⟨33849344,33882112,36438016,36470784,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1081

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1082

noncomputable def box : Box := ⟨33849344,33882112,36470784,36503552,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1082

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1083

noncomputable def box : Box := ⟨33849344,33882112,36470784,36503552,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1083

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1084

noncomputable def box : Box := ⟨33816576,33882112,36503552,36569088,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXYTggTffYThhTggXYThhTggYThXhYTgghTggTXYTffTggYTggTggXYUTggYTggTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1084

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1085

noncomputable def box : Box := ⟨33816576,33849344,36503552,36536320,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThUTggYTXYTgghYhUhTgh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1085

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1086

noncomputable def box : Box := ⟨33816576,33849344,36503552,36536320,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXUhhTghYThhTXhYUgXUYhh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1086

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1087

noncomputable def box : Box := ⟨33816576,33849344,36536320,36569088,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTffhYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1087

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1088

noncomputable def box : Box := ⟨33849344,33882112,36503552,36536320,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTXYUTggNXUNTXhNXYTgghNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1088

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1089

noncomputable def box : Box := ⟨33849344,33882112,36503552,36536320,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1089

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1090

noncomputable def box : Box := ⟨33849344,33882112,36536320,36569088,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggNXYThXhNTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1090

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1091

noncomputable def box : Box := ⟨33882112,33947648,36438016,36569088,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1091

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1092

noncomputable def box : Box := ⟨33816576,33882112,36569088,36634624,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTffNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1092

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1093

noncomputable def box : Box := ⟨33816576,33882112,36569088,36634624,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTXYTffTffYTggThhXYTffTffYTggThgTXYTggTggYThhTggXYTggTggYThgTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1093

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1094

noncomputable def box : Box := ⟨33816576,33882112,36634624,36700160,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1094

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1095

noncomputable def box : Box := ⟨33816576,33882112,36634624,36700160,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1095

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1096

noncomputable def box : Box := ⟨33882112,33947648,36569088,36700160,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1096

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1097

noncomputable def box : Box := ⟨33816576,33882112,36569088,36634624,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXYTffTffYTggTggXYTggTggYTggTggTXYTffTggYTggTggXYTfgTggYTggTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1097

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1098

noncomputable def box : Box := ⟨33816576,33849344,36569088,36634624,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYhUYTggTggXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1098

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1099

noncomputable def box : Box := ⟨33849344,33882112,36569088,36634624,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1099

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1100

noncomputable def box : Box := ⟨33816576,33882112,36634624,36700160,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1100

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1101

noncomputable def box : Box := ⟨33816576,33849344,36634624,36700160,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTgfYTggTggXYUTffYTggTggTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1101

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1102

noncomputable def box : Box := ⟨33849344,33882112,36634624,36700160,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYThgThgNXYTggTggN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1102

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1103

noncomputable def box : Box := ⟨33882112,33947648,36569088,36700160,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1103
