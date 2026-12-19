import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G95

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G95

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2280

noncomputable def box : Box := ⟨33914880,33947648,35487744,35520512,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2281

noncomputable def box : Box := ⟨33914880,33947648,35487744,35520512,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2282

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2283

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2284

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2285

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2286

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2287

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2288

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2289

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTfgTffYTggTffXYTgfTffYTggTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2290

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2291

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2292

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTggTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2293

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYThhThhXYTghTggYThhThhTXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2294

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2295

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYThhTggYThhThhXYThhTggYTUXUYTggUThg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2296

noncomputable def box : Box := ⟨33914880,33947648,35422208,35454976,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2297

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2298

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2299

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTgfTXYTggTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2300

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2301

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThUThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2302

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YThUThg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2303

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffUYTffTffXYTffUYTffTffTXYUUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2303
