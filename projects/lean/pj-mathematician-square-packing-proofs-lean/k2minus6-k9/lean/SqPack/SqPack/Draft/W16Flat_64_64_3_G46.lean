import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G46

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G46

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1104

noncomputable def box : Box := ⟨33652736,33685504,33882112,33947648,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1105

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTgfYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1106

noncomputable def box : Box := ⟨33554432,33619968,33947648,34078720,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTffYThhTggXYTggTffYTXhYUgXhhTggTXYTffTggYThgThgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1107

noncomputable def box : Box := ⟨33619968,33652736,33947648,34013184,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTgggYTggTggXYTgghYThgTggTXhYTggTggXgYUTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1108

noncomputable def box : Box := ⟨33652736,33685504,33947648,33980416,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYThUTggYTNXYUTNgNTNXhNXYThhTggYTXUNXhNTXhNXUN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1109

noncomputable def box : Box := ⟨33652736,33685504,33980416,34013184,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggThgYTNXhNTNXYUTNgNXYTggTggYTXhNhTXhNXhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1110

noncomputable def box : Box := ⟨33619968,33652736,33947648,34013184,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYUhYTggTggXhYTggTggThXhYTggg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1111

noncomputable def box : Box := ⟨33652736,33685504,33947648,33980416,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThhYTUhTXYhhUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1112

noncomputable def box : Box := ⟨33652736,33685504,33980416,34013184,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYTUXhhTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1113

noncomputable def box : Box := ⟨33619968,33652736,34013184,34078720,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYUTgfYTggThgXhYTggTgfTXYTgfTggYThgTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1114

noncomputable def box : Box := ⟨33652736,33685504,34013184,34045952,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTUhTXhYTggThhUYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1115

noncomputable def box : Box := ⟨33652736,33685504,34013184,34045952,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggThgYTXUNXhNTXYTggTggNXhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1116

noncomputable def box : Box := ⟨33652736,33669120,34045952,34078720,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXhYThhThgXhYTggTggTXYUTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1117

noncomputable def box : Box := ⟨33669120,33685504,34045952,34078720,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1118

noncomputable def box : Box := ⟨33652736,33685504,34045952,34078720,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYThhTXhYUTgghYTXYTggThgNXYUTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1119

noncomputable def box : Box := ⟨33619968,33652736,34013184,34078720,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXhYhTffhTXhYTggTggXhYhU"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1120

noncomputable def box : Box := ⟨33652736,33685504,34013184,34045952,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTUhTXhYTNgTNgUXYTggTggYTggThg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1121

noncomputable def box : Box := ⟨33652736,33685504,34045952,34078720,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThgThgYTXUYTNgTNgXhYUTggTXYUTggYTNhTNhXhYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1122

noncomputable def box : Box := ⟨33652736,33685504,34045952,34078720,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"XYTggTggYThhTXhYUTggh"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1123

noncomputable def box : Box := ⟨33554432,33619968,33947648,34078720,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTffYTggTghXYTffTggYTggThgTXYTffTffYTfgTggXYTffhYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1124

noncomputable def box : Box := ⟨33619968,33652736,33947648,34013184,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"YTXhYTggTggUTXUYTgghXYggYUTff"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1125

noncomputable def box : Box := ⟨33652736,33685504,33947648,34013184,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTghXYTggTggYTggThg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1126

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTgfTgfYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1127

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggThgYTXYhTggYTggTggXYTgghYTggTggTXYTggTggYTggThgXYhUYTggTgg"⟩
theorem ok : flatPassed G46.hs G46.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G46.hPart G46.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1127
