import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G91

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G91

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2184

noncomputable def box : Box := ⟨33947648,33980416,35028992,35061760,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThgYThgTXhYUTggU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2184

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2185

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTXYUTffNXgNTXYTffTffNXYUTffNNXYThgTXhNhN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2185

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2186

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTXYTffTggNXYTffTggNTXYTggThhNXYTggTggNNXYTXYTffTffNXUYTNNTNNTXYTggTggNXYTgfTggYTNNTNNN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2186

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2187

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTggYTggThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2187

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2188

noncomputable def box : Box := ⟨33980416,34013184,34996224,35061760,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTghTggNXYThUTggNTXYTUgTXUYTgfTggXhYhTgfNXYTggThgN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2188

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2189

noncomputable def box : Box := ⟨33947648,33964032,35061760,35094528,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2189

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2190

noncomputable def box : Box := ⟨33964032,33980416,35061760,35094528,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYThgTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2190

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2191

noncomputable def box : Box := ⟨33947648,33964032,35061760,35094528,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXhYTggTggU"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2191

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2192

noncomputable def box : Box := ⟨33964032,33980416,35061760,35094528,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2192

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2193

noncomputable def box : Box := ⟨33947648,33964032,35094528,35127296,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2193

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2194

noncomputable def box : Box := ⟨33964032,33980416,35094528,35127296,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2194

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2195

noncomputable def box : Box := ⟨33947648,33964032,35094528,35127296,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2195

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2196

noncomputable def box : Box := ⟨33964032,33980416,35094528,35127296,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2196

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2197

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2197

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2198

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XYTXYTggThgNXYTggTggYTNNTNNTXYThhThhNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2198

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2199

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTNNTNNTXYTggTggNXYTggTggYTNNTNNN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2199

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2200

noncomputable def box : Box := ⟨33947648,33980416,35061760,35094528,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggThgYTUhTXYhTggYTggTggXhYhTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2200

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2201

noncomputable def box : Box := ⟨33947648,33964032,35094528,35127296,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYhTgghTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2201

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2202

noncomputable def box : Box := ⟨33964032,33980416,35094528,35127296,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2202

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2203

noncomputable def box : Box := ⟨33947648,33980416,35094528,35127296,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYUTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2203

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2204

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2204

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2205

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXhYUTgghTXYUTggYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2205

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2206

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTghTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2206

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2207

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2207
