import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G75

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G75

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1800

noncomputable def box : Box := ⟨33423360,33439744,35635200,35651584,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThUYTUUTXUNU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1800

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1801

noncomputable def box : Box := ⟨33439744,33456128,35618816,35651584,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1801

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1802

noncomputable def box : Box := ⟨33423360,33439744,35618816,35635200,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1802

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1803

noncomputable def box : Box := ⟨33423360,33439744,35635200,35651584,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1803

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1804

noncomputable def box : Box := ⟨33439744,33456128,35618816,35635200,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1804

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1805

noncomputable def box : Box := ⟨33439744,33456128,35635200,35651584,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1805

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1806

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1806

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1807

noncomputable def box : Box := ⟨33423360,33439744,35586048,35618816,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTgfYTggTgfXYTffTffYTggTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1807

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1808

noncomputable def box : Box := ⟨33439744,33456128,35586048,35602432,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1808

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1809

noncomputable def box : Box := ⟨33439744,33456128,35602432,35618816,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYTUhTUUXYThhTffYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1809

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1810

noncomputable def box : Box := ⟨33423360,33439744,35586048,35618816,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTffTffYTggTffXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1810

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1811

noncomputable def box : Box := ⟨33439744,33456128,35586048,35602432,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1811

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1812

noncomputable def box : Box := ⟨33439744,33456128,35602432,35618816,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTfgYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1812

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1813

noncomputable def box : Box := ⟨33423360,33439744,35618816,35651584,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYThhThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1813

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1814

noncomputable def box : Box := ⟨33439744,33456128,35618816,35635200,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThgThhYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1814

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1815

noncomputable def box : Box := ⟨33439744,33456128,35635200,35651584,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1815

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1816

noncomputable def box : Box := ⟨33423360,33439744,35618816,35651584,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1816

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1817

noncomputable def box : Box := ⟨33439744,33456128,35618816,35635200,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1817

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1818

noncomputable def box : Box := ⟨33439744,33456128,35635200,35651584,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1818

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1819

noncomputable def box : Box := ⟨33456128,33488896,35586048,35618816,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1819

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1820

noncomputable def box : Box := ⟨33456128,33472512,35586048,35602432,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1820

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1821

noncomputable def box : Box := ⟨33456128,33472512,35602432,35618816,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1821

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1822

noncomputable def box : Box := ⟨33472512,33488896,35586048,35618816,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1822

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1823

noncomputable def box : Box := ⟨33456128,33488896,35618816,35651584,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1823
