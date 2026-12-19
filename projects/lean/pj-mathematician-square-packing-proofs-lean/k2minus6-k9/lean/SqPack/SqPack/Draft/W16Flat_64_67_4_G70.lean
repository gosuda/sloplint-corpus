import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G70

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G70

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1680

noncomputable def box : Box := ⟨33947648,33955840,35127296,35143680,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1681

noncomputable def box : Box := ⟨33955840,33964032,35127296,35143680,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1682

noncomputable def box : Box := ⟨33947648,33964032,35143680,35160064,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1683

noncomputable def box : Box := ⟨33947648,33955840,35143680,35160064,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1684

noncomputable def box : Box := ⟨33955840,33964032,35143680,35160064,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1685

noncomputable def box : Box := ⟨33964032,33980416,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1686

noncomputable def box : Box := ⟨33947648,33955840,35127296,35143680,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1687

noncomputable def box : Box := ⟨33955840,33964032,35127296,35143680,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1688

noncomputable def box : Box := ⟨33947648,33955840,35127296,35143680,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1689

noncomputable def box : Box := ⟨33955840,33964032,35127296,35143680,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1690

noncomputable def box : Box := ⟨33947648,33955840,35143680,35160064,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1691

noncomputable def box : Box := ⟨33955840,33964032,35143680,35160064,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1692

noncomputable def box : Box := ⟨33947648,33955840,35143680,35160064,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1693

noncomputable def box : Box := ⟨33955840,33964032,35143680,35160064,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1694

noncomputable def box : Box := ⟨33964032,33980416,35127296,35143680,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1695

noncomputable def box : Box := ⟨33964032,33980416,35143680,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1695

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1696

noncomputable def box : Box := ⟨33947648,33964032,35160064,35176448,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1697

noncomputable def box : Box := ⟨33947648,33955840,35160064,35176448,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1698

noncomputable def box : Box := ⟨33955840,33964032,35160064,35176448,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1699

noncomputable def box : Box := ⟨33947648,33964032,35176448,35192832,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1700

noncomputable def box : Box := ⟨33947648,33955840,35176448,35192832,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1701

noncomputable def box : Box := ⟨33955840,33964032,35176448,35192832,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1702

noncomputable def box : Box := ⟨33964032,33980416,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1703

noncomputable def box : Box := ⟨33947648,33955840,35160064,35176448,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1703
