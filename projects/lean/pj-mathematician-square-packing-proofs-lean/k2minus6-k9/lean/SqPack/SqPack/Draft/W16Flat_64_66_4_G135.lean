import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G135

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3240

noncomputable def box : Box := ⟨33964032,33972224,34930688,34947072,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYUUUTUXhU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3241

noncomputable def box : Box := ⟨33972224,33980416,34930688,34947072,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3242

noncomputable def box : Box := ⟨33964032,33972224,34930688,34947072,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3243

noncomputable def box : Box := ⟨33972224,33980416,34930688,34947072,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 0],"YTXUYTggTggXhYUTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3244

noncomputable def box : Box := ⟨33964032,33972224,34947072,34963456,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3245

noncomputable def box : Box := ⟨33972224,33980416,34947072,34963456,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3246

noncomputable def box : Box := ⟨33964032,33972224,34947072,34963456,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUUUTUU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3247

noncomputable def box : Box := ⟨33972224,33980416,34947072,34963456,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3248

noncomputable def box : Box := ⟨33947648,33964032,34930688,34963456,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3249

noncomputable def box : Box := ⟨33964032,33980416,34930688,34947072,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"TXYTggThgYTUhTXhYUTggUXYTggTggYTggThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3250

noncomputable def box : Box := ⟨33964032,33972224,34947072,34963456,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTXhYUhh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3251

noncomputable def box : Box := ⟨33972224,33980416,34947072,34955264,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"TXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3252

noncomputable def box : Box := ⟨33972224,33980416,34955264,34963456,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3253

noncomputable def box : Box := ⟨33964032,33980416,34947072,34963456,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"XYThgThhYTUhTXhYTggUU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3254

noncomputable def box : Box := ⟨33947648,33964032,34963456,34979840,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThUThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3255

noncomputable def box : Box := ⟨33947648,33964032,34979840,34996224,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3256

noncomputable def box : Box := ⟨33964032,33972224,34963456,34979840,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3257

noncomputable def box : Box := ⟨33972224,33980416,34963456,34979840,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3258

noncomputable def box : Box := ⟨33964032,33972224,34963456,34979840,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3259

noncomputable def box : Box := ⟨33972224,33980416,34963456,34979840,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3260

noncomputable def box : Box := ⟨33964032,33972224,34979840,34996224,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3261

noncomputable def box : Box := ⟨33972224,33980416,34979840,34996224,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3262

noncomputable def box : Box := ⟨33964032,33972224,34979840,34996224,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3263

noncomputable def box : Box := ⟨33972224,33980416,34979840,34996224,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G135.hs G135.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G135.hPart G135.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3263
