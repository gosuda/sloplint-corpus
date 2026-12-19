import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G71

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G71

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1704

noncomputable def box : Box := ⟨33439744,33456128,35438592,35454976,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1704

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1705

noncomputable def box : Box := ⟨33423360,33439744,35422208,35454976,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggThgUTXUYThgTggXhYUTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1705

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1706

noncomputable def box : Box := ⟨33439744,33456128,35422208,35438592,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1706

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1707

noncomputable def box : Box := ⟨33439744,33456128,35438592,35454976,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1707

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1708

noncomputable def box : Box := ⟨33456128,33488896,35389440,35422208,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1708

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1709

noncomputable def box : Box := ⟨33456128,33472512,35389440,35405824,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1709

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1710

noncomputable def box : Box := ⟨33456128,33472512,35405824,35422208,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1710

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1711

noncomputable def box : Box := ⟨33472512,33488896,35389440,35422208,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1711

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1712

noncomputable def box : Box := ⟨33456128,33488896,35422208,35454976,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1712

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1713

noncomputable def box : Box := ⟨33456128,33472512,35422208,35438592,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1713

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1714

noncomputable def box : Box := ⟨33456128,33472512,35438592,35454976,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1714

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1715

noncomputable def box : Box := ⟨33472512,33488896,35422208,35454976,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1715

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1716

noncomputable def box : Box := ⟨33423360,33439744,35454976,35471360,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1716

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1717

noncomputable def box : Box := ⟨33423360,33439744,35471360,35487744,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1717

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1718

noncomputable def box : Box := ⟨33439744,33456128,35454976,35487744,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1718

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1719

noncomputable def box : Box := ⟨33423360,33439744,35454976,35471360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1719

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1720

noncomputable def box : Box := ⟨33423360,33439744,35471360,35487744,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1720

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1721

noncomputable def box : Box := ⟨33439744,33456128,35454976,35471360,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUUN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1721

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1722

noncomputable def box : Box := ⟨33439744,33456128,35471360,35487744,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1722

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1723

noncomputable def box : Box := ⟨33423360,33439744,35487744,35504128,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1723

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1724

noncomputable def box : Box := ⟨33423360,33439744,35487744,35504128,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1724

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1725

noncomputable def box : Box := ⟨33423360,33439744,35504128,35520512,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1725

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1726

noncomputable def box : Box := ⟨33439744,33456128,35487744,35520512,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1726

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1727

noncomputable def box : Box := ⟨33423360,33439744,35487744,35504128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B1727
