import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G133

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3192

noncomputable def box : Box := ⟨33947648,33964032,34947072,34963456,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3193

noncomputable def box : Box := ⟨33947648,33964032,34947072,34963456,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3194

noncomputable def box : Box := ⟨33964032,33980416,34930688,34947072,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3195

noncomputable def box : Box := ⟨33964032,33972224,34930688,34938880,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3196

noncomputable def box : Box := ⟨33964032,33972224,34938880,34947072,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3197

noncomputable def box : Box := ⟨33972224,33980416,34930688,34947072,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3198

noncomputable def box : Box := ⟨33964032,33980416,34947072,34963456,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3199

noncomputable def box : Box := ⟨33964032,33972224,34947072,34955264,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3200

noncomputable def box : Box := ⟨33964032,33972224,34955264,34963456,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3201

noncomputable def box : Box := ⟨33972224,33980416,34947072,34963456,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3202

noncomputable def box : Box := ⟨33947648,33964032,34930688,34947072,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThhYTUUTUU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3203

noncomputable def box : Box := ⟨33947648,33964032,34930688,34947072,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTggThgYTUhThXhh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3204

noncomputable def box : Box := ⟨33947648,33964032,34947072,34963456,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3205

noncomputable def box : Box := ⟨33964032,33972224,34930688,34947072,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3206

noncomputable def box : Box := ⟨33972224,33980416,34930688,34947072,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3207

noncomputable def box : Box := ⟨33964032,33972224,34930688,34947072,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUTggU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3208

noncomputable def box : Box := ⟨33972224,33980416,34930688,34947072,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3209

noncomputable def box : Box := ⟨33964032,33972224,34947072,34963456,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3210

noncomputable def box : Box := ⟨33972224,33980416,34947072,34963456,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3211

noncomputable def box : Box := ⟨33964032,33972224,34947072,34963456,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXhYUTggU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3212

noncomputable def box : Box := ⟨33972224,33980416,34947072,34963456,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3213

noncomputable def box : Box := ⟨33947648,33964032,34963456,34979840,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3214

noncomputable def box : Box := ⟨33947648,33964032,34963456,34979840,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3215

noncomputable def box : Box := ⟨33947648,33964032,34979840,34996224,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3215
