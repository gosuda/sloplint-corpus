import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G546

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13104

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTggTXYTggTggYThgTXhYhUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13105

noncomputable def box : Box := ⟨33947648,33980416,35586048,35651584,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXhYTffTffXYTffUYTffTffTXYhTffYTffTgfXhYTffTff"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13106

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTfgTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13107

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYThhTghYTXUYTggTffXYTffUYTggTffTXhYTffhXhYTffTff"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13108

noncomputable def box : Box := ⟨34013184,34029568,35520512,35553280,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"YTUXhYUUThh"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13109

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTffTXUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13110

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTggTgfYThUTggXYTggTggYTXhYTffUXhYTffTffTgh"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13111

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTggN"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13112

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13113

noncomputable def box : Box := ⟨34045952,34078720,35553280,35586048,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYTXYTffUYTggTggXYTffTffYTggTggTXhYTggTgfXUYTggTfgN"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13114

noncomputable def box : Box := ⟨34045952,34078720,35553280,35586048,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffUYTggTggXYTfgTggYTggTggN"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13115

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 0],"XYTUUTUXhYhhYTXYTffTffYTggTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13116

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTUUTUhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13117

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTghTggYTXUYTffTffXYTffUYTffTfgTXgYTffUXhYTggTgg"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13118

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"YTUXhYUUThh"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13119

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYUhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13120

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13121

noncomputable def box : Box := ⟨34045952,34078720,35520512,35553280,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTffYTggTggXYTffTfgYTggTggTXYTfgTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13122

noncomputable def box : Box := ⟨34045952,34078720,35553280,35586048,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"XYTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13123

noncomputable def box : Box := ⟨34045952,34078720,35553280,35586048,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13124

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggThgYThhTXYhTggYTggTggXhYhTggXYTggTggYTghThg"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13125

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXhYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13126

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13127

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"XYThgTXhYhTgghYTXUYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G546.hs G546.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G546.hPart G546.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13127
