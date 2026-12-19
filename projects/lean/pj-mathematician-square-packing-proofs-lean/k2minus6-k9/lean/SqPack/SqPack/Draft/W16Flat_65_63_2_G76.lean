import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G76

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G76

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1824

noncomputable def box : Box := ⟨34439168,34455552,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"YTUgTXYThgThhYTggThhXYTggThgYUThg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1824

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1825

noncomputable def box : Box := ⟨34455552,34471936,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"YTUgTXYTggThhYTggThhXYUThgYhThg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1825

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1826

noncomputable def box : Box := ⟨34439168,34471936,33390592,33423360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1826

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1827

noncomputable def box : Box := ⟨34439168,34455552,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1827

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1828

noncomputable def box : Box := ⟨34455552,34471936,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1828

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1829

noncomputable def box : Box := ⟨34406400,34439168,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"TXYTggTXYhTggYhTggUYTggTXYhTggYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1829

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1830

noncomputable def box : Box := ⟨34406400,34422784,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1830

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1831

noncomputable def box : Box := ⟨34406400,34422784,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1831

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1832

noncomputable def box : Box := ⟨34422784,34439168,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1832

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1833

noncomputable def box : Box := ⟨34422784,34439168,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1833

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1834

noncomputable def box : Box := ⟨34406400,34422784,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"TXYTggThgYTggThgXYhTggYgTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1834

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1835

noncomputable def box : Box := ⟨34406400,34422784,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1835

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1836

noncomputable def box : Box := ⟨34422784,34439168,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"TXYUTggYUTggXYgTggYgTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1836

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1837

noncomputable def box : Box := ⟨34422784,34439168,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"TXYThhTNUYThhTNUXYThgThhYThgThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1837

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1838

noncomputable def box : Box := ⟨34439168,34471936,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYTggTXYgTggYgTgghYTggTXYgTggUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1838

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1839

noncomputable def box : Box := ⟨34439168,34455552,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYThhTUhYThgTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1839

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1840

noncomputable def box : Box := ⟨34439168,34455552,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1840

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1841

noncomputable def box : Box := ⟨34455552,34471936,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 1, 0],"TXYThgTUhYThgTUhXYTggThhYTggThg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1841

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1842

noncomputable def box : Box := ⟨34455552,34471936,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1842

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1843

noncomputable def box : Box := ⟨34439168,34455552,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0],"TXYUTggYhTggh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1843

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1844

noncomputable def box : Box := ⟨34439168,34455552,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYThhTNUYThhTNUXYThgThhYThgThh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1844

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1845

noncomputable def box : Box := ⟨34455552,34471936,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"TXYhTggYgTggh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1845

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1846

noncomputable def box : Box := ⟨34455552,34471936,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYThhTNUYThhTNUXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1846

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1847

noncomputable def box : Box := ⟨34340864,34406400,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1, 0, 0, 0],"TXYTggThgYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G76.hs G76.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G76.hPart G76.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1847
