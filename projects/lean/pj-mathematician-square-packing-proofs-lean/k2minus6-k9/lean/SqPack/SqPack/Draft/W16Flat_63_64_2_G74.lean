import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G74

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G74

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1776

noncomputable def box : Box := ⟨33456128,33472512,33931264,33947648,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1776

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1777

noncomputable def box : Box := ⟨33472512,33488896,33914880,33947648,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1777

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1778

noncomputable def box : Box := ⟨33488896,33554432,33816576,33947648,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1778

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1779

noncomputable def box : Box := ⟨33423360,33554432,33947648,34078720,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNAA"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1779

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1780

noncomputable def box : Box := ⟨33423360,33439744,33947648,33964032,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1780

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1781

noncomputable def box : Box := ⟨33423360,33439744,33964032,33980416,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUUTUUN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1781

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1782

noncomputable def box : Box := ⟨33423360,33439744,33964032,33980416,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1782

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1783

noncomputable def box : Box := ⟨33439744,33456128,33947648,33980416,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1783

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1784

noncomputable def box : Box := ⟨33423360,33439744,33947648,33964032,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1784

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1785

noncomputable def box : Box := ⟨33423360,33439744,33964032,33980416,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1785

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1786

noncomputable def box : Box := ⟨33439744,33456128,33947648,33964032,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1786

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1787

noncomputable def box : Box := ⟨33439744,33456128,33964032,33980416,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1787

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1788

noncomputable def box : Box := ⟨33423360,33439744,33980416,33996800,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1788

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1789

noncomputable def box : Box := ⟨33423360,33439744,33996800,34013184,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1789

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1790

noncomputable def box : Box := ⟨33439744,33456128,33980416,34013184,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1790

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1791

noncomputable def box : Box := ⟨33423360,33439744,33980416,33996800,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1791

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1792

noncomputable def box : Box := ⟨33423360,33439744,33996800,34013184,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1792

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1793

noncomputable def box : Box := ⟨33439744,33456128,33980416,33996800,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUUN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1793

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1794

noncomputable def box : Box := ⟨33439744,33456128,33996800,34013184,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1794

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1795

noncomputable def box : Box := ⟨33456128,33488896,33947648,34013184,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1795

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1796

noncomputable def box : Box := ⟨33423360,33439744,33947648,33980416,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYThhThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1796

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1797

noncomputable def box : Box := ⟨33439744,33456128,33947648,33964032,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThgThhYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1797

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1798

noncomputable def box : Box := ⟨33439744,33456128,33964032,33980416,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1798

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1799

noncomputable def box : Box := ⟨33423360,33439744,33947648,33980416,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1799
