import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G141

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G141

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3384

noncomputable def box : Box := ⟨33816576,33832960,35389440,35405824,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"TXYThhTXUUhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3384

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3385

noncomputable def box : Box := ⟨33816576,33824768,35405824,35422208,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0, 0, 0],"YTXYUUUXYUTggUThU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3385

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3386

noncomputable def box : Box := ⟨33824768,33832960,35405824,35422208,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3386

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3387

noncomputable def box : Box := ⟨33816576,33824768,35405824,35414016,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXUYhUU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3387

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3388

noncomputable def box : Box := ⟨33816576,33824768,35414016,35422208,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0, 0],"TXYTggUUXYUTggU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3388

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3389

noncomputable def box : Box := ⟨33824768,33832960,35405824,35422208,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3389

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3390

noncomputable def box : Box := ⟨33832960,33849344,35389440,35405824,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3390

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3391

noncomputable def box : Box := ⟨33832960,33849344,35405824,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThgTggXYThhThhYTggTgh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3391

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3392

noncomputable def box : Box := ⟨33816576,33832960,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3392

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3393

noncomputable def box : Box := ⟨33832960,33849344,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3393

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3394

noncomputable def box : Box := ⟨33816576,33832960,35422208,35438592,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0, 1],"TXYTghTggYTghTggXYTUUThhYThUThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3394

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3395

noncomputable def box : Box := ⟨33816576,33832960,35438592,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 1],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3395

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3396

noncomputable def box : Box := ⟨33832960,33849344,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0, 1],"YTXYTghTggYTggTggXYThhThhYTghThhTXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3396

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3397

noncomputable def box : Box := ⟨33849344,33865728,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3397

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3398

noncomputable def box : Box := ⟨33865728,33882112,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3398

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3399

noncomputable def box : Box := ⟨33849344,33865728,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3399

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3400

noncomputable def box : Box := ⟨33865728,33882112,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3400

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3401

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3401

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3402

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3402

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3403

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3403

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3404

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3404

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3405

noncomputable def box : Box := ⟨33816576,33832960,35389440,35405824,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3405

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3406

noncomputable def box : Box := ⟨33816576,33832960,35405824,35422208,5472256,5496832⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"XYThhTXUYUTggUYTUhTUU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3406

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3407

noncomputable def box : Box := ⟨33816576,33832960,35405824,35422208,5496832,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"XYThgThhYThhTUh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3407
