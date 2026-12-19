import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G66

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G66

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1584

noncomputable def box : Box := ⟨34209792,34226176,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1584

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1585

noncomputable def box : Box := ⟨34226176,34242560,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1585

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1586

noncomputable def box : Box := ⟨34226176,34242560,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1586

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1587

noncomputable def box : Box := ⟨34242560,34258944,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTUhTXYTggThhYTggThhXYTggThhYUThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1587

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1588

noncomputable def box : Box := ⟨34258944,34275328,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YThhTXYTggThhYTggThhXYhThgYhThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1588

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1589

noncomputable def box : Box := ⟨34242560,34275328,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"XYThgTXYhTggYhTgghYTggTXYhTgghh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1589

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1590

noncomputable def box : Box := ⟨34242560,34258944,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1590

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1591

noncomputable def box : Box := ⟨34242560,34258944,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1591

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1592

noncomputable def box : Box := ⟨34258944,34275328,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1592

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1593

noncomputable def box : Box := ⟨34258944,34275328,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1593

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1594

noncomputable def box : Box := ⟨34242560,34258944,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThgYTghThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1594

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1595

noncomputable def box : Box := ⟨34242560,34258944,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1595

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1596

noncomputable def box : Box := ⟨34258944,34275328,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThgYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1596

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1597

noncomputable def box : Box := ⟨34258944,34275328,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1597

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1598

noncomputable def box : Box := ⟨34209792,34242560,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1598

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1599

noncomputable def box : Box := ⟨34209792,34226176,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1599

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1600

noncomputable def box : Box := ⟨34226176,34242560,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1600

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1601

noncomputable def box : Box := ⟨34209792,34226176,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTUgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1601

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1602

noncomputable def box : Box := ⟨34226176,34242560,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"YThgTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1602

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1603

noncomputable def box : Box := ⟨34242560,34275328,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1603

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1604

noncomputable def box : Box := ⟨34242560,34258944,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYUTggYUTggXYhTggYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1604

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1605

noncomputable def box : Box := ⟨34258944,34275328,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYUTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1605

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1606

noncomputable def box : Box := ⟨34242560,34275328,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXYTggTggYTggTggXYhTggYhTggYTggTXYTggTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1606

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1607

noncomputable def box : Box := ⟨34209792,34242560,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTNXYTUhNYTUhNNYTNXYTUhNYTUhNNN"⟩
theorem ok : flatPassed G66.hs G66.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G66.hPart G66.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1607
