import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G271

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G271

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6504

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTUXhYTffh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6504

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6505

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6505

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6506

noncomputable def box : Box := ⟨33882112,33947648,35586048,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTggYTghTghXYTggTggYTXhYTffUXYTffhYTffTffThU"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6506

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6507

noncomputable def box : Box := ⟨33816576,33882112,35520512,35586048,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTUXUYTffhTggYTXYTffhYTffTffXYTffTffYTffTffThXhYTffh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6507

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6508

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffThXUYTffh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6508

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6509

noncomputable def box : Box := ⟨33849344,33882112,35520512,35586048,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6509

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6510

noncomputable def box : Box := ⟨33816576,33882112,35586048,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTffYTggTfgXYTggTggYThXhYTffhTgh"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6510

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6511

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6511

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6512

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6512

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6513

noncomputable def box : Box := ⟨33882112,33914880,35520512,35586048,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6513

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6514

noncomputable def box : Box := ⟨33914880,33947648,35520512,35586048,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6514

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6515

noncomputable def box : Box := ⟨33882112,33947648,35586048,35651584,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThXhYTffUThhYTXYTffTffYTffTffXYTffTffYTffTffTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6515

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6516

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTUXUYTffU"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6516

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6517

noncomputable def box : Box := ⟨33914880,33947648,35586048,35651584,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6517

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6518

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6518

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6519

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6519

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6520

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6520

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6521

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6521

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6522

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6522

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6523

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTgfYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6523

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6524

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6524

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6525

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6525

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6526

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6526

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6527

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTghTghYTUUTUU"⟩
theorem ok : flatPassed G271.hs G271.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G271.hPart G271.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6527
