import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G547

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13128

noncomputable def box : Box := ⟨34045952,34078720,35586048,35618816,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffTggYTggTggXUYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13129

noncomputable def box : Box := ⟨34045952,34078720,35586048,35618816,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXhYTggTggXUYTggTggTXYUTggYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13130

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 0, 0],"TXYThgThhYTUhTXhYUTggUXYTggThgYThgThh"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13131

noncomputable def box : Box := ⟨34045952,34054144,35635200,35651584,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhThXhh"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13132

noncomputable def box : Box := ⟨34054144,34062336,35635200,35651584,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUXYhTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13133

noncomputable def box : Box := ⟨34045952,34054144,35635200,35651584,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13134

noncomputable def box : Box := ⟨34054144,34062336,35635200,35651584,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhYUTggUTXUYTggUXUU"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13135

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13136

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[3, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13137

noncomputable def box : Box := ⟨34045952,34062336,35635200,35651584,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[2, 0, 0],"TXYTggThgYThhTXhYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13138

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13139

noncomputable def box : Box := ⟨34013184,34045952,35586048,35618816,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYTXhYTgghXhYTggTggThU"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13140

noncomputable def box : Box := ⟨34013184,34045952,35618816,35651584,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXhYUTggUXYTggTggYTghTgg"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13141

noncomputable def box : Box := ⟨34045952,34078720,35586048,35618816,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTggUYTggTggXYTggTggYTggTggTXhYTggTggXYUhYTggTggN"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13142

noncomputable def box : Box := ⟨34045952,34078720,35586048,35618816,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[12],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13143

noncomputable def box : Box := ⟨34045952,34078720,35618816,35651584,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[2, 0, 0],"XYTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13144

noncomputable def box : Box := ⟨34045952,34078720,35618816,35651584,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXhYTggTggXYTgghYTggTggTXYhTggYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13145

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13146

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13147

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 1, 0],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13148

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTffYTffTff"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13149

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0],[2, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffThXhYTffh"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13150

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTffTXUYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13151

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G547.hs G547.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G547.hPart G547.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13151
