import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G72

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1728

noncomputable def box : Box := ⟨33947648,33964032,35241984,35258368,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYTUUTghNXYTXUYTNgUXUYTggTggThUN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1729

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1730

noncomputable def box : Box := ⟨33947648,33964032,35225600,35241984,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1731

noncomputable def box : Box := ⟨33947648,33955840,35225600,35241984,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1732

noncomputable def box : Box := ⟨33955840,33964032,35225600,35241984,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1733

noncomputable def box : Box := ⟨33947648,33964032,35241984,35258368,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYTXYTggUYTggTggXUYTggTggTUXUYTggUN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1734

noncomputable def box : Box := ⟨33947648,33955840,35241984,35258368,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXYTggUYTggTggU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1735

noncomputable def box : Box := ⟨33955840,33964032,35241984,35258368,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1736

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1737

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1738

noncomputable def box : Box := ⟨33947648,33964032,35192832,35209216,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTgfYTNgTNg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1739

noncomputable def box : Box := ⟨33947648,33955840,35192832,35209216,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1740

noncomputable def box : Box := ⟨33955840,33964032,35192832,35209216,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTffYTggTgfXUYTggTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1741

noncomputable def box : Box := ⟨33947648,33964032,35209216,35225600,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTgfTffYTNfTNfTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1742

noncomputable def box : Box := ⟨33947648,33955840,35209216,35225600,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1743

noncomputable def box : Box := ⟨33955840,33964032,35209216,35225600,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1743

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1744

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1745

noncomputable def box : Box := ⟨33947648,33964032,35192832,35209216,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXUYTgfTffXUYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1746

noncomputable def box : Box := ⟨33947648,33955840,35192832,35209216,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1747

noncomputable def box : Box := ⟨33955840,33964032,35192832,35209216,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1748

noncomputable def box : Box := ⟨33947648,33955840,35209216,35225600,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1749

noncomputable def box : Box := ⟨33955840,33964032,35209216,35225600,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTffTffXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1750

noncomputable def box : Box := ⟨33947648,33955840,35209216,35225600,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhTUh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1751

noncomputable def box : Box := ⟨33955840,33964032,35209216,35225600,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1751
