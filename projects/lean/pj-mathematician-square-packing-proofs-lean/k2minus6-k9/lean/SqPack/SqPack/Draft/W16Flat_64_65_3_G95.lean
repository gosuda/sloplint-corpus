import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G95

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G95

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2280

noncomputable def box : Box := ⟨33816576,33832960,34537472,34570240,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2281

noncomputable def box : Box := ⟨33832960,33849344,34537472,34570240,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2282

noncomputable def box : Box := ⟨33816576,33832960,34537472,34570240,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2283

noncomputable def box : Box := ⟨33832960,33849344,34537472,34570240,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2284

noncomputable def box : Box := ⟨33816576,33849344,34570240,34603008,3604480,3637248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggYTNXYTNhTNgNTNXYTNgTNhN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2285

noncomputable def box : Box := ⟨33816576,33832960,34570240,34603008,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2286

noncomputable def box : Box := ⟨33832960,33849344,34570240,34603008,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThhThgNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2287

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2288

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2289

noncomputable def box : Box := ⟨33947648,34078720,34340864,34603008,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2290

noncomputable def box : Box := ⟨33554432,33685504,34078720,34209792,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"TXYTgfTggYTXgYhTffhTXYhTffYTffTffXgYTffTffXYTffTggYTggTXgYgTffg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2291

noncomputable def box : Box := ⟨33554432,33619968,34209792,34340864,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYfgYgTffhThXgYUg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2292

noncomputable def box : Box := ⟨33619968,33685504,34209792,34340864,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 3, 0],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2293

noncomputable def box : Box := ⟨33554432,33685504,34209792,34340864,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],[2, 0, 0, 0],"XYTggTXgYTffgXgYghYTXYhTffYTffTffXhYTffTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2294

noncomputable def box : Box := ⟨33685504,33751040,34078720,34209792,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTggTggTXYTgfTggYTXghhTggXYTffTffYTggThg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2295

noncomputable def box : Box := ⟨33751040,33783808,34078720,34144256,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXUYTggTggXgYTggUTXhYTggTggXYhhYUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2296

noncomputable def box : Box := ⟨33783808,33816576,34078720,34144256,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2297

noncomputable def box : Box := ⟨33751040,33783808,34078720,34144256,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXgYhTgggTXhUXhYUTgf"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2298

noncomputable def box : Box := ⟨33783808,33816576,34078720,34144256,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2299

noncomputable def box : Box := ⟨33751040,33783808,34144256,34209792,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYUUTXhYTggTffXhYUU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2300

noncomputable def box : Box := ⟨33783808,33816576,34144256,34209792,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2301

noncomputable def box : Box := ⟨33751040,33783808,34144256,34209792,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2302

noncomputable def box : Box := ⟨33783808,33816576,34144256,34209792,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2303

noncomputable def box : Box := ⟨33685504,33751040,34078720,34209792,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhTffYTffTffXUYTffTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2303
