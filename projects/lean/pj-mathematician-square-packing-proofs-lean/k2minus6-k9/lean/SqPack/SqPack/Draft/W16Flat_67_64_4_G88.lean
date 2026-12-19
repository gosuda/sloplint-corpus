import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G88

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G88

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2112

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2112

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2113

noncomputable def box : Box := ⟨35454976,35487744,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYgTffXYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2113

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2114

noncomputable def box : Box := ⟨35487744,35520512,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTUgTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2114

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2115

noncomputable def box : Box := ⟨35389440,35454976,33816576,33882112,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTUgTXYTffTffYhTffXYhTffhYTgfThgXYTggThgYTffTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2115

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2116

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2116

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2117

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYhTffXYhTffUTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2117

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2118

noncomputable def box : Box := ⟨35389440,35422208,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"YTXYTffTffYhTffXYgTffhTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2118

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2119

noncomputable def box : Box := ⟨35422208,35454976,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YThgTXYTffTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2119

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2120

noncomputable def box : Box := ⟨35454976,35520512,33816576,33882112,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTffTggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2120

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2121

noncomputable def box : Box := ⟨35454976,35520512,33882112,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYThgTXYTffTffYUTffXYUTffYhTffYTggTXYhTffhhXYTggTXYhTffhhYTgfThg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2121

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2122

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2122

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2123

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2123

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2124

noncomputable def box : Box := ⟨35389440,35422208,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2124

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2125

noncomputable def box : Box := ⟨35422208,35454976,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2125

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2126

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2126

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2127

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2127

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2128

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2128

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2129

noncomputable def box : Box := ⟨35389440,35422208,34045952,34078720,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2129

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2130

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2130

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2131

noncomputable def box : Box := ⟨35422208,35454976,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2131

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2132

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2132

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2133

noncomputable def box : Box := ⟨35422208,35454976,34045952,34078720,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2133

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2134

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2134

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2135

noncomputable def box : Box := ⟨35389440,35422208,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTggYTffTggXYTffTgfYTffTgfYThhTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B2135
