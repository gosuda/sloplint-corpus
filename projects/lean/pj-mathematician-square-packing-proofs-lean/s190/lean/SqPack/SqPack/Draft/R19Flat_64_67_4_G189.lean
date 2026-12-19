import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G189

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G189

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4536

noncomputable def box : Box := ⟨33996800,34013184,35323904,35356672,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4536

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4537

noncomputable def box : Box := ⟨33980416,33996800,35323904,35356672,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4537

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4538

noncomputable def box : Box := ⟨33996800,34013184,35323904,35356672,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4538

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4539

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4539

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4540

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4540

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4541

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4541

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4542

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4542

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4543

noncomputable def box : Box := ⟨33947648,33980416,35323904,35356672,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTXhYhTgghXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4543

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4544

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXYhTffYTggTggXhYhTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4544

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4545

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4545

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4546

noncomputable def box : Box := ⟨33947648,33980416,35356672,35389440,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYThgTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4546

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4547

noncomputable def box : Box := ⟨33980416,33996800,35323904,35356672,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYTgfTgfXgYhTffTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4547

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4548

noncomputable def box : Box := ⟨33996800,34013184,35323904,35356672,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4548

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4549

noncomputable def box : Box := ⟨33980416,34013184,35323904,35356672,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXhYUTgghYTXYhTggYTgfTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4549

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4550

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4550

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4551

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4551

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4552

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4552

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4553

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4553

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4554

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXUNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4554

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4555

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYThgTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4555

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4556

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XYTXYTggThgNXYTggTggNTXYThhThhNXYThgThhNN"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4556

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4557

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4557

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4558

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXgYhTgghTXYhTggYTggTggXhYhTggNXYTggThgN"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4558

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4559

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYTggTggXYUTggYTggTggTXYTggThgYThhThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G189.hs G189.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G189.hPart G189.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4559
