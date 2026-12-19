import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G45

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G45

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1080

noncomputable def box : Box := ⟨33816576,33849344,34471936,34504704,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0],"TXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1080

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1081

noncomputable def box : Box := ⟨33816576,33849344,34504704,34537472,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"TXYTggThgYTUhTXhYUTgghXYTggTggYThgThh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1081

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1082

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1082

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1083

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXUYTggTggXgYUTffTXYTffTffYTggTggXYhTffYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1083

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1084

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggNXYTggTggNTXYThhTXhNUNXYTggThgN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1084

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1085

noncomputable def box : Box := ⟨33816576,33849344,34537472,34570240,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"XYThgTUgYTXUYTggTggXhYTggUTXUYTggTggU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1085

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1086

noncomputable def box : Box := ⟨33816576,33849344,34537472,34570240,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"XYTggTggYTUhTXhUXgYhTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1086

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1087

noncomputable def box : Box := ⟨33816576,33849344,34570240,34603008,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXghhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1087

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1088

noncomputable def box : Box := ⟨33816576,33849344,34570240,34603008,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggTUhYTUXhhTUU"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1088

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1089

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1089

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1090

noncomputable def box : Box := ⟨33816576,33849344,34537472,34570240,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"TXYTgfTggYThgThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1090

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1091

noncomputable def box : Box := ⟨33816576,33849344,34570240,34603008,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggThgYTXgYUhhTUXhhXYTggTggYTggTUh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1091

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1092

noncomputable def box : Box := ⟨33849344,33882112,34537472,34570240,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTXUNXhNTXYTggUNXYhTggNNXYThhTXhNXhNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1092

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1093

noncomputable def box : Box := ⟨33849344,33882112,34570240,34603008,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUUNXUNTXYUUNXUNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1093

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1094

noncomputable def box : Box := ⟨33849344,33882112,34570240,34603008,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYUTggNXUNTXUNXYTgghNN"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1094

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1095

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1095

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1096

noncomputable def box : Box := ⟨33947648,34078720,34340864,34603008,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1096

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1097

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1097

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1098

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggNXYTggTggYTNgTNhTXYTggTggNXYTggTggYTNhTNh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1098

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1099

noncomputable def box : Box := ⟨33816576,33849344,34340864,34373632,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYUUYTffTggXUYTffTff"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1099

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1100

noncomputable def box : Box := ⟨33816576,33849344,34373632,34406400,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1100

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1101

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTgfTggYTggThgXYTffTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1101

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1102

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1102

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1103

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggNXYTggTggYTNhTNgTXYTggTggNXYTggTggYTNgTNh"⟩
theorem ok : flatPassed G45.hs G45.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G45.hPart G45.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1103
