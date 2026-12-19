import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G69

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G69

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1656

noncomputable def box : Box := ⟨34308096,34340864,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1656

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1657

noncomputable def box : Box := ⟨34308096,34340864,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"XYThgTXYTggTggYTggThgXYTggTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1657

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1658

noncomputable def box : Box := ⟨34308096,34340864,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTXYhTggYgTgghYTggTXYgUUh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1658

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1659

noncomputable def box : Box := ⟨34275328,34308096,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTNXYTUhNYTUhNNYTNXYTUhNYTUhNNN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1659

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1660

noncomputable def box : Box := ⟨34308096,34340864,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTNXYTUhNYTUhNNYTNXYTUhNYTUhNNN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1660

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1661

noncomputable def box : Box := ⟨34275328,34291712,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1661

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1662

noncomputable def box : Box := ⟨34275328,34291712,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1662

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1663

noncomputable def box : Box := ⟨34275328,34291712,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1663

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1664

noncomputable def box : Box := ⟨34291712,34308096,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1664

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1665

noncomputable def box : Box := ⟨34291712,34308096,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1665

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1666

noncomputable def box : Box := ⟨34291712,34308096,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1666

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1667

noncomputable def box : Box := ⟨34275328,34291712,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1667

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1668

noncomputable def box : Box := ⟨34275328,34291712,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1668

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1669

noncomputable def box : Box := ⟨34291712,34308096,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4],"TXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1669

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1670

noncomputable def box : Box := ⟨34291712,34308096,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1670

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1671

noncomputable def box : Box := ⟨34275328,34308096,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1671

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1672

noncomputable def box : Box := ⟨34308096,34324480,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1672

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1673

noncomputable def box : Box := ⟨34308096,34324480,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1673

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1674

noncomputable def box : Box := ⟨34308096,34324480,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1674

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1675

noncomputable def box : Box := ⟨34324480,34340864,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1675

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1676

noncomputable def box : Box := ⟨34324480,34340864,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1676

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1677

noncomputable def box : Box := ⟨34324480,34340864,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1677

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1678

noncomputable def box : Box := ⟨34308096,34324480,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1678

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1679

noncomputable def box : Box := ⟨34308096,34324480,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1679
