import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G151

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G151

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3624

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3624

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3625

noncomputable def box : Box := ⟨33849344,33865728,35487744,35504128,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3625

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3626

noncomputable def box : Box := ⟨33849344,33865728,35504128,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[5, 0, 0, 1],"TXYThhTghYThhTggXYThhThhYThhTgh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3626

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3627

noncomputable def box : Box := ⟨33865728,33882112,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3627

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3628

noncomputable def box : Box := ⟨33849344,33865728,35487744,35504128,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3628

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3629

noncomputable def box : Box := ⟨33849344,33865728,35504128,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3629

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3630

noncomputable def box : Box := ⟨33865728,33882112,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTghYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3630

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3631

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3631

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3632

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3632

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3633

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3633

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3634

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3634

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3635

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3635

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3636

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3636

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3637

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTffYTggTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3637

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3638

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTffYTffTffXYTgfTffYTffTffTXYTffTffYTffTfgXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3638

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3639

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3639

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3640

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3640

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3641

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3641

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3642

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3642

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3643

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTffYTggTgfTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3643

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3644

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTgfTfgYTggTfg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3644

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3645

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3645

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3646

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTffYTggTgfXYTffTfgYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3646

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3647

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3647
