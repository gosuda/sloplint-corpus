import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G87

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G87

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2088

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTXYhUhhTXYTffTfgYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2088

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2089

noncomputable def box : Box := ⟨35618816,35635200,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2089

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2090

noncomputable def box : Box := ⟨35635200,35651584,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YThhTXYTffTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2090

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2091

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2091

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2092

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2092

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2093

noncomputable def box : Box := ⟨35586048,35602432,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YTXhYhTggXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2093

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2094

noncomputable def box : Box := ⟨35602432,35618816,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YThhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2094

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2095

noncomputable def box : Box := ⟨35586048,35618816,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTggTggYTggTggXYTggTggYhTggYTggTXYhTggYhTggXYhTggYgU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2095

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2096

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2096

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2097

noncomputable def box : Box := ⟨35586048,35618816,34045952,34078720,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2097

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2098

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYThgTXYUTggYhTggXYhTggYhTggYTggTXYhTggUU"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2098

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2099

noncomputable def box : Box := ⟨35618816,35651584,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgUhhYTggThg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2099

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2100

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2100

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2101

noncomputable def box : Box := ⟨35618816,35651584,34045952,34078720,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYUTggXYUTggYgTggN"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2101

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2102

noncomputable def box : Box := ⟨35389440,35422208,33816576,33882112,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2102

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2103

noncomputable def box : Box := ⟨35422208,35454976,33816576,33882112,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTgfTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2103

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2104

noncomputable def box : Box := ⟨35389440,35422208,33816576,33882112,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffUTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2104

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2105

noncomputable def box : Box := ⟨35422208,35454976,33816576,33882112,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTUhTXYTffTffYUTffXYhTffh"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2105

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2106

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTgfYTggTgfXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2106

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2107

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTXYTggTggYTgfTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2107

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2108

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTgfTffYTffTffXYTffTggYTffTffTXYTffTffYTffTffXYTffTfgYTggTfg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2108

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2109

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2109

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2110

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTXYhTffhhTXYTffTffYUTffXYUTffhYTggThgXYThgThgYTgfTgg"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2110

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2111

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G87.hs G87.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G87.hPart G87.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2111
