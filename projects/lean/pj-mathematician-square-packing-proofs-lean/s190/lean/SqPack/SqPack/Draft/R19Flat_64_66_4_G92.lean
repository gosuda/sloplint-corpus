import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G92

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G92

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2208

noncomputable def box : Box := ⟨34013184,34078720,34996224,35127296,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2208

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2209

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[5, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTfgTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2209

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2210

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2210

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2211

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[14],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2211

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2212

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2212

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2213

noncomputable def box : Box := ⟨33816576,33882112,34930688,34996224,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXgYTffgXYTffhYTffTffTghYTXYTffTffYTffTffXYTffTffYTfgTfgTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2213

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2214

noncomputable def box : Box := ⟨33816576,33849344,34930688,34996224,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTfgTfgXYTfgTffYTggTggTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2214

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2215

noncomputable def box : Box := ⟨33849344,33882112,34930688,34996224,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2215

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2216

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2216

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2217

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2217

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2218

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2218

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2219

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTffTgfYTffTgfXYTffTfgYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2219

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2220

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[14, 0],[5, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2220

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2221

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[10, 1, 0, 0, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2221

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2222

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2222

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2223

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2223

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2224

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXUYUTffTXYTffTgfYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2224

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2225

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2225

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2226

noncomputable def box : Box := ⟨33816576,33849344,34865152,34930688,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0],[5, 0, 0, 0],"YTUgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2226

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2227

noncomputable def box : Box := ⟨33849344,33882112,34865152,34930688,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTgfYTgfTgfXYTffTffYTffTgf"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2227

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2228

noncomputable def box : Box := ⟨33816576,33849344,34930688,34996224,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 1, 0, 4, 1, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTffTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2228

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2229

noncomputable def box : Box := ⟨33849344,33882112,34930688,34996224,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[14],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2229

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2230

noncomputable def box : Box := ⟨33816576,33849344,34930688,34996224,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTgfTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2230

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2231

noncomputable def box : Box := ⟨33849344,33882112,34930688,34996224,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTgfTggYTggTggXYTgfTfgYTffTgfTXYTggTffYTggTffXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2231
