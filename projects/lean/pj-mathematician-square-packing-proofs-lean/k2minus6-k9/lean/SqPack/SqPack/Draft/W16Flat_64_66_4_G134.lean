import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G134

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3216

noncomputable def box : Box := ⟨33947648,33964032,34979840,34996224,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3217

noncomputable def box : Box := ⟨33964032,33980416,34963456,34979840,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3218

noncomputable def box : Box := ⟨33964032,33972224,34963456,34971648,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3219

noncomputable def box : Box := ⟨33964032,33972224,34971648,34979840,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3220

noncomputable def box : Box := ⟨33972224,33980416,34963456,34979840,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3221

noncomputable def box : Box := ⟨33964032,33980416,34979840,34996224,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3222

noncomputable def box : Box := ⟨33964032,33972224,34979840,34988032,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3223

noncomputable def box : Box := ⟨33964032,33972224,34988032,34996224,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3224

noncomputable def box : Box := ⟨33972224,33980416,34979840,34996224,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3225

noncomputable def box : Box := ⟨33947648,33964032,34963456,34979840,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3226

noncomputable def box : Box := ⟨33947648,33964032,34963456,34979840,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3227

noncomputable def box : Box := ⟨33947648,33964032,34979840,34996224,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3228

noncomputable def box : Box := ⟨33947648,33964032,34979840,34996224,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3229

noncomputable def box : Box := ⟨33964032,33972224,34963456,34979840,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3230

noncomputable def box : Box := ⟨33972224,33980416,34963456,34979840,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3231

noncomputable def box : Box := ⟨33964032,33972224,34963456,34979840,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUTggU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3232

noncomputable def box : Box := ⟨33972224,33980416,34963456,34979840,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3233

noncomputable def box : Box := ⟨33964032,33972224,34979840,34996224,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3234

noncomputable def box : Box := ⟨33972224,33980416,34979840,34996224,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3235

noncomputable def box : Box := ⟨33964032,33972224,34979840,34996224,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggUUTXUYUTggU"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3236

noncomputable def box : Box := ⟨33972224,33980416,34979840,34996224,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3237

noncomputable def box : Box := ⟨33980416,34013184,34930688,34996224,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3238

noncomputable def box : Box := ⟨33947648,33964032,34930688,34947072,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3239

noncomputable def box : Box := ⟨33947648,33964032,34947072,34963456,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYThgThhYTXhhhThhXYTggThgYThhTUh"⟩
theorem ok : flatPassed G134.hs G134.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G134.hPart G134.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3239
