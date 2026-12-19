import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G72

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G72

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1728

noncomputable def box : Box := ⟨33423360,33439744,33849344,33882112,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggThhXYTgfTggYTggThgTXYThhThgYThhThhXYTggThgYThhThg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1728

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1729

noncomputable def box : Box := ⟨33439744,33456128,33849344,33865728,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThgThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1729

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1730

noncomputable def box : Box := ⟨33439744,33456128,33865728,33882112,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1730

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1731

noncomputable def box : Box := ⟨33423360,33439744,33849344,33882112,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTXUYTggThgUTXUYThgTggXhYUTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1731

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1732

noncomputable def box : Box := ⟨33439744,33456128,33849344,33865728,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1732

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1733

noncomputable def box : Box := ⟨33439744,33456128,33865728,33882112,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1733

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1734

noncomputable def box : Box := ⟨33456128,33488896,33816576,33849344,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1734

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1735

noncomputable def box : Box := ⟨33456128,33472512,33816576,33832960,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1735

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1736

noncomputable def box : Box := ⟨33456128,33472512,33832960,33849344,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1737

noncomputable def box : Box := ⟨33472512,33488896,33816576,33849344,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1738

noncomputable def box : Box := ⟨33456128,33488896,33849344,33882112,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1739

noncomputable def box : Box := ⟨33456128,33472512,33849344,33865728,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1740

noncomputable def box : Box := ⟨33456128,33472512,33865728,33882112,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1741

noncomputable def box : Box := ⟨33472512,33488896,33849344,33882112,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1742

noncomputable def box : Box := ⟨33423360,33439744,33882112,33898496,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1743

noncomputable def box : Box := ⟨33423360,33439744,33898496,33914880,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1743

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1744

noncomputable def box : Box := ⟨33439744,33456128,33882112,33914880,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1744

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1745

noncomputable def box : Box := ⟨33423360,33439744,33882112,33898496,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1745

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1746

noncomputable def box : Box := ⟨33423360,33439744,33898496,33914880,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1746

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1747

noncomputable def box : Box := ⟨33439744,33456128,33882112,33898496,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUUN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1747

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1748

noncomputable def box : Box := ⟨33439744,33456128,33898496,33914880,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1748

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1749

noncomputable def box : Box := ⟨33423360,33439744,33914880,33931264,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUUTUUN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1749

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1750

noncomputable def box : Box := ⟨33423360,33439744,33914880,33931264,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1750

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1751

noncomputable def box : Box := ⟨33423360,33439744,33931264,33947648,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1751
