import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G68

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G68

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1632

noncomputable def box : Box := ⟨34291712,34308096,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"YThgTXYTggThhYUThhXYhThgYhTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1632

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1633

noncomputable def box : Box := ⟨34275328,34308096,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1633

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1634

noncomputable def box : Box := ⟨34275328,34291712,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1634

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1635

noncomputable def box : Box := ⟨34275328,34291712,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1635

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1636

noncomputable def box : Box := ⟨34291712,34308096,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1636

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1637

noncomputable def box : Box := ⟨34291712,34308096,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1637

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1638

noncomputable def box : Box := ⟨34275328,34291712,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0],"TXYThgThgYTggThgXYTggThgYUTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1638

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1639

noncomputable def box : Box := ⟨34275328,34291712,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1639

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1640

noncomputable def box : Box := ⟨34291712,34308096,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"TXYTggThhYTggThhXYUTggYhTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1640

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1641

noncomputable def box : Box := ⟨34291712,34308096,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTghThgYTggThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1641

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1642

noncomputable def box : Box := ⟨34308096,34340864,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThgTXYUThhYhThgXYhTggUYTggTXYhThgYhTggh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1642

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1643

noncomputable def box : Box := ⟨34308096,34340864,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"XYTggThhYTggThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1643

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1644

noncomputable def box : Box := ⟨34308096,34324480,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1644

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1645

noncomputable def box : Box := ⟨34308096,34324480,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1645

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1646

noncomputable def box : Box := ⟨34324480,34340864,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1646

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1647

noncomputable def box : Box := ⟨34324480,34340864,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1647

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1648

noncomputable def box : Box := ⟨34308096,34324480,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"TXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1648

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1649

noncomputable def box : Box := ⟨34308096,34324480,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThgThgYThgThg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1649

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1650

noncomputable def box : Box := ⟨34324480,34340864,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"TXYTggThgYUThgXYhTggYhTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1650

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1651

noncomputable def box : Box := ⟨34324480,34340864,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYThgThgYTggThh"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1651

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1652

noncomputable def box : Box := ⟨34275328,34308096,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1652

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1653

noncomputable def box : Box := ⟨34275328,34291712,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1653

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1654

noncomputable def box : Box := ⟨34291712,34308096,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1654

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1655

noncomputable def box : Box := ⟨34275328,34308096,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 1, 0],"XYTggTXYUTggYhTggXYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1655
