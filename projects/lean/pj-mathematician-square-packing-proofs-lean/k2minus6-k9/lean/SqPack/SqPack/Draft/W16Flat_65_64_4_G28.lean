import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G28

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 3, 3, 1421, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B672

noncomputable def box : Box := ⟨34308096,34340864,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTgfTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B673

noncomputable def box : Box := ⟨34078720,34144256,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5],"YTXYgTefYfTeeXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B674

noncomputable def box : Box := ⟨34144256,34209792,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYfTeeYfTeeUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B675

noncomputable def box : Box := ⟨34078720,34209792,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0],"XYTXYgTffhhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B676

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B677

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggTXYgTffYgTffXhYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B678

noncomputable def box : Box := ⟨34078720,34111488,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYThgNYTXYhNYgNXYgNYgNNXYTggNYTUhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B679

noncomputable def box : Box := ⟨34111488,34144256,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B680

noncomputable def box : Box := ⟨34078720,34111488,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggNYThhNXYTggTXgNXgNYTXhhXhhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B681

noncomputable def box : Box := ⟨34111488,34144256,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B682

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTgfTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B683

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B684

noncomputable def box : Box := ⟨34144256,34177024,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B685

noncomputable def box : Box := ⟨34177024,34209792,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B686

noncomputable def box : Box := ⟨34144256,34177024,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B687

noncomputable def box : Box := ⟨34177024,34209792,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B688

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTffTXhYgTffXgYgUYTffTXYgTffYgTffXYgUYgU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B689

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 2],"XYTffTXgUXghYTffTUXhYfTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B690

noncomputable def box : Box := ⟨34078720,34111488,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTXgNXgNYTXghXggNXYTggTUhYTXggUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B691

noncomputable def box : Box := ⟨34111488,34144256,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B692

noncomputable def box : Box := ⟨34078720,34111488,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggThhYTUhNXYTggTggYThhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B693

noncomputable def box : Box := ⟨34111488,34144256,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B694

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5],"TXYTffTXYgTffYgTffXYgUYgTffYTffTXYgTffYgTffXYgUhXYTffTXYgTffhhYTffThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B695

noncomputable def box : Box := ⟨34144256,34177024,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B695
