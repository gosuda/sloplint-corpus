import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G74

noncomputable def hs : Lines := [(37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16316, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1776

noncomputable def box : Box := ⟨33423360,33439744,35553280,35586048,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThgThgYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1776

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1777

noncomputable def box : Box := ⟨33439744,33456128,35553280,35569664,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1777

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1778

noncomputable def box : Box := ⟨33439744,33456128,35569664,35586048,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1778

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1779

noncomputable def box : Box := ⟨33423360,33439744,35553280,35586048,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1779

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1780

noncomputable def box : Box := ⟨33439744,33456128,35553280,35569664,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1780

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1781

noncomputable def box : Box := ⟨33439744,33456128,35569664,35586048,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1781

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1782

noncomputable def box : Box := ⟨33456128,33488896,35520512,35553280,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1782

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1783

noncomputable def box : Box := ⟨33456128,33472512,35520512,35536896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1783

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1784

noncomputable def box : Box := ⟨33456128,33472512,35536896,35553280,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1784

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1785

noncomputable def box : Box := ⟨33472512,33488896,35520512,35553280,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1785

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1786

noncomputable def box : Box := ⟨33456128,33488896,35553280,35586048,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1786

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1787

noncomputable def box : Box := ⟨33456128,33472512,35553280,35569664,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1787

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1788

noncomputable def box : Box := ⟨33456128,33472512,35569664,35586048,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1788

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1789

noncomputable def box : Box := ⟨33472512,33488896,35553280,35586048,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1789

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1790

noncomputable def box : Box := ⟨33423360,33439744,35586048,35602432,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1790

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1791

noncomputable def box : Box := ⟨33423360,33439744,35586048,35602432,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1791

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1792

noncomputable def box : Box := ⟨33423360,33439744,35602432,35618816,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1792

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1793

noncomputable def box : Box := ⟨33439744,33456128,35586048,35618816,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1793

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1794

noncomputable def box : Box := ⟨33423360,33439744,35586048,35602432,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1794

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1795

noncomputable def box : Box := ⟨33423360,33439744,35602432,35618816,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1795

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1796

noncomputable def box : Box := ⟨33439744,33456128,35586048,35602432,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1796

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1797

noncomputable def box : Box := ⟨33439744,33456128,35602432,35618816,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUUN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1797

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1798

noncomputable def box : Box := ⟨33423360,33439744,35618816,35635200,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1798

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1799

noncomputable def box : Box := ⟨33423360,33439744,35635200,35651584,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0],"XYTUXUUThhN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1799
