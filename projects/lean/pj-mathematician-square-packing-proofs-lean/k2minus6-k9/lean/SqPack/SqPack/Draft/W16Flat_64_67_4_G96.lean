import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G96

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2304

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2305

noncomputable def box : Box := ⟨33816576,33849344,35586048,35651584,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2306

noncomputable def box : Box := ⟨33849344,33882112,35586048,35651584,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUUYTffTffXUYTffTffTXYUUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2307

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2308

noncomputable def box : Box := ⟨33914880,33947648,35520512,35553280,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTggYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2309

noncomputable def box : Box := ⟨33914880,33947648,35520512,35553280,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUhTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2310

noncomputable def box : Box := ⟨33914880,33947648,35553280,35586048,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2311

noncomputable def box : Box := ⟨33914880,33947648,35553280,35586048,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUUTUh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2312

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTffYTggTggXYTgfTffYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2313

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2314

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTgfTgfTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2315

noncomputable def box : Box := ⟨33914880,33947648,35586048,35618816,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgf"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2316

noncomputable def box : Box := ⟨33914880,33947648,35586048,35618816,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2317

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTggYTXhYTggTggXhYTgfTffTXUYTgfTgfXhYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2318

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUhTUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2319

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2320

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTggYThgThhXYTffTffYTggThhTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2321

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTUXUYTffhThhYTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2322

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYUhYTffTffXYTffUYTffTffTUXhYUU"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2323

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2324

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2325

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhTggYTXhYTffTffXUYTffTffTXhYTffTffXhYUh"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2326

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2327

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2327
