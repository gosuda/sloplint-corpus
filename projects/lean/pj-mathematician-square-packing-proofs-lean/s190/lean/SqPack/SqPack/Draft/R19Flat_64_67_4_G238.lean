import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G238

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G238

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5712

noncomputable def box : Box := ⟨33882112,33898496,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5712

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5713

noncomputable def box : Box := ⟨33898496,33914880,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5713

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5714

noncomputable def box : Box := ⟨33882112,33914880,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggTUhYThhTXYUTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5714

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5715

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YThhTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5715

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5716

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5716

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5717

noncomputable def box : Box := ⟨33914880,33947648,35586048,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggThgYThgTXYhTggYTggTggU"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5717

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5718

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5718

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5719

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5719

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5720

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5720

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5721

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5721

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5722

noncomputable def box : Box := ⟨33882112,33914880,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTffTgfTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5722

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5723

noncomputable def box : Box := ⟨33914880,33947648,35586048,35618816,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5723

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5724

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5724

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5725

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5725

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5726

noncomputable def box : Box := ⟨33914880,33947648,35618816,35651584,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggThgYThgTXUYhTggh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5726

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5727

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5727

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5728

noncomputable def box : Box := ⟨33980416,34013184,35389440,35422208,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTgfTggYTggThhXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5728

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5729

noncomputable def box : Box := ⟨33980416,34013184,35422208,35454976,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggTXhYhTgghYTXhYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5729

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5730

noncomputable def box : Box := ⟨33980416,34013184,35422208,35454976,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"XYTggTggYThgTXhYhTggh"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5730

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5731

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXhYUTffXhYTffhTXYTffTffYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5731

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5732

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5732

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5733

noncomputable def box : Box := ⟨33947648,33980416,35454976,35487744,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0],"TXYTggThgYThgTXYhTggYTggTggXhYhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5733

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5734

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYhTggYTgfTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5734

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5735

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G238.hs G238.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G238.hPart G238.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5735
