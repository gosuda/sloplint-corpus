import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G252

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6048

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6048

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6049

noncomputable def box : Box := ⟨33996800,34013184,35291136,35307520,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6049

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6050

noncomputable def box : Box := ⟨33996800,34013184,35307520,35323904,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6050

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6051

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0],"YTUhTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6051

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6052

noncomputable def box : Box := ⟨33964032,33980416,35258368,35291136,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6052

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6053

noncomputable def box : Box := ⟨33947648,33980416,35258368,35291136,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggThgYTXgYhTgggTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6053

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6054

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6054

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6055

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggThgYThgTggXYTggTggYTggThgTXYTghTggYThhTggXYTggTghYTghTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6055

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6056

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYTggTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6056

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6057

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6057

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6058

noncomputable def box : Box := ⟨33980416,33996800,35258368,35291136,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTghYThhThhXYTggTggYTggTgh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6058

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6059

noncomputable def box : Box := ⟨33996800,34013184,35258368,35274752,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYTggThgYTUhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6059

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6060

noncomputable def box : Box := ⟨33996800,34013184,35274752,35291136,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6060

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6061

noncomputable def box : Box := ⟨33980416,33996800,35258368,35291136,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6061

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6062

noncomputable def box : Box := ⟨33996800,34013184,35258368,35291136,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThUThhXYTggTggYThgTgh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6062

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6063

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXYThgTggYThgThg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6063

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6064

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6064

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6065

noncomputable def box : Box := ⟨33996800,34013184,35291136,35307520,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6065

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6066

noncomputable def box : Box := ⟨33996800,34013184,35307520,35323904,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6066

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6067

noncomputable def box : Box := ⟨33980416,33996800,35291136,35307520,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThgYThgTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6067

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6068

noncomputable def box : Box := ⟨33980416,33996800,35307520,35323904,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6068

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6069

noncomputable def box : Box := ⟨33996800,34013184,35291136,35307520,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYThgThhXYThgThhYTghThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6069

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6070

noncomputable def box : Box := ⟨33996800,34013184,35307520,35323904,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6070

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6071

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G252.hs G252.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G252.hPart G252.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6071
