import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G15

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34603008,[(524288,30408704,2230)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15434, 27, 35, 147, 3, 11, 3, 3, 19, 3, 15, 143, 3, 39, 71, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B360

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 6, 2, 0],"XYTffTXYgTeeYgUXYfhhYTgfTXYgTeeUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B361

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 4, 0, 0, 0, 1, 0],"TXYTeeTffYTeeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B362

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 1, 0, 0, 0, 1, 0],"TXYTffTXYgTffYgTfeXYgTeeUYTffTXYgTfeUhXYTffThgYTfeTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B363

noncomputable def box : Box := ⟨34865152,34996224,33554432,33816576,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 1, 0, 0, 0, 1, 0],"YTXYTffTffYTffTffXYTfeTffYTfeTfeTXYTffThgYTfeTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B364

noncomputable def box : Box := ⟨34996224,35127296,33554432,33816576,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTfeYTeeTfeTXYTfeTffYTeeTffXYTefTffYTefTef"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B365

noncomputable def box : Box := ⟨34865152,34930688,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0],"TXYTeeTeeYTfeTffXYTeeTefYTeeTef"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B366

noncomputable def box : Box := ⟨34865152,34930688,33882112,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTXYgTeeYgTefXYgTffYgTffYTffTXYgTeeYgTeeXYgTffYgTffXYTgfTUgYTffTUg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B367

noncomputable def box : Box := ⟨34930688,34996224,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTfeTffYTfeTffXYTeeTefYTeeTef"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B368

noncomputable def box : Box := ⟨34930688,34996224,33882112,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTXYgTeeYgTeeXYgTffYgTffYTffTXYgTeeYgTeeXYgTffYgTffXYTffTUgYTffTUg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B369

noncomputable def box : Box := ⟨34865152,34930688,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTeeTffYTeeTffXYTeeTffYTefTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B370

noncomputable def box : Box := ⟨34930688,34996224,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[12],"YTXYTeeTffYTeeTffXYTeeTffYTeeTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B371

noncomputable def box : Box := ⟨34865152,34897920,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTXYhNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B372

noncomputable def box : Box := ⟨34897920,34930688,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B373

noncomputable def box : Box := ⟨34865152,34897920,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B374

noncomputable def box : Box := ⟨34897920,34930688,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B375

noncomputable def box : Box := ⟨34865152,34930688,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B376

noncomputable def box : Box := ⟨34930688,34963456,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B377

noncomputable def box : Box := ⟨34963456,34996224,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B378

noncomputable def box : Box := ⟨34930688,34963456,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B379

noncomputable def box : Box := ⟨34963456,34996224,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B380

noncomputable def box : Box := ⟨34930688,34996224,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B381

noncomputable def box : Box := ⟨34865152,34897920,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B382

noncomputable def box : Box := ⟨34865152,34897920,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B383

noncomputable def box : Box := ⟨34897920,34930688,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B383
