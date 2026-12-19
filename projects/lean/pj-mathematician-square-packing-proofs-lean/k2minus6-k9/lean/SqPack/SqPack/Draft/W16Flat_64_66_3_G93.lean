import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G93

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2232

noncomputable def box : Box := ⟨33849344,33865728,34897920,34930688,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2233

noncomputable def box : Box := ⟨33865728,33882112,34897920,34930688,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2234

noncomputable def box : Box := ⟨33816576,33832960,34930688,34963456,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTXhYhhXYhhh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2235

noncomputable def box : Box := ⟨33832960,33849344,34930688,34963456,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2236

noncomputable def box : Box := ⟨33816576,33832960,34930688,34963456,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2237

noncomputable def box : Box := ⟨33832960,33849344,34930688,34963456,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTgfTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2238

noncomputable def box : Box := ⟨33816576,33849344,34963456,34996224,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhTggYTXhYTgghXUYTggUTgh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2239

noncomputable def box : Box := ⟨33816576,33832960,34963456,34996224,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThXhYTgghTgh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2240

noncomputable def box : Box := ⟨33832960,33849344,34963456,34996224,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTgghYTggTggXYUUYTggTggTUU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2241

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2242

noncomputable def box : Box := ⟨33865728,33882112,34930688,34947072,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2243

noncomputable def box : Box := ⟨33865728,33882112,34947072,34963456,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2244

noncomputable def box : Box := ⟨33849344,33865728,34930688,34963456,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2245

noncomputable def box : Box := ⟨33865728,33882112,34930688,34947072,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2246

noncomputable def box : Box := ⟨33865728,33882112,34947072,34963456,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2247

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXUYTggU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2248

noncomputable def box : Box := ⟨33865728,33882112,34963456,34979840,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2249

noncomputable def box : Box := ⟨33865728,33882112,34979840,34996224,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2250

noncomputable def box : Box := ⟨33849344,33865728,34963456,34996224,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2251

noncomputable def box : Box := ⟨33865728,33882112,34963456,34979840,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2252

noncomputable def box : Box := ⟨33865728,33882112,34979840,34996224,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2253

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUThhYTXUYTffTggUTXhYTggTggU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2254

noncomputable def box : Box := ⟨33816576,33849344,34930688,34963456,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2255

noncomputable def box : Box := ⟨33816576,33832960,34963456,34996224,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUUUThU"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2255
