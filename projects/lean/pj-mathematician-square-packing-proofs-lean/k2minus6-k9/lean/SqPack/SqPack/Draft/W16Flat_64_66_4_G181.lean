import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G181

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4344

noncomputable def box : Box := ⟨33980416,33996800,34979840,34996224,4980736,5005312⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4345

noncomputable def box : Box := ⟨33980416,33996800,34979840,34996224,5005312,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYTXUYTggTggXYTggUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4346

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4347

noncomputable def box : Box := ⟨33980416,33996800,34963456,34979840,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"TXYThhTUhYTXUNXhNTXYTNgTNgNXYhTggNXYTggThhYThhTXhNh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4348

noncomputable def box : Box := ⟨33980416,33996800,34979840,34996224,5029888,5054464⟩
noncomputable def cert : PieceCert := ⟨[10],[7, 0, 0],"XYTXhYTggTggUTXUYTggTggXUYTggTggYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4349

noncomputable def box : Box := ⟨33980416,33996800,34979840,34996224,5054464,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[7, 0, 0],"XYThhTXhYUTgghYTXYUTggNXhNTXYTggTggNXYUTggN"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4350

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4351

noncomputable def box : Box := ⟨33947648,33980416,34930688,34963456,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[7, 0, 0],"TXYTggTggYThgTXhYUTgghXYTggTggYThhTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4352

noncomputable def box : Box := ⟨33947648,33964032,34963456,34996224,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[7, 0, 0],"YThhTXhYUTggh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4353

noncomputable def box : Box := ⟨33964032,33980416,34963456,34996224,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4354

noncomputable def box : Box := ⟨33947648,33980416,34963456,34996224,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[7, 0, 0],"XYTggThgYThhTXhYTgfTgfU"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4355

noncomputable def box : Box := ⟨33980416,34013184,34930688,34963456,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[7, 0, 0],"XYTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4356

noncomputable def box : Box := ⟨33980416,33996800,34930688,34963456,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[7, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4357

noncomputable def box : Box := ⟨33996800,34013184,34930688,34963456,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[8, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4358

noncomputable def box : Box := ⟨33980416,33996800,34963456,34979840,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4359

noncomputable def box : Box := ⟨33980416,33996800,34979840,34996224,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[7, 0, 0],"TXYThgThhYTUhTXUNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4360

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4361

noncomputable def box : Box := ⟨33980416,33996800,34963456,34996224,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4362

noncomputable def box : Box := ⟨33996800,34013184,34963456,34996224,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[7, 0, 0],"YTXYTNgTNhNXYTggTggNTXYTNhTNhNXYTggThgN"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4363

noncomputable def box : Box := ⟨34013184,34078720,34865152,34996224,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4364

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhTUhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4365

noncomputable def box : Box := ⟨33947648,33980416,34865152,34897920,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4366

noncomputable def box : Box := ⟨33947648,33964032,34897920,34930688,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[10],[6, 0, 0, 0],"YTXUUhThXgYTggh"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4367

noncomputable def box : Box := ⟨33964032,33980416,34897920,34930688,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G181.hs G181.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G181.hPart G181.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B4367
