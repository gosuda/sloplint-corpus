import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G373

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8952

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNNXYTXYThhTggNXYThgTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8953

noncomputable def box : Box := ⟨33947648,33980416,35258368,35291136,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8954

noncomputable def box : Box := ⟨33947648,33980416,35291136,35323904,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXhYhTgghYTXUYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8955

noncomputable def box : Box := ⟨33947648,33980416,35291136,35323904,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYThgTXhYUTggh"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8956

noncomputable def box : Box := ⟨33980416,33996800,35258368,35291136,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXgYUTgghTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8957

noncomputable def box : Box := ⟨33996800,34013184,35258368,35291136,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8958

noncomputable def box : Box := ⟨33980416,34013184,35258368,35291136,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTUhYTXhYTggTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8959

noncomputable def box : Box := ⟨33980416,33996800,35291136,35323904,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8959

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8960

noncomputable def box : Box := ⟨33996800,34013184,35291136,35307520,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYTggThhYTUhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8961

noncomputable def box : Box := ⟨33996800,34013184,35307520,35323904,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8962

noncomputable def box : Box := ⟨33980416,33996800,35291136,35323904,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8963

noncomputable def box : Box := ⟨33996800,34013184,35291136,35323904,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8964

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTgfTggYTggThgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8965

noncomputable def box : Box := ⟨33980416,34013184,35258368,35291136,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTXhYhTgghXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8966

noncomputable def box : Box := ⟨33980416,33996800,35291136,35323904,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXhYTggTggU"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8967

noncomputable def box : Box := ⟨33996800,34013184,35291136,35323904,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8968

noncomputable def box : Box := ⟨33980416,34013184,35291136,35323904,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYTUhTXYhTffYTgfTgfXhYhTff"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8969

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8970

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8971

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXYhTffYTgfTggXhYhTff"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8972

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8973

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8974

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8975

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G373.hs G373.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G373.hPart G373.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8975
