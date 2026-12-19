import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G71

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G71

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1704

noncomputable def box : Box := ⟨33423360,33554432,33816576,33947648,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNATNXYTNXYTNXYTNNTNNNTNXYTNNTNNNNTNXYTNXYTNNTNNNTNXYTNNTNNNNAA"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1704

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1705

noncomputable def box : Box := ⟨33423360,33439744,33816576,33832960,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUUN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1705

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1706

noncomputable def box : Box := ⟨33423360,33439744,33816576,33832960,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1706

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1707

noncomputable def box : Box := ⟨33423360,33439744,33832960,33849344,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhThhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1707

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1708

noncomputable def box : Box := ⟨33439744,33456128,33816576,33849344,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1708

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1709

noncomputable def box : Box := ⟨33423360,33439744,33816576,33832960,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1709

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1710

noncomputable def box : Box := ⟨33423360,33439744,33832960,33849344,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1710

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1711

noncomputable def box : Box := ⟨33439744,33456128,33816576,33832960,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1711

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1712

noncomputable def box : Box := ⟨33439744,33456128,33832960,33849344,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYTUhTUUN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1712

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1713

noncomputable def box : Box := ⟨33423360,33439744,33849344,33865728,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTUhNXYThhThhYTUUTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1713

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1714

noncomputable def box : Box := ⟨33423360,33439744,33865728,33882112,1507328,1531904⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUUN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1714

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1715

noncomputable def box : Box := ⟨33423360,33439744,33865728,33882112,1531904,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1715

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1716

noncomputable def box : Box := ⟨33439744,33456128,33849344,33882112,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1716

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1717

noncomputable def box : Box := ⟨33423360,33439744,33849344,33865728,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1717

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1718

noncomputable def box : Box := ⟨33423360,33439744,33865728,33882112,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1718

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1719

noncomputable def box : Box := ⟨33439744,33456128,33849344,33865728,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYTUhTUhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1719

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1720

noncomputable def box : Box := ⟨33439744,33456128,33865728,33882112,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNUTNUNXYThhThhN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1720

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1721

noncomputable def box : Box := ⟨33456128,33488896,33816576,33882112,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1721

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1722

noncomputable def box : Box := ⟨33423360,33439744,33816576,33849344,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYThhThhXUYThgThgTXYTgfTgfYTggTgfXYUTffYTggTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1722

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1723

noncomputable def box : Box := ⟨33439744,33456128,33816576,33832960,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1723

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1724

noncomputable def box : Box := ⟨33439744,33456128,33832960,33849344,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYTUhTUUXYThhTffYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1724

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1725

noncomputable def box : Box := ⟨33423360,33439744,33816576,33849344,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXhYTggTgghTXhYTffTffh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1725

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1726

noncomputable def box : Box := ⟨33439744,33456128,33816576,33832960,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThgThgYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1726

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1727

noncomputable def box : Box := ⟨33439744,33456128,33832960,33849344,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTfhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B1727
