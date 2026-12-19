import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G73

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1752

noncomputable def box : Box := ⟨33964032,33980416,35192832,35209216,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1753

noncomputable def box : Box := ⟨33964032,33980416,35209216,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1754

noncomputable def box : Box := ⟨33947648,33964032,35225600,35241984,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1755

noncomputable def box : Box := ⟨33947648,33955840,35225600,35241984,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1756

noncomputable def box : Box := ⟨33955840,33964032,35225600,35241984,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1757

noncomputable def box : Box := ⟨33947648,33964032,35241984,35258368,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1758

noncomputable def box : Box := ⟨33947648,33955840,35241984,35258368,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1759

noncomputable def box : Box := ⟨33955840,33964032,35241984,35258368,4710400,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1760

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1761

noncomputable def box : Box := ⟨33947648,33955840,35225600,35241984,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1762

noncomputable def box : Box := ⟨33955840,33964032,35225600,35241984,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1763

noncomputable def box : Box := ⟨33947648,33955840,35225600,35241984,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1764

noncomputable def box : Box := ⟨33955840,33964032,35225600,35241984,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1765

noncomputable def box : Box := ⟨33947648,33955840,35241984,35258368,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1766

noncomputable def box : Box := ⟨33955840,33964032,35241984,35258368,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1767

noncomputable def box : Box := ⟨33947648,33955840,35241984,35258368,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1767

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1768

noncomputable def box : Box := ⟨33955840,33964032,35241984,35258368,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1769

noncomputable def box : Box := ⟨33964032,33980416,35225600,35241984,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1770

noncomputable def box : Box := ⟨33964032,33980416,35241984,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1771

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1772

noncomputable def box : Box := ⟨34013184,34078720,35127296,35258368,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1773

noncomputable def box : Box := ⟨33947648,33964032,35127296,35143680,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1774

noncomputable def box : Box := ⟨33947648,33964032,35127296,35143680,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1775

noncomputable def box : Box := ⟨33947648,33964032,35143680,35160064,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1775
