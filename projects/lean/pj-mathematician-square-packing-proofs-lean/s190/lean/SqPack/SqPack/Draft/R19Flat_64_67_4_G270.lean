import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G270

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G270

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6480

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6480

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6481

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6481

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6482

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6482

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6483

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTgfTgfYTggTgfXYTffTffYTggTffTXYTgfTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6483

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6484

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTffXYTggTffYTggTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6484

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6485

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6485

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6486

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6486

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6487

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6487

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6488

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThgTXYUTffYTffTffXUYhTffYTXYhTffYTffTffXhYhTffTXYTffTffYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6488

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6489

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"XYTggThgYThgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6489

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6490

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6490

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6491

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6491

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6492

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYUTffYTffTffXYgUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6492

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6493

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6493

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6494

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6494

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6495

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6495

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6496

noncomputable def box : Box := ⟨33882112,33914880,35389440,35454976,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYhTffYTeeTffXhYhTffTXYTffTgfYTffTffXYTffTffYTffTgf"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6496

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6497

noncomputable def box : Box := ⟨33914880,33947648,35389440,35454976,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[2, 0, 0, 0],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6497

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6498

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6498

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6499

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6499

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6500

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6500

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6501

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6501

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6502

noncomputable def box : Box := ⟨33816576,33882112,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTfgTfgYTghTggXYThhTggYThXhYTffhTggTXYTfgTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6502

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6503

noncomputable def box : Box := ⟨33882112,33947648,35520512,35586048,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"XYTUXUYTffhTggYTXYTffTffYTffTffXYTffTffYTffTffTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G270.hs G270.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G270.hPart G270.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6503
