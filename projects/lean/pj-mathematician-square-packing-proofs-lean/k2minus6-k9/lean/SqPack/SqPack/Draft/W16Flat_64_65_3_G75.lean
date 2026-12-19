import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G75

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1800

noncomputable def box : Box := ⟨33751040,33767424,34373632,34406400,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1801

noncomputable def box : Box := ⟨33767424,33783808,34373632,34406400,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1802

noncomputable def box : Box := ⟨33751040,33767424,34373632,34406400,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"YTXUYTggTggXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1803

noncomputable def box : Box := ⟨33767424,33783808,34373632,34406400,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1804

noncomputable def box : Box := ⟨33783808,33816576,34340864,34373632,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXYThhThhNXYThhThhNTXYThhThhNXYThhThgNN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1805

noncomputable def box : Box := ⟨33783808,33816576,34373632,34406400,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXYTggTggNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1806

noncomputable def box : Box := ⟨33751040,33783808,34340864,34373632,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggThgYTXhYTggTggXhYUTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1807

noncomputable def box : Box := ⟨33751040,33783808,34340864,34373632,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYThgTXhYUTggU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1808

noncomputable def box : Box := ⟨33751040,33767424,34373632,34406400,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"YTUhTXhYTggTggU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1809

noncomputable def box : Box := ⟨33767424,33783808,34373632,34406400,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1810

noncomputable def box : Box := ⟨33751040,33783808,34373632,34406400,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"XYThgThhYTXhYTggTggXhYUTggTXYTggTggYTghTggXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1811

noncomputable def box : Box := ⟨33783808,33816576,34340864,34373632,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhTghNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1812

noncomputable def box : Box := ⟨33783808,33816576,34340864,34373632,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"XYTXYTggTggYThgTghXYUTggYTggTggTXYTggThgYTggThhXYTggTggYThgThhN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1813

noncomputable def box : Box := ⟨33783808,33816576,34373632,34406400,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggNXYTghTggYThhThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1814

noncomputable def box : Box := ⟨33783808,33800192,34373632,34390016,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1815

noncomputable def box : Box := ⟨33783808,33800192,34390016,34406400,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1815

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1816

noncomputable def box : Box := ⟨33800192,33816576,34373632,34406400,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1817

noncomputable def box : Box := ⟨33751040,33767424,34406400,34439168,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1818

noncomputable def box : Box := ⟨33767424,33783808,34406400,34422784,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1819

noncomputable def box : Box := ⟨33767424,33783808,34422784,34439168,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1820

noncomputable def box : Box := ⟨33751040,33767424,34406400,34439168,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1821

noncomputable def box : Box := ⟨33767424,33783808,34406400,34439168,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1822

noncomputable def box : Box := ⟨33751040,33767424,34439168,34471936,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1823

noncomputable def box : Box := ⟨33767424,33783808,34439168,34471936,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B1823
