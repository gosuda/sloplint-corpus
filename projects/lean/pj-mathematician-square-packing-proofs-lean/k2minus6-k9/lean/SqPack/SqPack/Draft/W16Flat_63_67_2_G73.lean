import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G73

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G73

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1752

noncomputable def box : Box := ⟨33488896,33554432,35389440,35520512,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1752

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1753

noncomputable def box : Box := ⟨33423360,33554432,35520512,35651584,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNAA"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1753

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1754

noncomputable def box : Box := ⟨33423360,33439744,35520512,35536896,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1754

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1755

noncomputable def box : Box := ⟨33423360,33439744,35536896,35553280,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUUTUUN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1755

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1756

noncomputable def box : Box := ⟨33423360,33439744,35536896,35553280,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1756

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1757

noncomputable def box : Box := ⟨33439744,33456128,35520512,35553280,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1757

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1758

noncomputable def box : Box := ⟨33423360,33439744,35520512,35536896,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1758

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1759

noncomputable def box : Box := ⟨33423360,33439744,35536896,35553280,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1759

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1760

noncomputable def box : Box := ⟨33439744,33456128,35520512,35536896,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1760

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1761

noncomputable def box : Box := ⟨33439744,33456128,35536896,35553280,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1761

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1762

noncomputable def box : Box := ⟨33423360,33439744,35553280,35569664,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1762

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1763

noncomputable def box : Box := ⟨33423360,33439744,35569664,35586048,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1763

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1764

noncomputable def box : Box := ⟨33439744,33456128,35553280,35586048,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1764

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1765

noncomputable def box : Box := ⟨33423360,33439744,35553280,35569664,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1765

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1766

noncomputable def box : Box := ⟨33423360,33439744,35569664,35586048,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1766

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1767

noncomputable def box : Box := ⟨33439744,33456128,35553280,35569664,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUUN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1767

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1768

noncomputable def box : Box := ⟨33439744,33456128,35569664,35586048,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1768

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1769

noncomputable def box : Box := ⟨33456128,33488896,35520512,35586048,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1769

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1770

noncomputable def box : Box := ⟨33423360,33439744,35520512,35553280,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYThhThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1770

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1771

noncomputable def box : Box := ⟨33439744,33456128,35520512,35536896,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThgThhYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1771

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1772

noncomputable def box : Box := ⟨33439744,33456128,35536896,35553280,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1772

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1773

noncomputable def box : Box := ⟨33423360,33439744,35520512,35553280,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1773

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1774

noncomputable def box : Box := ⟨33439744,33456128,35520512,35536896,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1774

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1775

noncomputable def box : Box := ⟨33439744,33456128,35536896,35553280,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1775
