import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G93

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G93

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2232

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2232

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2233

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTggYTfgTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2233

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2234

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTfgYTfgTggXYTffTffYTgfTggTXYTgfTggYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2234

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2235

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2235

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2236

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2236

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2237

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2237

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2238

noncomputable def box : Box := ⟨33882112,33914880,34930688,34996224,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTgfTggTXYTggTgfYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2238

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2239

noncomputable def box : Box := ⟨33914880,33947648,34930688,34996224,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgf"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2239

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2240

noncomputable def box : Box := ⟨33816576,33882112,34996224,35127296,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTghTfgXYTghTffYTXhYTffgXYTffhYTffUTggTXYTgfTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2240

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2241

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTffhXYTffgYTffTffTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2241

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2242

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXUYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2242

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2243

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXgYTffhXYTffgYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2243

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2244

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2244

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2245

noncomputable def box : Box := ⟨33882112,33947648,35061760,35127296,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXYgTffYTffTffXgYgUYTXYhTffYTffTffXhYTffTffTXYTffTgfYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2245

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2246

noncomputable def box : Box := ⟨33882112,33947648,35061760,35127296,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTghTggYTXhYTffTffXYTffgYTffTffTXYgUYTffTffXgYUTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2246

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2247

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYTffhXYTffhYTffTffTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2247

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2248

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXgYUgXYUhYTffU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2248

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2249

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2249

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2250

noncomputable def box : Box := ⟨33849344,33882112,34996224,35061760,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2250

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2251

noncomputable def box : Box := ⟨33816576,33882112,35061760,35127296,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTfgTfgYTggTggXYTggTggYTUXUYTffUTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2251

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2252

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTffXYTgfTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2252

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2253

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTgfTffTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2253

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2254

noncomputable def box : Box := ⟨33882112,33914880,34996224,35061760,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2254

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2255

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2255
