import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G33

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(6815744,30408704,19494800)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15462, 187, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B792

noncomputable def box : Box := ⟨34373632,34406400,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B793

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgUYgUYTffTXYgTffYgTffXYgUYgU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B794

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTffTUhYTffTUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B795

noncomputable def box : Box := ⟨34406400,34439168,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B796

noncomputable def box : Box := ⟨34439168,34471936,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B797

noncomputable def box : Box := ⟨34406400,34439168,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B798

noncomputable def box : Box := ⟨34439168,34471936,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B799

noncomputable def box : Box := ⟨34471936,34537472,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0],"YTXYfTeeYfTeeXYgTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B800

noncomputable def box : Box := ⟨34537472,34603008,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYhTeeYTeeTeeXYTeeTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B801

noncomputable def box : Box := ⟨34471936,34537472,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[9],"YTXYgTffYTeeTffXYUTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B802

noncomputable def box : Box := ⟨34537472,34603008,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B803

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTgfTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B804

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B805

noncomputable def box : Box := ⟨34471936,34504704,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B806

noncomputable def box : Box := ⟨34504704,34537472,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B807

noncomputable def box : Box := ⟨34471936,34504704,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B808

noncomputable def box : Box := ⟨34504704,34537472,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B809

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTgfTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B810

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B811

noncomputable def box : Box := ⟨34537472,34570240,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B812

noncomputable def box : Box := ⟨34570240,34603008,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B813

noncomputable def box : Box := ⟨34537472,34570240,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B814

noncomputable def box : Box := ⟨34570240,34603008,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B815

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgUYgUYTffTXYgTffYgTffXYgUYgU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B815
