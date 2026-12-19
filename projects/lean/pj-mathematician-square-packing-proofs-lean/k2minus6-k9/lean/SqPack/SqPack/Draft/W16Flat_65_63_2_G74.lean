import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G74

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G74

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1776

noncomputable def box : Box := ⟨34357248,34373632,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYgUUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1776

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1777

noncomputable def box : Box := ⟨34340864,34373632,33390592,33423360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1777

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1778

noncomputable def box : Box := ⟨34340864,34357248,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1778

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1779

noncomputable def box : Box := ⟨34357248,34373632,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1779

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1780

noncomputable def box : Box := ⟨34373632,34390016,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1780

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1781

noncomputable def box : Box := ⟨34373632,34390016,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1781

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1782

noncomputable def box : Box := ⟨34390016,34406400,33357824,33374208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"TXYTggThgYTggThgXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1782

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1783

noncomputable def box : Box := ⟨34390016,34406400,33374208,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhNYThhNXYThhTUhYThhTUh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1783

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1784

noncomputable def box : Box := ⟨34373632,34390016,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1784

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1785

noncomputable def box : Box := ⟨34390016,34406400,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"YTXYhTggYgTggUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1785

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1786

noncomputable def box : Box := ⟨34373632,34406400,33390592,33423360,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1786

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1787

noncomputable def box : Box := ⟨34373632,34390016,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1787

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1788

noncomputable def box : Box := ⟨34390016,34406400,33390592,33423360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNhNYTNhNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1788

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1789

noncomputable def box : Box := ⟨34340864,34373632,33357824,33390592,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1789

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1790

noncomputable def box : Box := ⟨34340864,34373632,33357824,33390592,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"XYTggTUhYTggTUg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1790

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1791

noncomputable def box : Box := ⟨34340864,34357248,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1791

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1792

noncomputable def box : Box := ⟨34340864,34357248,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1792

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1793

noncomputable def box : Box := ⟨34357248,34373632,33390592,33406976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhTUhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1793

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1794

noncomputable def box : Box := ⟨34357248,34373632,33406976,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTUhNYTUhN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1794

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1795

noncomputable def box : Box := ⟨34340864,34357248,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1795

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1796

noncomputable def box : Box := ⟨34340864,34357248,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1796

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1797

noncomputable def box : Box := ⟨34357248,34373632,33390592,33406976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1797

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1798

noncomputable def box : Box := ⟨34357248,34373632,33406976,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTNUYThhTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1798

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1799

noncomputable def box : Box := ⟨34373632,34406400,33357824,33390592,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTXYTggTggYhTggXYhTggYgTggYTggTXYhTggYhTggXYgTggU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1799
