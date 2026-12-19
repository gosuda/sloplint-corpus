import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G74

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1776

noncomputable def box : Box := ⟨33751040,33767424,34406400,34439168,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1777

noncomputable def box : Box := ⟨33767424,33783808,34406400,34439168,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTghYTNhTNhXYTggThgYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1778

noncomputable def box : Box := ⟨33751040,33767424,34439168,34471936,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThhXYTggTggYTggThhTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1779

noncomputable def box : Box := ⟨33767424,33783808,34439168,34471936,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1780

noncomputable def box : Box := ⟨33751040,33767424,34439168,34471936,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1781

noncomputable def box : Box := ⟨33767424,33783808,34439168,34455552,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1782

noncomputable def box : Box := ⟨33767424,33783808,34455552,34471936,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNhTNhXYThhThgYThhThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1783

noncomputable def box : Box := ⟨33783808,33816576,34406400,34471936,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1784

noncomputable def box : Box := ⟨33685504,33718272,34340864,34406400,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXUYTggTgfXhYUTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1785

noncomputable def box : Box := ⟨33718272,33751040,34340864,34373632,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1786

noncomputable def box : Box := ⟨33718272,33751040,34373632,34406400,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXYTggTggYTUhTXhYTgghUXYTggTggYTggThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1787

noncomputable def box : Box := ⟨33685504,33751040,34340864,34406400,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThhYTXYhTggYTggTggXhYTggTggTXYTgfTggYTggThgXYUTffYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1788

noncomputable def box : Box := ⟨33685504,33718272,34406400,34471936,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYhUYTffTffTXYTggTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1789

noncomputable def box : Box := ⟨33718272,33751040,34406400,34439168,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhTUhYTUXhhTUU"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1790

noncomputable def box : Box := ⟨33718272,33751040,34406400,34439168,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XYTggTggYTXhYhTgghTXUUXhYUh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1791

noncomputable def box : Box := ⟨33718272,33751040,34439168,34471936,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXhhhThhYTUUTUh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1791

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1792

noncomputable def box : Box := ⟨33718272,33751040,34439168,34471936,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTUhYTUUThh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1793

noncomputable def box : Box := ⟨33685504,33718272,34406400,34471936,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTffTffUTXYhTffYTffTggXhYTffTgf"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1794

noncomputable def box : Box := ⟨33718272,33751040,34406400,34439168,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgTUhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1795

noncomputable def box : Box := ⟨33718272,33751040,34439168,34471936,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTggTggYTXhUUThXhhXYTggTggYTggTUh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1796

noncomputable def box : Box := ⟨33751040,33767424,34340864,34373632,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXhYUTggTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1797

noncomputable def box : Box := ⟨33767424,33783808,34340864,34373632,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1798

noncomputable def box : Box := ⟨33751040,33767424,34340864,34373632,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YThhTXhYUTggh"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1799

noncomputable def box : Box := ⟨33767424,33783808,34340864,34373632,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYUTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1799
