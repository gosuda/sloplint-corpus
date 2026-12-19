import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G75

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1800

noncomputable def box : Box := ⟨33832960,33849344,34799616,34832384,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1801

noncomputable def box : Box := ⟨33816576,33832960,34799616,34832384,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1802

noncomputable def box : Box := ⟨33832960,33849344,34799616,34832384,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1803

noncomputable def box : Box := ⟨33816576,33832960,34832384,34865152,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1804

noncomputable def box : Box := ⟨33832960,33849344,34832384,34865152,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1805

noncomputable def box : Box := ⟨33816576,33832960,34832384,34865152,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1806

noncomputable def box : Box := ⟨33832960,33849344,34832384,34865152,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1807

noncomputable def box : Box := ⟨33849344,33865728,34799616,34816000,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1808

noncomputable def box : Box := ⟨33849344,33865728,34816000,34832384,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1809

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYThhThhNXYThhThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1810

noncomputable def box : Box := ⟨33849344,33865728,34799616,34832384,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1811

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgThhNXYTggThgNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1812

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1813

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhNXYThhThhNTXYThhTggNXYThhTghN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1814

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1815

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgThhNXYTggThhNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1815

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1816

noncomputable def box : Box := ⟨33882112,33947648,34734080,34865152,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1817

noncomputable def box : Box := ⟨33947648,34078720,34603008,34865152,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1818

noncomputable def box : Box := ⟨33816576,33849344,34603008,34635776,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTXhYTggTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1819

noncomputable def box : Box := ⟨33816576,33849344,34603008,34635776,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"XYTggTggYThgTXhYUTggU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1820

noncomputable def box : Box := ⟨33816576,33832960,34635776,34668544,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTUhTXhhXhYUTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1821

noncomputable def box : Box := ⟨33832960,33849344,34635776,34668544,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1822

noncomputable def box : Box := ⟨33816576,33849344,34635776,34668544,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgThhYTXUYTggTggXhYUTggTXUYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1823

noncomputable def box : Box := ⟨33849344,33865728,34603008,34635776,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1823
