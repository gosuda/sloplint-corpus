import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G25

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3, 23, 11, 3, 27, 35, 43, 123, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G25

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B600

noncomputable def box : Box := ⟨34504704,34537472,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B600

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B601

noncomputable def box : Box := ⟨34471936,34504704,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTUhNYTUhNXYThhNYThhNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B601

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B602

noncomputable def box : Box := ⟨34504704,34537472,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTUhNYTUhNXYThhNYThhNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B602

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B603

noncomputable def box : Box := ⟨34537472,34570240,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYhTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B603

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B604

noncomputable def box : Box := ⟨34570240,34603008,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[11, 0, 0, 0],"YTXYgTffYgTffXYfTffYfTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B604

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B605

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"XYTXYgTffUhTXYTffTggYTffTggXYTffTgfYTffTffYThgTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B605

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B606

noncomputable def box : Box := ⟨34537472,34570240,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B606

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B607

noncomputable def box : Box := ⟨34570240,34603008,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYhNXYgNYgNNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B607

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B608

noncomputable def box : Box := ⟨34537472,34570240,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTUhNYTUhNXYThhNYTUhNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B608

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B609

noncomputable def box : Box := ⟨34570240,34603008,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[9, 1, 0, 0, 0],"YTXYTUUNYTXYgNhhNXYThgNYTggNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B609

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B610

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"XYTXYgTffhhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B610

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B611

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[9, 1, 0, 0, 0],"XYThgTXYTffTffYTffTffXYTffTffYUTffYTggTXYTffTffYUTffXYhTffYgTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B611

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B612

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B612

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B613

noncomputable def box : Box := ⟨34471936,34504704,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgNYgNXYhNYgNYTffTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B613

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B614

noncomputable def box : Box := ⟨34504704,34537472,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[12, 0],"YTXYTffTXYhNYgNXYgNYgNYTffTXYgNYfNXYfNYfNXYTffTXYgNYgNUYTffTUhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B614

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B615

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[9, 1, 0, 0, 0],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B615

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B616

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0],"XYTggTXYhTffYhTffXYgTffYUTffYTggTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B616

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B617

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[12, 0],"XYTXYThgNYTggNXYTffNYTffNNYTXYTgfNYTgfNXYTffNYTffNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B617

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B618

noncomputable def box : Box := ⟨34537472,34570240,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[9, 1, 0, 0, 0],"YTXYTffTXYfNYfNUYTffTXYfNUXhYfNXYTffThhYTffTXUYgNXUYgNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B618

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B619

noncomputable def box : Box := ⟨34570240,34603008,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[12, 0],"YTXYTffTXYfNYfNXYfNYgNYTffTXYgNYhNXYhNYgNXYTfgTXYgNYhNXYhNYgNYTffTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B619

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B620

noncomputable def box : Box := ⟨34078720,34209792,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTeeTefYTeeTffXYTeeTfeYTeeTffTXYTffTfgYTffTghXYTffTggYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B620

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B621

noncomputable def box : Box := ⟨34209792,34340864,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0, 2, 0, 0, 0],"YTXYTeeTffYTefTffXYTeeTffYTfeTfeTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B621

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B622

noncomputable def box : Box := ⟨34078720,34209792,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 2, 0, 0, 0],"YTXYTffTefYTffTffXYTffTffYTffTffTXYTfeTffYTfeTffXYTeeTffYTeeTfe"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B622

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B623

noncomputable def box : Box := ⟨34209792,34340864,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfeTXYTeeTfeYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B623
