import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G46

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G46

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1104

noncomputable def box : Box := ⟨33816576,33849344,34406400,34439168,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1104

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1105

noncomputable def box : Box := ⟨33816576,33849344,34439168,34471936,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1105

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1106

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1106

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1107

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1107

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1108

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffXhYTffTffTXhYTgfTggXhYTffTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1108

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1109

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1109

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1110

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTffUTXhYTffTffU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1110

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1111

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1111

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1112

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1112

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1113

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1113

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1114

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1114

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1115

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1115

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1116

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1116

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1117

noncomputable def box : Box := ⟨33816576,33882112,34471936,34537472,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTUhTXhYTffTffXgYhUYTXYTggTgfNXYTggTffYTNgTNgTXYTffTffNXYTffTffYTNfTNg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1117

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1118

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXgYTgggXhYTgghTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1118

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1119

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTffYThhTggXYTggTffYTggTggTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1119

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1120

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhTffYTffTggXhYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1120

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1121

noncomputable def box : Box := ⟨33849344,33882112,34537472,34570240,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"TXYThgThhNXYTggThgYTNhTNXhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1121

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1122

noncomputable def box : Box := ⟨33849344,33882112,34570240,34603008,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYUTggUTXUUXhYTggTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1122

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1123

noncomputable def box : Box := ⟨33849344,33882112,34570240,34603008,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0],"XYThgTUhYTNXUNTNXYUTNgN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1123

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1124

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXhYhTffhTXYhUYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1124

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1125

noncomputable def box : Box := ⟨33849344,33882112,34537472,34570240,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTffTggYTggThhXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1125

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1126

noncomputable def box : Box := ⟨33849344,33882112,34570240,34603008,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"TXYTggTggYTXhNUTXUNXhNXYTggTggYThgTUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1126

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B1127

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B1127
