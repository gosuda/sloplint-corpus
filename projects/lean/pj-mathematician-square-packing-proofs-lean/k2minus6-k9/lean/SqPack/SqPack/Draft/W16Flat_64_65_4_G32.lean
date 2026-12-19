import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G32

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B768

noncomputable def box : Box := ⟨33947648,33980416,34504704,34537472,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYTggTggYTggThgTXYThgThgNXYTggTggYThhThgN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B769

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B770

noncomputable def box : Box := ⟨33947648,33980416,34471936,34504704,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B771

noncomputable def box : Box := ⟨33947648,33964032,34471936,34504704,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B772

noncomputable def box : Box := ⟨33964032,33980416,34471936,34504704,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNhTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B773

noncomputable def box : Box := ⟨33947648,33980416,34504704,34537472,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B774

noncomputable def box : Box := ⟨33947648,33964032,34504704,34537472,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B775

noncomputable def box : Box := ⟨33964032,33980416,34504704,34537472,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTNgTNgNXYTggThhNTXYTNgTNgNXYThgTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B776

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B777

noncomputable def box : Box := ⟨33947648,33980416,34537472,34570240,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThhNXYThhThgNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B778

noncomputable def box : Box := ⟨33947648,33980416,34537472,34570240,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThgTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B779

noncomputable def box : Box := ⟨33947648,33980416,34570240,34603008,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B780

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B781

noncomputable def box : Box := ⟨33947648,33980416,34537472,34570240,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThgThhXYTggTggYTggThgTXYTggTggYThgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B782

noncomputable def box : Box := ⟨33947648,33964032,34537472,34570240,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B783

noncomputable def box : Box := ⟨33964032,33980416,34537472,34570240,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNgTNhNXYTggThgNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B784

noncomputable def box : Box := ⟨33947648,33980416,34570240,34603008,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B785

noncomputable def box : Box := ⟨33947648,33964032,34570240,34603008,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B786

noncomputable def box : Box := ⟨33964032,33980416,34570240,34603008,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNhTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B787

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B788

noncomputable def box : Box := ⟨34013184,34078720,34471936,34603008,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B789

noncomputable def box : Box := ⟨33947648,33964032,34471936,34504704,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B790

noncomputable def box : Box := ⟨33964032,33980416,34471936,34504704,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B791

noncomputable def box : Box := ⟨33947648,33964032,34471936,34504704,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.B791
