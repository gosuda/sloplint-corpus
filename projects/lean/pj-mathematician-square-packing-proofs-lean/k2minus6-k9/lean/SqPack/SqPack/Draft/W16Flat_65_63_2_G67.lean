import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G67

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 67, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G67

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1608

noncomputable def box : Box := ⟨34242560,34275328,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTNXYTUhNYTUhNNYTNXYTUhNYTUhNNN"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1608

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1609

noncomputable def box : Box := ⟨34209792,34226176,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1609

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1610

noncomputable def box : Box := ⟨34209792,34226176,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1610

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1611

noncomputable def box : Box := ⟨34209792,34226176,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1611

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1612

noncomputable def box : Box := ⟨34226176,34242560,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1612

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1613

noncomputable def box : Box := ⟨34226176,34242560,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1613

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1614

noncomputable def box : Box := ⟨34226176,34242560,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1614

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1615

noncomputable def box : Box := ⟨34209792,34226176,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1615

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1616

noncomputable def box : Box := ⟨34209792,34226176,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1616

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1617

noncomputable def box : Box := ⟨34226176,34242560,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1617

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1618

noncomputable def box : Box := ⟨34226176,34242560,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1618

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1619

noncomputable def box : Box := ⟨34209792,34242560,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1619

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1620

noncomputable def box : Box := ⟨34242560,34258944,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1620

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1621

noncomputable def box : Box := ⟨34242560,34258944,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1621

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1622

noncomputable def box : Box := ⟨34242560,34258944,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1622

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1623

noncomputable def box : Box := ⟨34258944,34275328,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1623

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1624

noncomputable def box : Box := ⟨34258944,34275328,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1624

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1625

noncomputable def box : Box := ⟨34258944,34275328,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1625

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1626

noncomputable def box : Box := ⟨34242560,34258944,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1626

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1627

noncomputable def box : Box := ⟨34242560,34258944,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1627

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1628

noncomputable def box : Box := ⟨34258944,34275328,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1628

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1629

noncomputable def box : Box := ⟨34258944,34275328,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1629

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1630

noncomputable def box : Box := ⟨34242560,34275328,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1630

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1631

noncomputable def box : Box := ⟨34275328,34291712,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYTggThhYTggThhXYhThgYhThg"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1631
