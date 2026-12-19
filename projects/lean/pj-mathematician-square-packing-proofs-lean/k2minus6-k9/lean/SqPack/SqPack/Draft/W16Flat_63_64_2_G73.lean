import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G73

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1752

noncomputable def box : Box := ⟨33439744,33456128,33914880,33947648,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1752

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1753

noncomputable def box : Box := ⟨33423360,33439744,33914880,33931264,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1753

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1754

noncomputable def box : Box := ⟨33423360,33439744,33931264,33947648,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1754

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1755

noncomputable def box : Box := ⟨33439744,33456128,33914880,33931264,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1755

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1756

noncomputable def box : Box := ⟨33439744,33456128,33931264,33947648,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUUN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1756

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1757

noncomputable def box : Box := ⟨33456128,33488896,33882112,33947648,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1757

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1758

noncomputable def box : Box := ⟨33423360,33439744,33882112,33914880,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgThgYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1758

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1759

noncomputable def box : Box := ⟨33439744,33456128,33882112,33898496,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1759

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1760

noncomputable def box : Box := ⟨33439744,33456128,33898496,33914880,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1760

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1761

noncomputable def box : Box := ⟨33423360,33439744,33882112,33914880,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1761

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1762

noncomputable def box : Box := ⟨33439744,33456128,33882112,33898496,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1762

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1763

noncomputable def box : Box := ⟨33439744,33456128,33898496,33914880,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1763

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1764

noncomputable def box : Box := ⟨33423360,33439744,33914880,33947648,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1764

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1765

noncomputable def box : Box := ⟨33439744,33456128,33914880,33931264,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1765

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1766

noncomputable def box : Box := ⟨33439744,33456128,33931264,33947648,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYTUhTUUXYThhTggYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1766

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1767

noncomputable def box : Box := ⟨33423360,33439744,33914880,33947648,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1767

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1768

noncomputable def box : Box := ⟨33439744,33456128,33914880,33931264,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1768

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1769

noncomputable def box : Box := ⟨33439744,33456128,33931264,33947648,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1769

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1770

noncomputable def box : Box := ⟨33456128,33488896,33882112,33914880,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1770

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1771

noncomputable def box : Box := ⟨33456128,33472512,33882112,33898496,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1771

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1772

noncomputable def box : Box := ⟨33456128,33472512,33898496,33914880,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1772

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1773

noncomputable def box : Box := ⟨33472512,33488896,33882112,33914880,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1773

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1774

noncomputable def box : Box := ⟨33456128,33488896,33914880,33947648,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1774

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1775

noncomputable def box : Box := ⟨33456128,33472512,33914880,33931264,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1775
