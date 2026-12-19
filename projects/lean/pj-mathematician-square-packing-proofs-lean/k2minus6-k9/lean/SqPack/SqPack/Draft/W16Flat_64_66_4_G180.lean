import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G180

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4320

noncomputable def box : Box := ⟨33947648,33964032,34897920,34930688,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTUXhYTggUTgh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4321

noncomputable def box : Box := ⟨33964032,33980416,34897920,34930688,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYUhYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4322

noncomputable def box : Box := ⟨33980416,34013184,34865152,34897920,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThgTggN"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4323

noncomputable def box : Box := ⟨33980416,33996800,34865152,34897920,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4324

noncomputable def box : Box := ⟨33996800,34013184,34865152,34897920,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4325

noncomputable def box : Box := ⟨33980416,34013184,34897920,34930688,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYTghTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4326

noncomputable def box : Box := ⟨33980416,33996800,34897920,34930688,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4327

noncomputable def box : Box := ⟨33996800,34013184,34897920,34930688,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNhTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4328

noncomputable def box : Box := ⟨33947648,33964032,34930688,34963456,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTggTggUTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4329

noncomputable def box : Box := ⟨33964032,33980416,34930688,34963456,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4330

noncomputable def box : Box := ⟨33947648,33980416,34930688,34963456,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTUhYTXUYTggTggXgYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4331

noncomputable def box : Box := ⟨33947648,33964032,34963456,34996224,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4332

noncomputable def box : Box := ⟨33964032,33980416,34963456,34979840,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XYThhThhYTUhTXUUXhYUTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4333

noncomputable def box : Box := ⟨33964032,33980416,34963456,34979840,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTggThgYThhThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4334

noncomputable def box : Box := ⟨33964032,33980416,34979840,34996224,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhThUYTUUTUU"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4335

noncomputable def box : Box := ⟨33964032,33980416,34979840,34996224,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgThhYTXhYUUhTUXhU"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4336

noncomputable def box : Box := ⟨33947648,33964032,34963456,34996224,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYhTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4337

noncomputable def box : Box := ⟨33964032,33980416,34963456,34996224,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4338

noncomputable def box : Box := ⟨33980416,33996800,34930688,34947072,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTUhNXYTggTggN"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4339

noncomputable def box : Box := ⟨33980416,33996800,34947072,34963456,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTXhYUTNghTXYhTggYTNgTNgXhYUTggNXYThhTUhN"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4340

noncomputable def box : Box := ⟨33996800,34013184,34930688,34963456,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4341

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhTXhNUXYTggTggYTggThgN"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4342

noncomputable def box : Box := ⟨33980416,33996800,34963456,34979840,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTggTghYTNgTNhXYUTggYThgThhTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4343

noncomputable def box : Box := ⟨33980416,33996800,34963456,34979840,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTXhYUTggUTXYUTggYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4343
