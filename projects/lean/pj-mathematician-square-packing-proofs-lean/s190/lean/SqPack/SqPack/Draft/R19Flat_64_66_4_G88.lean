import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G88

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G88

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2112

noncomputable def box : Box := ⟨33947648,33964032,34963456,34996224,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2112

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2113

noncomputable def box : Box := ⟨33964032,33980416,34963456,34996224,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2113

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2114

noncomputable def box : Box := ⟨33947648,33964032,34963456,34996224,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YThhTXUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2114

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2115

noncomputable def box : Box := ⟨33964032,33980416,34963456,34996224,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTNgTNgXYhTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2115

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2116

noncomputable def box : Box := ⟨33980416,34013184,34930688,34996224,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2116

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2117

noncomputable def box : Box := ⟨33947648,33980416,34930688,34963456,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2117

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2118

noncomputable def box : Box := ⟨33947648,33980416,34963456,34996224,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYThgThhYTXhYUTgghTXYUTggYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2118

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2119

noncomputable def box : Box := ⟨33947648,33980416,34963456,34996224,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTgfTggYThgThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2119

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2120

noncomputable def box : Box := ⟨33980416,34013184,34930688,34996224,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTNXYTNXhNTNUNTNXYTNXhNTNXUNN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2120

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2121

noncomputable def box : Box := ⟨34013184,34078720,34865152,34996224,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2121

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2122

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2122

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2123

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUgTggYTUUTXhYUUh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2123

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2124

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggThgYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2124

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2125

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTNNTNNTXYTggTggNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2125

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2126

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTNNTNNTXYTggTggNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2126

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2127

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2127

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2128

noncomputable def box : Box := ⟨33947648,33980416,34897920,34930688,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2128

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2129

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2129

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2130

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2130

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2131

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2131

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2132

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2132

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2133

noncomputable def box : Box := ⟨33947648,33980416,34930688,34996224,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTghTggXYTggTggYTXhYhhhThhTXYTffTffYTggTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2133

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2134

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTXYTgghNXYTggTggNTXhNXhNNXYTXYTggTggNXYTggTggYTNNTNNTXYTgghNXYTggUYTNNTNNN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2134

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2135

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYThhTXhNhNXYTUXhYTNNhThhN"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2135
