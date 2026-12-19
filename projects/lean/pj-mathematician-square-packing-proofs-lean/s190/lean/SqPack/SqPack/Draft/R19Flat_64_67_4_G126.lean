import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G126

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G126

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3024

noncomputable def box : Box := ⟨33996800,34013184,35225600,35258368,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYThgTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3024

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3025

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3025

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3026

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTgfTggYTUhTXYhUYTffTffXhYhTffXYTffTgfYTgfThh"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3026

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3027

noncomputable def box : Box := ⟨33980416,33996800,35225600,35258368,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXhYhTffhTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3027

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3028

noncomputable def box : Box := ⟨33996800,34013184,35225600,35258368,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTggYTggTggXYUTgfYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3028

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3029

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThgThgYTXhYUTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3029

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3030

noncomputable def box : Box := ⟨34013184,34078720,35127296,35192832,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TNXYTXYTNXYTggTggNTNXhNNXYTXYTggTggNXYTggTggNTXUNXYTggUNNTXYTNhTNXgNNXYTUXhNTghNN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3030

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3031

noncomputable def box : Box := ⟨34013184,34078720,35192832,35258368,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TNXYTXYTNXYhTffNTNXYTffTffNNXYTXhNhTXYUTffNXhNNTXYTNXYTggTggNTNXYThgThhNNXYTXYTgfTggNXYTffTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3031

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3032

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3032

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3033

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3033

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3034

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3034

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3035

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3035

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3036

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3036

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3037

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3037

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3038

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3038

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3039

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3039

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3040

noncomputable def box : Box := ⟨33980416,34013184,35258368,35291136,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTghTggNTNXYTggThgN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3040

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3041

noncomputable def box : Box := ⟨33980416,33996800,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3041

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3042

noncomputable def box : Box := ⟨33996800,34013184,35258368,35291136,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3042

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3043

noncomputable def box : Box := ⟨33980416,34013184,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYThhTggNTNXYTggTggN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3043

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3044

noncomputable def box : Box := ⟨33980416,33996800,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3044

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3045

noncomputable def box : Box := ⟨33996800,34013184,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3045

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3046

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3046

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3047

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G126.hs G126.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G126.hPart G126.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3047
