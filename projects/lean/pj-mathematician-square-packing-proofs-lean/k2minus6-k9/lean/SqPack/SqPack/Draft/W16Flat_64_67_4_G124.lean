import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G124

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2976

noncomputable def box : Box := ⟨33718272,33751040,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTgfTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2977

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2978

noncomputable def box : Box := ⟨33718272,33751040,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2979

noncomputable def box : Box := ⟨33685504,33718272,35323904,35356672,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2980

noncomputable def box : Box := ⟨33685504,33718272,35356672,35389440,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2981

noncomputable def box : Box := ⟨33718272,33751040,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTUhTUhYTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2982

noncomputable def box : Box := ⟨33718272,33751040,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0],"XYThgThhYThgTXYhTggYhTggh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2983

noncomputable def box : Box := ⟨33718272,33734656,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2983

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2984

noncomputable def box : Box := ⟨33734656,33751040,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2985

noncomputable def box : Box := ⟨33718272,33734656,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2986

noncomputable def box : Box := ⟨33734656,33751040,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2987

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTggThgYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2988

noncomputable def box : Box := ⟨33718272,33751040,35323904,35356672,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2989

noncomputable def box : Box := ⟨33718272,33734656,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2990

noncomputable def box : Box := ⟨33734656,33751040,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYhUYhTggUTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2991

noncomputable def box : Box := ⟨33718272,33751040,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3],[2, 0, 0, 0],"XYTggThhYTggTXYhUYhTggh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2992

noncomputable def box : Box := ⟨33751040,33783808,35258368,35323904,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2993

noncomputable def box : Box := ⟨33783808,33816576,35258368,35291136,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2994

noncomputable def box : Box := ⟨33783808,33816576,35291136,35323904,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXUYhTgggYThhTXYUTggYTggTggXUYhTgf"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2995

noncomputable def box : Box := ⟨33783808,33816576,35291136,35323904,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTggThg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2996

noncomputable def box : Box := ⟨33751040,33783808,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2997

noncomputable def box : Box := ⟨33783808,33816576,35258368,35323904,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2998

noncomputable def box : Box := ⟨33751040,33767424,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2999

noncomputable def box : Box := ⟨33767424,33783808,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2999
