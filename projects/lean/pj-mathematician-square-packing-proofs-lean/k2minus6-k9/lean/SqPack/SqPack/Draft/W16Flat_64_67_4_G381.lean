import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G381

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9144

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9144

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9145

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[5, 0, 0],"YTXYTffhYTggTffXYTfgTfgYTggTggTXgYTffhXhYTfgTff"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9145

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9146

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9146

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9147

noncomputable def box : Box := ⟨34013184,34029568,35258368,35291136,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9147

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9148

noncomputable def box : Box := ⟨34029568,34045952,35258368,35291136,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9148

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9149

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[5, 0, 0],"XYThUThhYTXYTffUYTggTggXYTggTfgYTggTggTXhYTfgTgfXhYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9149

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9150

noncomputable def box : Box := ⟨34013184,34029568,35291136,35323904,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[5, 0, 0],"YTXhYTffhXhYTggTffThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9151

noncomputable def box : Box := ⟨34029568,34045952,35291136,35323904,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfghYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9152

noncomputable def box : Box := ⟨34045952,34078720,35258368,35291136,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4],[6, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTghNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9152

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9153

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[5, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggThgNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9154

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9154

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9155

noncomputable def box : Box := ⟨34029568,34045952,35323904,35340288,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[5, 0, 0],"XYThhThhYTUhTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9155

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9156

noncomputable def box : Box := ⟨34029568,34045952,35323904,35340288,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[6, 0],"XYTggThgYThhTUh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9156

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9157

noncomputable def box : Box := ⟨34029568,34037760,35340288,35356672,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[5, 0, 0],"YTXhYUTgghTUXhYUU"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9158

noncomputable def box : Box := ⟨34037760,34045952,35340288,35356672,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTggXYUTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9158

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9159

noncomputable def box : Box := ⟨34029568,34037760,35340288,35356672,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[4],[5, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9159

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9160

noncomputable def box : Box := ⟨34037760,34045952,35340288,35356672,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[5, 0, 0],"YTXUYTggTggUTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9161

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[5, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9162

noncomputable def box : Box := ⟨34029568,34045952,35323904,35340288,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[5, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9163

noncomputable def box : Box := ⟨34029568,34045952,35340288,35356672,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0],"TXYTggThgYTUhTXhYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9164

noncomputable def box : Box := ⟨34013184,34029568,35356672,35373056,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0],"TXYThgThhYThUThhXYTggTggYThgTXhhh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9165

noncomputable def box : Box := ⟨34013184,34029568,35373056,35389440,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThgTggYThhThhXYThgTghYThhThh"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9166

noncomputable def box : Box := ⟨34029568,34037760,35356672,35373056,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YThUTUU"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9167

noncomputable def box : Box := ⟨34037760,34045952,35356672,35373056,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G381.hs G381.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G381.hPart G381.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9167
