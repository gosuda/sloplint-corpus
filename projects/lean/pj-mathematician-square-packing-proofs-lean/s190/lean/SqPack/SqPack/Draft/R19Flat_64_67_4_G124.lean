import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G124

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G124

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2976

noncomputable def box : Box := ⟨33980416,33996800,35160064,35192832,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYUTgghTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2976

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2977

noncomputable def box : Box := ⟨33996800,34013184,35160064,35192832,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2977

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2978

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2978

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2979

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2979

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2980

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2980

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2981

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2981

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2982

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2982

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2983

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2983

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2984

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2984

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2985

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2985

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2986

noncomputable def box : Box := ⟨33980416,34013184,35192832,35225600,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYThhTggNTNXYTggTggN"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2986

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2987

noncomputable def box : Box := ⟨33980416,33996800,35192832,35225600,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2987

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2988

noncomputable def box : Box := ⟨33996800,34013184,35192832,35225600,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2988

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2989

noncomputable def box : Box := ⟨33980416,34013184,35225600,35258368,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggThhN"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2989

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2990

noncomputable def box : Box := ⟨33980416,33996800,35225600,35258368,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2990

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2991

noncomputable def box : Box := ⟨33996800,34013184,35225600,35258368,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2991

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2992

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXhYhTgghTXYTgfTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2992

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2993

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2993

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2994

noncomputable def box : Box := ⟨33947648,33980416,35192832,35225600,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTUhYTXhYTggTggUTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2994

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2995

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2995

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2996

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2996

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2997

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYhTffYTgfTggXhYUTffTXYTffTgfYTggTggXYUTffYTgfTgf"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2997

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2998

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2998

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2999

noncomputable def box : Box := ⟨33980416,33996800,35192832,35225600,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2999
