import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G46

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G46

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1104

noncomputable def box : Box := ⟨33652736,33669120,34471936,34504704,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"YTXUYTggTggXUYTggTggTXYTgghYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1105

noncomputable def box : Box := ⟨33669120,33685504,34471936,34504704,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYThgThgYTNhTNhXYTggTggYThhThhTXYThgTggYTNhTNhXYTggTghYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1106

noncomputable def box : Box := ⟨33652736,33669120,34471936,34504704,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1107

noncomputable def box : Box := ⟨33669120,33685504,34471936,34504704,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1108

noncomputable def box : Box := ⟨33652736,33669120,34504704,34537472,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"YThUThg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1109

noncomputable def box : Box := ⟨33669120,33685504,34504704,34537472,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggUYTNgTNgXYTggUYTghTggTXUYTNgTNgXhYTggU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1110

noncomputable def box : Box := ⟨33652736,33669120,34504704,34537472,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"YTUXhYTgghTgh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1111

noncomputable def box : Box := ⟨33669120,33685504,34504704,34537472,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggUYThhTggXYTggTggYTggTggTXhYTggUXhYTggU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1112

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1113

noncomputable def box : Box := ⟨33652736,33685504,34537472,34570240,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"TXYThhThgYTNXhNTNXhNXYThhTggYTXhNXhNTUU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1114

noncomputable def box : Box := ⟨33652736,33685504,34570240,34603008,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"TXYTggTggYTNXhNTNXgNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1115

noncomputable def box : Box := ⟨33619968,33652736,34537472,34603008,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1116

noncomputable def box : Box := ⟨33652736,33685504,34537472,34570240,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"TXYThgTggYTUUThhXYTggTggYTUUThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1117

noncomputable def box : Box := ⟨33652736,33685504,34570240,34603008,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1118

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYTghThgTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1119

noncomputable def box : Box := ⟨33587200,33619968,34471936,34537472,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTghYThhThgXYTggTggYTggTghTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1120

noncomputable def box : Box := ⟨33554432,33587200,34471936,34537472,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTghThhXYTggTggYTggThgTXYTggTggYTghTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1121

noncomputable def box : Box := ⟨33587200,33619968,34471936,34504704,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTghThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1122

noncomputable def box : Box := ⟨33587200,33619968,34504704,34537472,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThgTggYTggTggXYThhTggYTggThg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1123

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 1],"XYThUTggYTXhYTgghXYTgghYTgghThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1124

noncomputable def box : Box := ⟨33554432,33619968,34537472,34603008,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTgghYTgghXYTffTffYTggTffTghYTXYTgghYTggTffXYTggTffYTggTffThU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1125

noncomputable def box : Box := ⟨33619968,33652736,34471936,34504704,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThgYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1126

noncomputable def box : Box := ⟨33619968,33652736,34504704,34537472,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"TXYTghTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1127

noncomputable def box : Box := ⟨33652736,33669120,34471936,34504704,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTUUTUU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1127
