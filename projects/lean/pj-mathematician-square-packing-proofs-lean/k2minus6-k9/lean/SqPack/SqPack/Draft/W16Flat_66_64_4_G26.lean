import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G26

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(524288,30408704,2230)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15646, 3, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B624

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfTeeYgTeeXYgTeeYTeeTefTXYTeeTffYTefTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B625

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTefTffXYTeeTefYTffTffTXYTffTghYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B626

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYUTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B627

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0],"XYTffTXYgTffYgTffXYgTffYhTffYTghTXYhTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B628

noncomputable def box : Box := ⟨34996224,35028992,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0],"YTXYTffTXYgNYgNhYTffThhXYTffThgYTffThgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B629

noncomputable def box : Box := ⟨35028992,35061760,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0],"YTXYTffThhYTffThhXYTfgThhYTggTXhYgNXYgTggYhTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B630

noncomputable def box : Box := ⟨34996224,35028992,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTfgTghXYTfgTghYTggThXhYgTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B631

noncomputable def box : Box := ⟨35028992,35061760,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[5, 2, 0],"XYTggTXhYgTggXYgTggYgTggYTggTXYhTggYUTggXYhTggYgTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B632

noncomputable def box : Box := ⟨35028992,35061760,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYTggTXYgTggYhTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B633

noncomputable def box : Box := ⟨35028992,35061760,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B634

noncomputable def box : Box := ⟨35061760,35094528,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0, 0, 1, 0],"YTghTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B635

noncomputable def box : Box := ⟨35094528,35127296,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYgTffXYgTffYhTffTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B636

noncomputable def box : Box := ⟨35061760,35094528,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 1, 2, 0],"YTXhYfTffXYfTffYhTffTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B637

noncomputable def box : Box := ⟨35094528,35127296,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B638

noncomputable def box : Box := ⟨35061760,35094528,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0],"XYTggTXUYhNXYhNYhNYTghTXYhNYTffNXYTffNYhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B639

noncomputable def box : Box := ⟨35061760,35094528,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0],[],"XYTggTXYhNYTffNXYUTggYhTggYTggTXYhNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B640

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B641

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B642

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYTggTXYhNYhNXYhTggYhTggYTggTXYhNYhNXYhTggYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B643

noncomputable def box : Box := ⟨35094528,35127296,34045952,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B644

noncomputable def box : Box := ⟨35061760,35094528,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B645

noncomputable def box : Box := ⟨35061760,35094528,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYTggTXYgTggYgTggXYgTggYgTggYTggTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B646

noncomputable def box : Box := ⟨35061760,35094528,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B647

noncomputable def box : Box := ⟨35094528,35127296,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B647
