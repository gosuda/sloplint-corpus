import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G89

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G89

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2136

noncomputable def box : Box := ⟨33947648,33980416,34930688,34963456,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXYThgTggYThhTXhYhhhXYTggThgYTggThh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2136

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2137

noncomputable def box : Box := ⟨33947648,33980416,34963456,34996224,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTffYThhTggXYTggTggYTUhTgh"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2137

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2138

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2138

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2139

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2139

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2140

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTXUYTggTffXYTgghYTggTffThXhYTffhN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2140

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2141

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXhYTgfTffXhYTggTfgTXhYTffUXYTffhYTffTfgN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2141

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2142

noncomputable def box : Box := ⟨34013184,34078720,34865152,34996224,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2142

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2143

noncomputable def box : Box := ⟨33947648,33964032,34996224,35028992,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2143

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2144

noncomputable def box : Box := ⟨33964032,33980416,34996224,35028992,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2144

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2145

noncomputable def box : Box := ⟨33947648,33964032,34996224,35028992,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2145

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2146

noncomputable def box : Box := ⟨33964032,33980416,34996224,35028992,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTNhTNgXYTggTggYTggThgTXYTggTggYTNgTNgXYTggTggYTghTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2146

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2147

noncomputable def box : Box := ⟨33947648,33964032,35028992,35061760,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2147

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2148

noncomputable def box : Box := ⟨33964032,33980416,35028992,35061760,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggThhNXYTggTggN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2148

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2149

noncomputable def box : Box := ⟨33947648,33964032,35028992,35061760,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2149

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2150

noncomputable def box : Box := ⟨33964032,33980416,35028992,35061760,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2150

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2151

noncomputable def box : Box := ⟨33980416,34013184,34996224,35061760,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2151

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2152

noncomputable def box : Box := ⟨33947648,33964032,34996224,35028992,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYUTgfhTXYhTffYTgfTggXhYUTff"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2152

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2153

noncomputable def box : Box := ⟨33964032,33980416,34996224,35028992,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTgfYTggTggTXYTggTggYTggThgXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2153

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2154

noncomputable def box : Box := ⟨33947648,33980416,34996224,35028992,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXUYTffTffUTXYTffTffYTgfTgfXhYTffTff"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2154

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2155

noncomputable def box : Box := ⟨33947648,33964032,35028992,35061760,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTffTgfTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2155

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2156

noncomputable def box : Box := ⟨33964032,33980416,35028992,35061760,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2156

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2157

noncomputable def box : Box := ⟨33947648,33964032,35028992,35061760,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYTffTffUTXYTffTgfYTffTggXUYTffTgg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2157

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2158

noncomputable def box : Box := ⟨33964032,33980416,35028992,35061760,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2158

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2159

noncomputable def box : Box := ⟨33980416,34013184,34996224,35061760,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTNXYTNXYTffTffNTNXYTffTffNNTNXYTNXYTggTggNTNXYThhThhNN"⟩
theorem ok : flatPassed G89.hs G89.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G89.hPart G89.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2159
