import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G72

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G72

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1728

noncomputable def box : Box := ⟨34308096,34340864,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"YTUgTXYTggThgYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1728

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1729

noncomputable def box : Box := ⟨34275328,34340864,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"XYTggTXYUTgfYhTgfXYgTffhYTggTXYhTgfYhTffh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1729

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1730

noncomputable def box : Box := ⟨34275328,34291712,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"TXYTggThhYTggThhXYhThgYhTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1730

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1731

noncomputable def box : Box := ⟨34275328,34291712,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1731

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1732

noncomputable def box : Box := ⟨34291712,34308096,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYUThhYUThgXYhTggYhTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1732

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1733

noncomputable def box : Box := ⟨34291712,34308096,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"TXYThhTUhYThhTUhXYThgThhYThgTUh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1733

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1734

noncomputable def box : Box := ⟨34275328,34291712,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1734

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1735

noncomputable def box : Box := ⟨34291712,34308096,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"YThgTXYTggThgYTggThgXYUTggYhTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1735

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1736

noncomputable def box : Box := ⟨34275328,34291712,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1736

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1737

noncomputable def box : Box := ⟨34291712,34308096,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1737

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1738

noncomputable def box : Box := ⟨34275328,34291712,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThgThhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1738

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1739

noncomputable def box : Box := ⟨34291712,34308096,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThgThUYTggThhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1739

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1740

noncomputable def box : Box := ⟨34308096,34324480,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"TXYhThgYhThgXYhUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1740

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1741

noncomputable def box : Box := ⟨34308096,34324480,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThhTUhYThhTUUXYThgThhYThgThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1741

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1742

noncomputable def box : Box := ⟨34324480,34340864,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"TXYhTggYhTggh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1742

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1743

noncomputable def box : Box := ⟨34324480,34340864,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0],"TXYThhTUUYThhTXYhNYhNhXYTggThhYTggThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1743

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1744

noncomputable def box : Box := ⟨34308096,34324480,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"YThgTXYTggTggYTggTggXYhTgfYhTgf"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1744

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1745

noncomputable def box : Box := ⟨34324480,34340864,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"YThgTXYUTggYUTggXYhTgfU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1745

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1746

noncomputable def box : Box := ⟨34308096,34324480,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1746

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1747

noncomputable def box : Box := ⟨34324480,34340864,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTUXYhNYhNNYTXUYUNUNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1747

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1748

noncomputable def box : Box := ⟨34308096,34324480,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTUhTNXYhNYhNYThhTNXYhNYhNXYTggTXYhNYhNhYTggTXYhNUhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1748

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1749

noncomputable def box : Box := ⟨34324480,34340864,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThhYTggThhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1749

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1750

noncomputable def box : Box := ⟨34275328,34308096,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"TXYTggTXYgTggYgTgghYTggTUgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1750

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1751

noncomputable def box : Box := ⟨34275328,34291712,33521664,33538048,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"TXYTggTUhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1751
