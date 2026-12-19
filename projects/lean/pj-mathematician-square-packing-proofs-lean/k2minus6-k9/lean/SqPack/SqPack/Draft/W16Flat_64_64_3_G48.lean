import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G48

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G48

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1152

noncomputable def box : Box := ⟨33685504,33718272,33947648,33980416,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1153

noncomputable def box : Box := ⟨33685504,33718272,33980416,34013184,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1154

noncomputable def box : Box := ⟨33685504,33718272,33980416,34013184,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1155

noncomputable def box : Box := ⟨33718272,33751040,33947648,34013184,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1156

noncomputable def box : Box := ⟨33685504,33718272,34013184,34045952,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[3, 0],"TXYTUhTXhNUNXYThUThgN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1157

noncomputable def box : Box := ⟨33685504,33718272,34045952,34078720,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[2, 0, 0],"TXYTXhNXhYUTNgTXYhTggNXhYTNgTNgNXYThhTXhYhUhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1158

noncomputable def box : Box := ⟨33718272,33751040,34013184,34078720,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1159

noncomputable def box : Box := ⟨33685504,33718272,34013184,34045952,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[2, 0, 0],"XYTXhYhhhTggYTXYUTNgNXUNTXhNXhN"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1160

noncomputable def box : Box := ⟨33685504,33718272,34013184,34045952,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXhNUTXYTgghNU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1161

noncomputable def box : Box := ⟨33685504,33718272,34045952,34078720,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhNXgNTXUNXhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1162

noncomputable def box : Box := ⟨33718272,33751040,34013184,34078720,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1163

noncomputable def box : Box := ⟨33751040,33816576,33947648,34078720,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1164

noncomputable def box : Box := ⟨33554432,33619968,33816576,33947648,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYgTffYTggTggXhYTgfTgfTXYTffTffYTggTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1165

noncomputable def box : Box := ⟨33619968,33652736,33816576,33882112,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThgTXggU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1166

noncomputable def box : Box := ⟨33652736,33685504,33816576,33882112,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1167

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggThgYTXUYTggTggXgYTggUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1168

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTXUYTggTggXhYTggTggTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1169

noncomputable def box : Box := ⟨33619968,33652736,33882112,33947648,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThgTgU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1170

noncomputable def box : Box := ⟨33652736,33685504,33882112,33947648,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTgfXhYUUTXhYTffTffXhYUU"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1171

noncomputable def box : Box := ⟨33554432,33619968,33816576,33947648,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXgYhTffhTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1172

noncomputable def box : Box := ⟨33619968,33685504,33816576,33882112,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 0, 0],"TXYTggTggYTXgYhTgghTXhhXgYhTggXYTffTffYThgThg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1173

noncomputable def box : Box := ⟨33619968,33685504,33882112,33947648,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1],[2, 0, 0, 0],"TXYTggTgfYTUXghThhXYTffTffYTXgYhhhThXgh"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1174

noncomputable def box : Box := ⟨33554432,33619968,33947648,34078720,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTfgYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1175

noncomputable def box : Box := ⟨33619968,33685504,33947648,34013184,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggThhYTXUYTffTggXUYTffTgfTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G48.hs G48.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G48.hPart G48.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1175
