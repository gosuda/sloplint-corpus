import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G32

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B768

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B769

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYTgfTggYTgfTggXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNNYTXYTgfTggYTgfTggXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B770

noncomputable def box : Box := ⟨34537472,34570240,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B771

noncomputable def box : Box := ⟨34570240,34603008,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B772

noncomputable def box : Box := ⟨34340864,34471936,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTXYhTffYTefTffXYTffTffYTffTffYThXhYgTefTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B773

noncomputable def box : Box := ⟨34340864,34406400,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0],"YThUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B774

noncomputable def box : Box := ⟨34406400,34471936,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYgUYgTffXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B775

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffTggYTffThXhYgTffXYTffTghYTffTXUYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B776

noncomputable def box : Box := ⟨34340864,34373632,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTUhNYThgNXYTggNYTghN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B777

noncomputable def box : Box := ⟨34373632,34406400,34013184,34045952,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B778

noncomputable def box : Box := ⟨34373632,34406400,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThhNYTXUYfNXUYgNNXYTUXUYgNNYTUhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B779

noncomputable def box : Box := ⟨34340864,34373632,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[3, 0],"YTXYTffTffYTffTfgXYTffTggYTffTggTXYThhNYThUNXYThhNYThhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B780

noncomputable def box : Box := ⟨34373632,34406400,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B781

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"XYTffTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B782

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B783

noncomputable def box : Box := ⟨34406400,34439168,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B784

noncomputable def box : Box := ⟨34439168,34471936,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNXYTUhNYTUhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B785

noncomputable def box : Box := ⟨34406400,34439168,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B786

noncomputable def box : Box := ⟨34439168,34471936,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThhNYThhNXYThhNYThhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B787

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3],"XYTffTXhYgTffXYgUYgUYTffTXYgTffYgTffXYgUYgU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B788

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTffTUhYTffTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B789

noncomputable def box : Box := ⟨34340864,34373632,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B790

noncomputable def box : Box := ⟨34373632,34406400,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B791

noncomputable def box : Box := ⟨34340864,34373632,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B791
