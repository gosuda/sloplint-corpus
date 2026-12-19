import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G72

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1728

noncomputable def box : Box := ⟨33423360,33439744,35504128,35520512,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1728

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1729

noncomputable def box : Box := ⟨33439744,33456128,35487744,35504128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1729

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1730

noncomputable def box : Box := ⟨33439744,33456128,35504128,35520512,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYTUhTUUN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1730

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1731

noncomputable def box : Box := ⟨33456128,33488896,35454976,35520512,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1731

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1732

noncomputable def box : Box := ⟨33423360,33439744,35454976,35487744,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgThgYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1732

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1733

noncomputable def box : Box := ⟨33439744,33456128,35454976,35471360,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1733

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1734

noncomputable def box : Box := ⟨33439744,33456128,35471360,35487744,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1734

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1735

noncomputable def box : Box := ⟨33423360,33439744,35454976,35487744,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1735

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1736

noncomputable def box : Box := ⟨33439744,33456128,35454976,35471360,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1737

noncomputable def box : Box := ⟨33439744,33456128,35471360,35487744,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1738

noncomputable def box : Box := ⟨33423360,33439744,35487744,35520512,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1739

noncomputable def box : Box := ⟨33439744,33456128,35487744,35504128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1740

noncomputable def box : Box := ⟨33439744,33456128,35504128,35520512,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYTUhTUUXYThhTggYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1741

noncomputable def box : Box := ⟨33423360,33439744,35487744,35520512,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1742

noncomputable def box : Box := ⟨33439744,33456128,35487744,35504128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1743

noncomputable def box : Box := ⟨33439744,33456128,35504128,35520512,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1743

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1744

noncomputable def box : Box := ⟨33456128,33488896,35454976,35487744,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1744

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1745

noncomputable def box : Box := ⟨33456128,33472512,35454976,35471360,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1745

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1746

noncomputable def box : Box := ⟨33456128,33472512,35471360,35487744,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1746

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1747

noncomputable def box : Box := ⟨33472512,33488896,35454976,35487744,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1747

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1748

noncomputable def box : Box := ⟨33456128,33488896,35487744,35520512,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1748

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1749

noncomputable def box : Box := ⟨33456128,33472512,35487744,35504128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhThhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1749

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1750

noncomputable def box : Box := ⟨33456128,33472512,35504128,35520512,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1750

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1751

noncomputable def box : Box := ⟨33472512,33488896,35487744,35520512,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1751
