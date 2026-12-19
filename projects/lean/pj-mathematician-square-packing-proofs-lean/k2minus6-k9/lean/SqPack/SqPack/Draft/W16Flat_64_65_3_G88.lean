import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G88

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2112

noncomputable def box : Box := ⟨33800192,33816576,34537472,34570240,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2113

noncomputable def box : Box := ⟨33783808,33800192,34537472,34570240,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2114

noncomputable def box : Box := ⟨33800192,33816576,34537472,34570240,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggYTNgTNhTXYThhThhNXYThgThhYTNhTNh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2115

noncomputable def box : Box := ⟨33783808,33800192,34570240,34586624,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2116

noncomputable def box : Box := ⟨33783808,33800192,34586624,34603008,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2117

noncomputable def box : Box := ⟨33800192,33816576,34570240,34603008,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2118

noncomputable def box : Box := ⟨33783808,33800192,34570240,34586624,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2119

noncomputable def box : Box := ⟨33783808,33800192,34586624,34603008,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2119

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2120

noncomputable def box : Box := ⟨33800192,33816576,34570240,34603008,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYThhThhNXYThhThhYTNhTNhTXYThhThhNXYThhThhYTNhTNh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2121

noncomputable def box : Box := ⟨33751040,33783808,34537472,34570240,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2122

noncomputable def box : Box := ⟨33751040,33783808,34537472,34570240,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2123

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2124

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2125

noncomputable def box : Box := ⟨33783808,33800192,34537472,34570240,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2126

noncomputable def box : Box := ⟨33800192,33816576,34537472,34570240,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2127

noncomputable def box : Box := ⟨33783808,33800192,34537472,34570240,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2128

noncomputable def box : Box := ⟨33800192,33816576,34537472,34570240,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2129

noncomputable def box : Box := ⟨33783808,33800192,34570240,34603008,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgYThhThhXYTggTggYThhThgTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2130

noncomputable def box : Box := ⟨33800192,33816576,34570240,34586624,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2131

noncomputable def box : Box := ⟨33800192,33816576,34586624,34603008,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2132

noncomputable def box : Box := ⟨33783808,33800192,34570240,34603008,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2133

noncomputable def box : Box := ⟨33800192,33816576,34570240,34586624,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2134

noncomputable def box : Box := ⟨33800192,33816576,34586624,34603008,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2135

noncomputable def box : Box := ⟨33685504,33751040,34471936,34537472,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggThgYTXhYTffTggXhYUTggTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2135
