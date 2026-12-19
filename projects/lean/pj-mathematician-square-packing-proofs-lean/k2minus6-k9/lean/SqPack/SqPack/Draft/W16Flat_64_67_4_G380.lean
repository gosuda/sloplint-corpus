import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G380

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9120

noncomputable def box : Box := ⟨34029568,34037760,35373056,35389440,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9121

noncomputable def box : Box := ⟨34037760,34045952,35373056,35389440,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9122

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9123

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9124

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTggTffYTggTggTXYTffTggYTggThhXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9125

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9126

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTghTggXYTggTggYTXgYTfghXUhThhTXYTffTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9127

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTgfTggTXYTggTggYThgTXhYUTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9128

noncomputable def box : Box := ⟨33980416,34013184,35323904,35356672,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTUhYTXhYTgfTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9129

noncomputable def box : Box := ⟨33980416,34013184,35323904,35356672,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggTggYThgTXhYUTggh"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9130

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYhTggYTggTggXgYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9131

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9132

noncomputable def box : Box := ⟨33980416,33996800,35356672,35389440,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTggTXUYTggTggXgYgU"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9133

noncomputable def box : Box := ⟨33996800,34013184,35356672,35389440,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9134

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9135

noncomputable def box : Box := ⟨33980416,34013184,35323904,35356672,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[7, 0],"TXYTgfTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9136

noncomputable def box : Box := ⟨33980416,34013184,35356672,35389440,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYTggTggYTUgTXYhTggYTggTggXhYhTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9137

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0],"YThUTgg"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9138

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTXYhTffYTggTggXUYTggTff"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9139

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[6, 0, 0],"YTXhYTffhXhYTffTffTgh"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9140

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffhYTggTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9141

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0],"YTXhYUTffhTXYUTffYTffTggXhYTffTgf"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9142

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTgfTggXYUTffYTffTgfTXYTggThgYTggThhXYTgfTggYTggThg"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9143

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggTUhYTXUYTffTffXUYTfgTffTXYTffTgfYTggTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G380.hs G380.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G380.hPart G380.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9143
