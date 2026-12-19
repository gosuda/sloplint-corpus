import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G30

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B720

noncomputable def box : Box := ⟨34275328,34308096,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTghNXYTggNYTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B721

noncomputable def box : Box := ⟨34308096,34340864,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B722

noncomputable def box : Box := ⟨34340864,34471936,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTfeTffYTeeTffXYTfeTfeYTeeTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B723

noncomputable def box : Box := ⟨34471936,34603008,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 3, 0, 0, 0, 1, 0],"YTXYTeeTffYTeeTffXYTeeTfeYTeeTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B724

noncomputable def box : Box := ⟨34340864,34471936,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],"YTXYTefTfeYTefTeeXYTffTfeYTffTfeTXYTeeTeeYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B725

noncomputable def box : Box := ⟨34471936,34603008,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTeeYTefTeeXYTffTfeYTffTfeTXYTfeTffYTfeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B726

noncomputable def box : Box := ⟨34340864,34406400,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"YTXYgTeeYgTeeXYgUhTXYTeeTffYTeeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B727

noncomputable def box : Box := ⟨34406400,34471936,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YThgTXYTeeTffYTeeTffXYTeeTedYTeeTdd"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B728

noncomputable def box : Box := ⟨34340864,34471936,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTXYTeeTefYTeeTefXYTeeTffYTeeTffYTghTXYTeeTefYTeeTefXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B729

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B730

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTgfTXYTffTffYTffTffXYTffTffYhTffYTffTXYTffTffYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B731

noncomputable def box : Box := ⟨34340864,34373632,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B732

noncomputable def box : Box := ⟨34373632,34406400,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B733

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggThgYTggThgXYTggTggYTggTggNYTXYTggThgYTggThgXYTggTggYTggTghN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B734

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTgfTXYTffTffYTffTffXYTffTffYUTffYTgfTXYTffTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B735

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTffTXYhTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B736

noncomputable def box : Box := ⟨34406400,34439168,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B737

noncomputable def box : Box := ⟨34439168,34471936,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYhNXYgNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B738

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXYTggThgYTggThgXYTgfTggYTffTggNYTXYTgfThgYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B739

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"XYTffTXYhTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYfTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B740

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTffTXYgTffYfTffhYTffThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B741

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3],"XYTXYTgfTggYTggTggXYTffTggYTffThgTNXYTNXYhNYhNNYTNXYhNYhNNYTXYTgfTghYTffTggXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B742

noncomputable def box : Box := ⟨34340864,34373632,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYgNXYgNYgNNYTXYgNYgNUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B743

noncomputable def box : Box := ⟨34373632,34406400,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYhNYhNXYgNUNYTXYgNUhNXYThhNYThUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B743
