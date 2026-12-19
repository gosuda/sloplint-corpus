import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G132

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3168

noncomputable def box : Box := ⟨33972224,33980416,34914304,34930688,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3169

noncomputable def box : Box := ⟨33947648,33964032,34897920,34914304,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3170

noncomputable def box : Box := ⟨33947648,33964032,34914304,34930688,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"XYThgThhYTUhTXUUU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3171

noncomputable def box : Box := ⟨33947648,33964032,34914304,34930688,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3172

noncomputable def box : Box := ⟨33964032,33980416,34897920,34914304,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"XYTUhTXUYTggTggXhYhTggYTXYTNgTNgNXYUTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3173

noncomputable def box : Box := ⟨33964032,33980416,34897920,34914304,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 0],"XYThhThhYTXhNUTXYUTggNXUN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3174

noncomputable def box : Box := ⟨33964032,33972224,34914304,34930688,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3175

noncomputable def box : Box := ⟨33972224,33980416,34914304,34930688,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3176

noncomputable def box : Box := ⟨33964032,33972224,34914304,34930688,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0],"YTXhYUTggUTXYUTggYUTggXUYUTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3177

noncomputable def box : Box := ⟨33972224,33980416,34914304,34930688,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3178

noncomputable def box : Box := ⟨33980416,34013184,34865152,34930688,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3179

noncomputable def box : Box := ⟨33947648,33964032,34865152,34897920,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTUhTXUYTggTggXhYhTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3180

noncomputable def box : Box := ⟨33964032,33980416,34865152,34897920,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTgfYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3181

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTghThgYTXhYTggTggXUYTggTffTXYUTgfYTggTggXhYTffTgf"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3182

noncomputable def box : Box := ⟨33947648,33964032,34897920,34930688,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3183

noncomputable def box : Box := ⟨33964032,33980416,34897920,34914304,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"TXYTggThgYThhTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3184

noncomputable def box : Box := ⟨33964032,33980416,34914304,34930688,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYThgTUhYTXUYTNgTNgUTXYTggTggYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3185

noncomputable def box : Box := ⟨33964032,33980416,34914304,34930688,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"XYTggTggYThgTXhYUTggh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3186

noncomputable def box : Box := ⟨33947648,33964032,34897920,34930688,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYhTgggTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3187

noncomputable def box : Box := ⟨33964032,33980416,34897920,34930688,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3188

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0],"TNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3189

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0],"TNXYTXYTggThgNXYTggTggNTXYTUgTXUNUNXYTggThgNN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3190

noncomputable def box : Box := ⟨33947648,33964032,34930688,34947072,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3191

noncomputable def box : Box := ⟨33947648,33964032,34930688,34947072,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3191
