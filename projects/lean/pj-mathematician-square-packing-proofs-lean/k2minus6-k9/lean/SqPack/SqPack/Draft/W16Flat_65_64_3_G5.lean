import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G5

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B120

noncomputable def box : Box := ⟨34078720,34095104,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B121

noncomputable def box : Box := ⟨34095104,34111488,33587200,33603584,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYUTggYUTggXYhUYhThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B122

noncomputable def box : Box := ⟨34095104,34111488,33603584,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B123

noncomputable def box : Box := ⟨34078720,34095104,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhhYhTgghTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B124

noncomputable def box : Box := ⟨34095104,34111488,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B125

noncomputable def box : Box := ⟨34111488,34144256,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTgfTggYUTggXYhTggYgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B126

noncomputable def box : Box := ⟨34111488,34127872,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTghYhThgXYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B127

noncomputable def box : Box := ⟨34127872,34144256,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4],"YTXYhTggYhTgghTXYTggThhYTggThhXYTghThgYThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B128

noncomputable def box : Box := ⟨34111488,34127872,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B129

noncomputable def box : Box := ⟨34127872,34144256,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0],"YThhTXYTggTggYUTghXYhThgYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B130

noncomputable def box : Box := ⟨34078720,34111488,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 1, 0, 0, 0],"TXYhTggYgTgfXYgTffh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B131

noncomputable def box : Box := ⟨34078720,34095104,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B132

noncomputable def box : Box := ⟨34095104,34111488,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0],"YThgTXYUTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B133

noncomputable def box : Box := ⟨34078720,34111488,33587200,33619968,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4],"XYTggTXYhTggYhTgghYTggTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B134

noncomputable def box : Box := ⟨34111488,34144256,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 1, 0, 0, 0],"TXYgTgfUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B135

noncomputable def box : Box := ⟨34111488,34144256,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"XYThgTXYhTggYhTggXYhUUYTggTXYhTggUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B136

noncomputable def box : Box := ⟨34111488,34144256,33587200,33619968,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B137

noncomputable def box : Box := ⟨34078720,34144256,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNNNYTNXYTXYThgNYThgNXYTggNYTggNNYTXYThgNYThgNXYTggNYTggNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B138

noncomputable def box : Box := ⟨34078720,34111488,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B139

noncomputable def box : Box := ⟨34078720,34111488,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B140

noncomputable def box : Box := ⟨34078720,34111488,33652736,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B141

noncomputable def box : Box := ⟨34111488,34144256,33619968,33652736,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYThgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B142

noncomputable def box : Box := ⟨34111488,34127872,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0],"YTXYTggTggYTggTggXYUTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B143

noncomputable def box : Box := ⟨34127872,34144256,33619968,33652736,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0],"YTXYTggTggYUTggXYhTggYhTggTNXYTggNYTghN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B143
