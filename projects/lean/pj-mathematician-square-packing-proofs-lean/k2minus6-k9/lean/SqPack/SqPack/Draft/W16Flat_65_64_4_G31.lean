import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G31

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 15, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B744

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTffTXYgTffYgTffhYTffTXhYgTffXYfTffYgTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B745

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTffTXgYfTffXhYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B746

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTXYTffTggYTffTggXYTffTggYTffTggTNXYTNXYgNYgNNYTNXYgNYhNNYTXYTffTggYTffTggXYTffTggYTffTghTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B747

noncomputable def box : Box := ⟨34406400,34439168,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTffTXYTUXhYgNNYTXYgNYhNXYhNYhNNXYTXUYgNXYgNYgNNYTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B748

noncomputable def box : Box := ⟨34439168,34471936,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B749

noncomputable def box : Box := ⟨34471936,34537472,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTghTXYTeeTfeYTeeTffXYTeeTddYTeeTee"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B750

noncomputable def box : Box := ⟨34537472,34603008,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXhYgTeeXYgTeeYgTeeTXYTeeTffYTeeTffXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B751

noncomputable def box : Box := ⟨34471936,34537472,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYfUXhYfTeeTXYTeeTefYTeeTffXYTefTffYTefTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B752

noncomputable def box : Box := ⟨34537472,34603008,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"YTXYgTeeYgTeeXYgTeeYUTeeTXYTeeTffYTeeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B753

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B754

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B755

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTXYTffTXYgNYgNhYTffThhXYTffThhYTffThgNYTXYTffThhYTffThhXYTffThhYTfgThhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B756

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"XYTXYTffTggYTffTggXYTffTggYTggTggNYTXYTggThhYTggTUgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B757

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTgfTXYgTffYUTffXYhTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B758

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYTffTffYTffTffXYhTffYhTffYTggTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B759

noncomputable def box : Box := ⟨34537472,34570240,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"YTXYTfgThUYTggTXYgNYhNhXYTggTXhhhYTggThhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B760

noncomputable def box : Box := ⟨34570240,34603008,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTggTXYgNYgNhYTggTXYgNYgNhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B761

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggThgYTggThgXYTggTggYTggTggNYTXYTggThgYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B762

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2],"XYTffTXYgTffYgTffXYgTffYgTffYTfgTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B763

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B764

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2],"XYTXYTffTghYTggThgXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNNYTXYTgfTggYTgfTggXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B765

noncomputable def box : Box := ⟨34471936,34504704,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B766

noncomputable def box : Box := ⟨34504704,34537472,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYhNYhNXYgNYgNNYTXYhNYhNXYgNYgNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B767

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYgTffYgTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B767
