import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G26

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 3, 3, 1213, 163, 3, 39, 27, 35]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G26

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B624

noncomputable def box : Box := ⟨34078720,34144256,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0],"YTXYgTeeYhTeeXYgTeeYTeeTeeTXYTeeTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B624

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B625

noncomputable def box : Box := ⟨34144256,34209792,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTeeTeeYTeeTeeXYUTeeYTeeTeeTXYTeeTffYTeeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B625

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B626

noncomputable def box : Box := ⟨34078720,34144256,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTeeTeeYUTeeXYhTeeYUTeeTXYTeeTffYTeeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B626

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B627

noncomputable def box : Box := ⟨34144256,34209792,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[7, 0, 0],"YTXYUTeeYhTeeXYgTeeYfTeeTXYTeeTffYTeeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B627

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B628

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B628

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B629

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYhTffYhTffYTggTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B629

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B630

noncomputable def box : Box := ⟨34078720,34111488,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTggTXYhNYgNhYTggTXYgNYgNhXYTggThXhhYTggThhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B630

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B631

noncomputable def box : Box := ⟨34111488,34144256,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B631

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B632

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0],"XYTXYTggTXhhXggYTggThgXYTggThhYTggTggNYTXYTggThgYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B632

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B633

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B633

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B634

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYhTffYhTffYTggTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B634

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B635

noncomputable def box : Box := ⟨34144256,34177024,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B635

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B636

noncomputable def box : Box := ⟨34177024,34209792,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B636

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B637

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggThgYTggThgXYTggTggYTggTggNYTXYTggThgYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B637

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B638

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYTffTffYhTffXYTffTffYgTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B638

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B639

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYhTffYgTffXYhTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B639

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B640

noncomputable def box : Box := ⟨34078720,34111488,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggThhYTgfTggXYTffTggYTffTggTXYTXYhNNXYgNNNNXYTXhYhNXhYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B640

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B641

noncomputable def box : Box := ⟨34111488,34144256,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTgfTggYTgfTggXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B641

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B642

noncomputable def box : Box := ⟨34078720,34111488,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTXhYhNXgYhNNYTXYhNYhNXYhNYhNNXYTUhNYTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B642

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B643

noncomputable def box : Box := ⟨34111488,34144256,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B643

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B644

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYgTffYgTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B644

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B645

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B645

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B646

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNNYTXYTgfTggYTgfTggXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B646

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B647

noncomputable def box : Box := ⟨34144256,34177024,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B647
