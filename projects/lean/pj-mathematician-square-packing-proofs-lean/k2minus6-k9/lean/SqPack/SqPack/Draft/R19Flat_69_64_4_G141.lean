import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G141

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G141

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3384

noncomputable def box : Box := ⟨36569088,36585472,33603584,33619968,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 1, 0, 1, 0, 0, 0],"TXYTggTggYTghTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3384

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3385

noncomputable def box : Box := ⟨36585472,36601856,33587200,33603584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1],[3, 0, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThUThhYThhThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3385

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3386

noncomputable def box : Box := ⟨36585472,36601856,33603584,33619968,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[6, 0, 0, 0],"TXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3386

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3387

noncomputable def box : Box := ⟨36569088,36585472,33587200,33603584,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 1, 0, 2, 0, 0],"XYThhThhYThXhUThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3387

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3388

noncomputable def box : Box := ⟨36569088,36585472,33587200,33603584,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0, 0, 0, 0],"XYThUThhYTUhThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3388

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3389

noncomputable def box : Box := ⟨36569088,36585472,33603584,33619968,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1],[6, 0, 0, 0],"TXYThhTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3389

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3390

noncomputable def box : Box := ⟨36585472,36601856,33587200,33603584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[7, 0, 0],"TXYTUhThhYThhThgXYThhThgYThhTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3390

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3391

noncomputable def box : Box := ⟨36585472,36601856,33603584,33619968,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[7, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3391

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3392

noncomputable def box : Box := ⟨36601856,36610048,33554432,33570816,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3392

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3393

noncomputable def box : Box := ⟨36610048,36618240,33554432,33570816,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3393

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3394

noncomputable def box : Box := ⟨36601856,36610048,33554432,33570816,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTgfUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3394

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3395

noncomputable def box : Box := ⟨36610048,36618240,33554432,33570816,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTUgTXYTgfTgghh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3395

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3396

noncomputable def box : Box := ⟨36601856,36610048,33570816,33587200,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[3, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTgghU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3396

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3397

noncomputable def box : Box := ⟨36610048,36618240,33570816,33587200,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[6, 0, 0, 0],"YTXYTggTggYTggUXYTggTggYTggUThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3397

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3398

noncomputable def box : Box := ⟨36601856,36610048,33570816,33587200,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3398

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3399

noncomputable def box : Box := ⟨36610048,36618240,33570816,33587200,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[6, 0, 0, 0, 5, 0],"YTXYTggUYUhXYTggUhThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3399

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3400

noncomputable def box : Box := ⟨36618240,36634624,33554432,33570816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThgTXYUTgghhYTgfTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3400

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3401

noncomputable def box : Box := ⟨36618240,36634624,33570816,33587200,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[7, 0, 0, 1, 1, 1, 0],"TXYTXYTgghYhhXYUhhThhYThgThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3401

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3402

noncomputable def box : Box := ⟨36601856,36618240,33554432,33570816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYThgTXYTggTggUUYTgfThgXYTggThgYTffTgf"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3402

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3403

noncomputable def box : Box := ⟨36601856,36618240,33570816,33587200,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[5, 0, 0, 0, 0, 5, 0],"XYTXYTggTggYTggUXYTggTggUThhYThhThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3403

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3404

noncomputable def box : Box := ⟨36601856,36618240,33570816,33587200,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[7, 0, 0, 1, 1, 1, 0],"XYTUhThhYTggThg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3404

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3405

noncomputable def box : Box := ⟨36618240,36634624,33554432,33587200,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYUTffgTXYTggThgYTffTgfXYTffTgfYhTff"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3405

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3406

noncomputable def box : Box := ⟨36601856,36618240,33587200,33619968,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1],[7, 0, 0],"YTXYThhThhYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3406

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B3407

noncomputable def box : Box := ⟨36618240,36634624,33587200,33619968,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[6, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B3407
