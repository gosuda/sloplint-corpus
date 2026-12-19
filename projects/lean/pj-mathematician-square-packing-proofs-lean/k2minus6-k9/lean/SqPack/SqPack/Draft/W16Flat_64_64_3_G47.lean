import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G47

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G47

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1128

noncomputable def box : Box := ⟨33619968,33685504,34013184,34078720,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYThUTggYTXYTgghYTggTggXYTggUYTggTggTXgYTggTggU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1129

noncomputable def box : Box := ⟨33685504,33816576,33816576,33947648,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNXYTNXhNTNXUNNTNXYTNXUNTNXhNNNTNXYTNXYTNXUNTNXUNNTNXYTNXhNTNXUNNNA"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1130

noncomputable def box : Box := ⟨33685504,33718272,33816576,33849344,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNXhYTNgTNgTXUNXhYTNgTNgNXYThhTUhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1131

noncomputable def box : Box := ⟨33685504,33718272,33849344,33882112,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhYTNgTNgTXhNXhYTNgTNgNXYTUhThhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1132

noncomputable def box : Box := ⟨33718272,33751040,33816576,33882112,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1133

noncomputable def box : Box := ⟨33685504,33718272,33816576,33849344,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1134

noncomputable def box : Box := ⟨33685504,33718272,33816576,33849344,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1135

noncomputable def box : Box := ⟨33685504,33718272,33849344,33882112,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1136

noncomputable def box : Box := ⟨33685504,33718272,33849344,33882112,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1137

noncomputable def box : Box := ⟨33718272,33751040,33816576,33882112,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1138

noncomputable def box : Box := ⟨33685504,33718272,33882112,33914880,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhYTNgTNgTXUNXhYTNgTNgNXYTUhTUhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1139

noncomputable def box : Box := ⟨33685504,33718272,33914880,33947648,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNXhYTNgTNgTXUNXhYTNgTNgNXYThhTUhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1140

noncomputable def box : Box := ⟨33718272,33751040,33882112,33947648,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1141

noncomputable def box : Box := ⟨33685504,33718272,33882112,33914880,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1142

noncomputable def box : Box := ⟨33685504,33718272,33882112,33914880,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1143

noncomputable def box : Box := ⟨33685504,33718272,33914880,33947648,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1144

noncomputable def box : Box := ⟨33685504,33718272,33914880,33947648,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1145

noncomputable def box : Box := ⟨33718272,33751040,33882112,33947648,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1146

noncomputable def box : Box := ⟨33751040,33816576,33816576,33947648,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1147

noncomputable def box : Box := ⟨33685504,33816576,33947648,34078720,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTNXYTNXYTNXUNTNXhNNTNXYTNXUNTNXhNNNTNXYTNXYTNXhNTNXUNNTNXYTNXYUTggNTNXYTggTggNNNA"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1148

noncomputable def box : Box := ⟨33685504,33718272,33947648,33980416,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhYTNgTNgTXhNXhYTNgTNgNXYTUhThhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1149

noncomputable def box : Box := ⟨33685504,33718272,33980416,34013184,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNXhYTNgTNgTXUNXYhhYTNgTNgNXYTUhTUhN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1150

noncomputable def box : Box := ⟨33718272,33751040,33947648,34013184,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1151

noncomputable def box : Box := ⟨33685504,33718272,33947648,33980416,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1151
