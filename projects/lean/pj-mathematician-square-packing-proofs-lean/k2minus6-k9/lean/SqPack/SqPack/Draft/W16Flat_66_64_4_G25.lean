import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G25

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B600

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTghTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B601

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTgfTXYTffTffYTffTffXYTffTffYhTffYTffTXYTffTffYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B602

noncomputable def box : Box := ⟨34865152,34897920,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B603

noncomputable def box : Box := ⟨34897920,34930688,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B604

noncomputable def box : Box := ⟨34865152,34930688,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTggThgYTggThgXYTggTggYTggTggNYTXYTggThgYTggThgXYTggTggYTggTghN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B605

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTgfTXYTffTffYTffTffXYTffTffYhTffYTgfTXYTffTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B606

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYhTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B607

noncomputable def box : Box := ⟨34930688,34963456,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B608

noncomputable def box : Box := ⟨34963456,34996224,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTggTXYgNYgNhYTggTXYgNYhNXYgNYgNXYTggThUYTgfThhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B609

noncomputable def box : Box := ⟨34930688,34996224,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTXYTggThgYTggTUhXYTgfTggYTffTggNYTXYTgfThgYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B610

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYhTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYfTffUXYTffTXYgTffUhYTffTgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B611

noncomputable def box : Box := ⟨34865152,34897920,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"YTXYTgfTggYTggTggXYTgfTggYTffThhTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B612

noncomputable def box : Box := ⟨34897920,34930688,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"YTXYTgfTghYTffTggXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B613

noncomputable def box : Box := ⟨34865152,34897920,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYTffThgYTffTggXYTffTffYTffTffTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYgNNXYTXYhNYgNXYgNYgNNYTXYgNUhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B614

noncomputable def box : Box := ⟨34897920,34930688,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYhNYhNXYgNUNYTXYgNUhNXYThgNYTUXUYgNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B615

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTffTXYgTffhhYTffTXhYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B616

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTffTXgYgTffXYgTffYgTffYTggTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B617

noncomputable def box : Box := ⟨34930688,34963456,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTNXYTNXYgNUNYTNXYgNYhNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B618

noncomputable def box : Box := ⟨34963456,34996224,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYTffTggYTffTghXYTffTghYTggThXhYghTNXYTNXYhNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B619

noncomputable def box : Box := ⟨34930688,34963456,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTffTggYTffTghXYTffTggYTffThhTXYTXhYgNXUYhNNYTXYhNYhNXYhNYTffNNXYTXYgNYhNXYhNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B620

noncomputable def box : Box := ⟨34963456,34996224,34013184,34045952,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[7, 0],"TXYTffThUYTggThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B621

noncomputable def box : Box := ⟨34963456,34996224,34045952,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTggNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B622

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgXgYgTeeTXYTeeTfeYTeeTffXYTeeTddYTeeTee"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B623

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYgTeeYhTeeXYgTeeYTeeTefTXYTeeTffYTfeTggXYTeeTffYTffTfg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B623
