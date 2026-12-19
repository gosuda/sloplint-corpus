import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G136

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3264

noncomputable def box : Box := ⟨33947648,33964032,34963456,34979840,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTggThgYThhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3265

noncomputable def box : Box := ⟨33947648,33964032,34979840,34996224,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3266

noncomputable def box : Box := ⟨33964032,33972224,34963456,34979840,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXhhTUh"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3267

noncomputable def box : Box := ⟨33972224,33980416,34963456,34979840,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3268

noncomputable def box : Box := ⟨33964032,33972224,34963456,34979840,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTXhhU"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3269

noncomputable def box : Box := ⟨33972224,33980416,34963456,34979840,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUXUUTUU"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3270

noncomputable def box : Box := ⟨33964032,33972224,34979840,34996224,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3271

noncomputable def box : Box := ⟨33972224,33980416,34979840,34996224,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3272

noncomputable def box : Box := ⟨33964032,33980416,34979840,34996224,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTUUYTUUTUU"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3273

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3274

noncomputable def box : Box := ⟨33980416,33996800,34930688,34947072,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXYUTNgNXUNTXYTNgTNgNXYTggTggNNXYTUhTXUNXhNN"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3275

noncomputable def box : Box := ⟨33980416,33996800,34947072,34963456,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXUNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3276

noncomputable def box : Box := ⟨33996800,34013184,34930688,34963456,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3277

noncomputable def box : Box := ⟨33980416,34013184,34963456,34996224,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3278

noncomputable def box : Box := ⟨33980416,33996800,34963456,34979840,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3279

noncomputable def box : Box := ⟨33980416,33996800,34979840,34996224,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3280

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3281

noncomputable def box : Box := ⟨34013184,34078720,34865152,34996224,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3282

noncomputable def box : Box := ⟨33947648,33964032,34996224,35012608,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3283

noncomputable def box : Box := ⟨33947648,33964032,34996224,35012608,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNgXYUTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3284

noncomputable def box : Box := ⟨33947648,33964032,35012608,35028992,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggThhNXYTggThgNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3285

noncomputable def box : Box := ⟨33947648,33964032,35012608,35028992,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNhXYUTggYTggThgTXYThhThgYTNhTNhXYTggTggYThhThgN"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3286

noncomputable def box : Box := ⟨33964032,33980416,34996224,35028992,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3287

noncomputable def box : Box := ⟨33947648,33964032,34996224,35012608,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G136.hs G136.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G136.hPart G136.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3287
