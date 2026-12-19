import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G99

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G99

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2376

noncomputable def box : Box := ⟨33783808,33816576,34537472,34570240,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[1, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2377

noncomputable def box : Box := ⟨33783808,33816576,34570240,34603008,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[16],[1, 0, 0],"XYThgTUhYTUXhUTUU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2378

noncomputable def box : Box := ⟨33783808,33816576,34570240,34603008,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYUTgghTXUUXhYTggU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2379

noncomputable def box : Box := ⟨33685504,33751040,34471936,34603008,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTgfTgfXYUTffYTffTffTXYTffTggYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2380

noncomputable def box : Box := ⟨33751040,33816576,34471936,34537472,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[1, 0, 0],"TXYTggThgYTXgYTggTggUTXYUTgfYTggTggXhYTgfTgfXYTgfTgfYTggTXhYhTffh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2381

noncomputable def box : Box := ⟨33751040,33783808,34537472,34603008,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[1, 0, 0],"YTXgYhUgTXUYTffTggXgYhTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2382

noncomputable def box : Box := ⟨33783808,33816576,34537472,34603008,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTgfTggYTggTggXYUTffYTggTggTXYTggTggYTggTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2383

noncomputable def box : Box := ⟨33751040,33816576,34537472,34603008,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggThgYTXUYTffTgfXgYUTffTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2384

noncomputable def box : Box := ⟨33554432,33685504,34340864,34471936,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThhTggYTXYTffTffYTffTffXYTffTffYTffTffTXhYTffTffXhYTfgTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2385

noncomputable def box : Box := ⟨33554432,33685504,34340864,34471936,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[1, 0, 0, 0],"XYTXgYgghTggYTXYhTffYTffTffXYgUYTffTffTXYhgYTffTffXYTffgYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2386

noncomputable def box : Box := ⟨33554432,33685504,34471936,34603008,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTffTXgYgggYTgXgUTXYgUYhTffXgYghXYTffTgfYTXfYTffgXgYTffhTgXhg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2387

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[9, 4, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTUgXYTggTggYThgTggTXYTggTffYTggTfgXYTggTfgYTghTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2388

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTggYTXhYTffTffXhYTffTffTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2389

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2390

noncomputable def box : Box := ⟨33751040,33816576,34406400,34471936,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0],[1, 0, 0],"XYThXgYggTggYTXYTgghYTggTggXhYTggTggThU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2391

noncomputable def box : Box := ⟨33751040,33816576,34406400,34471936,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[16],[1, 0, 0],"XYTXhggTggYTUUTXhYTgghXUYUU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2392

noncomputable def box : Box := ⟨33685504,33751040,34340864,34471936,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 6],[1, 0, 0, 0],"YTXYTffTggYTggThgXYTffTgfYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2393

noncomputable def box : Box := ⟨33751040,33816576,34340864,34406400,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYThhThhXYTUhTghYThhThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2394

noncomputable def box : Box := ⟨33751040,33816576,34406400,34471936,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThXggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2395

noncomputable def box : Box := ⟨33685504,33751040,34471936,34603008,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYgUYTffTffXYTffgYTffTffTXYTffTffYTffTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2396

noncomputable def box : Box := ⟨33751040,33816576,34471936,34603008,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTggTffTXYTggTggYThhTXhYTggTggXgYhTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2397

noncomputable def box : Box := ⟨33685504,33751040,34471936,34603008,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffhYTffTffXYTffTffYTggTffTXYgUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2398

noncomputable def box : Box := ⟨33751040,33816576,34471936,34603008,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTffYThXgYUhTfgXYTghTffYTXhYhhhTggTXYTffTgfYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2399

noncomputable def box : Box := ⟨33816576,33849344,34078720,34111488,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgTggYTXhNXhYTggTggTXhNXhYTggTggXYTggTggYTUhTUU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2399
