import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G75

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G75

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1800

noncomputable def box : Box := ⟨34373632,34406400,33357824,33390592,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1800

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1801

noncomputable def box : Box := ⟨34373632,34390016,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1801

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1802

noncomputable def box : Box := ⟨34373632,34390016,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1802

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1803

noncomputable def box : Box := ⟨34390016,34406400,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYThgThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1803

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1804

noncomputable def box : Box := ⟨34390016,34406400,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1804

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1805

noncomputable def box : Box := ⟨34373632,34390016,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1805

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1806

noncomputable def box : Box := ⟨34373632,34390016,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1806

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1807

noncomputable def box : Box := ⟨34390016,34406400,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1807

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1808

noncomputable def box : Box := ⟨34390016,34406400,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1808

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1809

noncomputable def box : Box := ⟨34406400,34471936,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYThgTXYTffThgYTffThfXYUTfgYhTffYThgTXYTffThfYTffThfXYhTefYhTef"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1809

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1810

noncomputable def box : Box := ⟨34406400,34471936,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0, 0, 0],"XYTggTXYhTggYhTgghYTfgTXYhTggYgUh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1810

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1811

noncomputable def box : Box := ⟨34406400,34422784,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"TXYTggThgYThgThgXYUTggYUTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1811

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1812

noncomputable def box : Box := ⟨34406400,34422784,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1812

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1813

noncomputable def box : Box := ⟨34422784,34439168,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"TXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1813

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1814

noncomputable def box : Box := ⟨34422784,34439168,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1814

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1815

noncomputable def box : Box := ⟨34406400,34422784,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5],"YTXYgTggYgTgghTXYTggThhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1815

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1816

noncomputable def box : Box := ⟨34422784,34439168,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 1, 0],"YTXYgTggUgTXYTggThhYThgThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1816

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1817

noncomputable def box : Box := ⟨34406400,34439168,33390592,33423360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1817

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1818

noncomputable def box : Box := ⟨34406400,34422784,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1818

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1819

noncomputable def box : Box := ⟨34422784,34439168,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1819

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1820

noncomputable def box : Box := ⟨34439168,34455552,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1820

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1821

noncomputable def box : Box := ⟨34439168,34455552,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1821

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1822

noncomputable def box : Box := ⟨34455552,34471936,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1822

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1823

noncomputable def box : Box := ⟨34455552,34471936,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1823
