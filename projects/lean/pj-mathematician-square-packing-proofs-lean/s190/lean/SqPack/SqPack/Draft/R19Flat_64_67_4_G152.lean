import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G152

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G152

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3648

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3648

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3649

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3649

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3650

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3650

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3651

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3651

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3652

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3652

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3653

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3653

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3654

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3654

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3655

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3655

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3656

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTgfTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3656

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3657

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3657

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3658

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3658

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3659

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTfgTfgYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3659

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3660

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3660

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3661

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3661

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3662

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3662

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3663

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3663

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3664

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTggYTffTggXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3664

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3665

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3665

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3666

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3666

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3667

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3667

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3668

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3668

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3669

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3669

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3670

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3670

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3671

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTggYTffTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G152.hs G152.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G152.hPart G152.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3671
