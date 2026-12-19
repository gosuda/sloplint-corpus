import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G123

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G123

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2952

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2952

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2953

noncomputable def box : Box := ⟨33914880,33947648,35323904,35356672,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYThgTUhYTXhYhTgghTXYTggTggYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2953

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2954

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2954

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2955

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2955

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2956

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2956

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2957

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2957

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2958

noncomputable def box : Box := ⟨33947648,33980416,35127296,35160064,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTXhYhTgghYTXYgTggYTggTggXgYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2958

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2959

noncomputable def box : Box := ⟨33947648,33980416,35127296,35160064,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYThgTXhYUTggh"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2959

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2960

noncomputable def box : Box := ⟨33947648,33964032,35160064,35192832,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2960

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2961

noncomputable def box : Box := ⟨33964032,33980416,35160064,35192832,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2961

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2962

noncomputable def box : Box := ⟨33947648,33964032,35160064,35192832,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTUhTXUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2962

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2963

noncomputable def box : Box := ⟨33964032,33980416,35160064,35192832,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2963

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2964

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTghYTNXYTggThgNTNXYTghThhN"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2964

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2965

noncomputable def box : Box := ⟨33980416,33996800,35127296,35160064,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2965

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2966

noncomputable def box : Box := ⟨33996800,34013184,35127296,35160064,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYThgThhNXYTggThgN"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2966

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2967

noncomputable def box : Box := ⟨33980416,34013184,35160064,35192832,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTghTggNTNXYTggThgN"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2967

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2968

noncomputable def box : Box := ⟨33980416,33996800,35160064,35192832,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2968

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2969

noncomputable def box : Box := ⟨33996800,34013184,35160064,35192832,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2969

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2970

noncomputable def box : Box := ⟨33947648,33980416,35127296,35160064,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2970

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2971

noncomputable def box : Box := ⟨33947648,33980416,35160064,35192832,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggThgYTXgYhTgghTXYhTggYTggTggXgYUTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2971

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2972

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThhTXUYTggTggXhYhTggYTXYTggTggNXYhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2972

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2973

noncomputable def box : Box := ⟨33980416,34013184,35127296,35160064,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggThgYTXhYhTNghTXYUTggYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2973

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2974

noncomputable def box : Box := ⟨33980416,33996800,35160064,35192832,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2974

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2975

noncomputable def box : Box := ⟨33996800,34013184,35160064,35192832,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2975
