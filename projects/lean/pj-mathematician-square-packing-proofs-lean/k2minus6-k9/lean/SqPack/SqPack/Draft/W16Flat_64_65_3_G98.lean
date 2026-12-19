import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G98

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G98

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2352

noncomputable def box : Box := ⟨33751040,33816576,34406400,34471936,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"XYTffTggYTXhYhTffhTXUYTffTggXgYhTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2353

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTffYThXhgTfgXYThgTfgYTggTggTXYTffTffYTffTffXYTffhYTfgTff"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2354

noncomputable def box : Box := ⟨33751040,33783808,34340864,34406400,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"YTUhTgh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2355

noncomputable def box : Box := ⟨33783808,33816576,34340864,34406400,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTgfTffYTggTggXYUUYTgfTgfTXYTffgYTggTfgXYUhYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2356

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"XYThhTXgYgghYTXUYTffTffXUYTffTffTXYUTfgYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2357

noncomputable def box : Box := ⟨33751040,33816576,34406400,34471936,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTfgTggYThUTUgXYTggTfgYTXhYTgghXhYTggUTgh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2358

noncomputable def box : Box := ⟨33685504,33751040,34471936,34537472,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTggTggYTggTghXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2359

noncomputable def box : Box := ⟨33685504,33751040,34537472,34603008,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTggThgYTXhYhTgfhTXYhTffYTggTggXhYTffTffXYTgfTggYTggTXgYgUg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2360

noncomputable def box : Box := ⟨33751040,33783808,34471936,34537472,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXhYTggTggXgYhTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2361

noncomputable def box : Box := ⟨33783808,33816576,34471936,34504704,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"TXYTggTggYThgTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2362

noncomputable def box : Box := ⟨33783808,33816576,34504704,34537472,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggThgYTXhYTggTggXhYhUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2363

noncomputable def box : Box := ⟨33783808,33816576,34504704,34537472,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0],"XYTggTggYThgTXhYUTggh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2364

noncomputable def box : Box := ⟨33751040,33783808,34471936,34537472,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTggTXhYUTggh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2365

noncomputable def box : Box := ⟨33783808,33816576,34471936,34537472,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2366

noncomputable def box : Box := ⟨33751040,33783808,34537472,34603008,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTXhhhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2367

noncomputable def box : Box := ⟨33783808,33800192,34537472,34570240,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTUhTXhUXhYUTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2368

noncomputable def box : Box := ⟨33800192,33816576,34537472,34570240,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2369

noncomputable def box : Box := ⟨33783808,33816576,34537472,34570240,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhThhYTXUYTggTggXhYUTggTXUYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2370

noncomputable def box : Box := ⟨33783808,33800192,34570240,34603008,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2371

noncomputable def box : Box := ⟨33800192,33816576,34570240,34603008,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2372

noncomputable def box : Box := ⟨33783808,33800192,34570240,34603008,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXhYUhUThXhh"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2373

noncomputable def box : Box := ⟨33800192,33816576,34570240,34603008,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2374

noncomputable def box : Box := ⟨33751040,33783808,34537472,34603008,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYhTgfYTggTggXhYTgfTgfTXYTgfTffYTggTggXYUTffYTggTgg"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2375

noncomputable def box : Box := ⟨33783808,33816576,34537472,34570240,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[3, 0, 0],"XYTggTggYTUhTXhYTggUXhYUU"⟩
theorem ok : flatPassed G98.hs G98.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G98.hPart G98.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2375
