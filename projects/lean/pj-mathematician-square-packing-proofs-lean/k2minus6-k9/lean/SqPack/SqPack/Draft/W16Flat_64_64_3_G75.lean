import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G75

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 1889, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 757, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1800

noncomputable def box : Box := ⟨33783808,33816576,33947648,34013184,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYThgTggXYUTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1801

noncomputable def box : Box := ⟨33751040,33783808,34013184,34078720,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 1, 0],[1, 0, 0, 0],"YTXYTgfTfgYTggTggXYhTffYTggTggTXYTffTffYTggTggXUYTgfTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1802

noncomputable def box : Box := ⟨33783808,33816576,34013184,34078720,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1803

noncomputable def box : Box := ⟨33751040,33783808,34013184,34078720,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[11],[0, 0, 0, 0, 0],"YTXhYTgfTffXgYTffTffTXYUTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1804

noncomputable def box : Box := ⟨33783808,33816576,34013184,34078720,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1805

noncomputable def box : Box := ⟨33816576,33882112,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 1, 0, 0, 0],"YTXYTffTffYUTffXYUTffYgTffTXYTffThgYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1806

noncomputable def box : Box := ⟨33882112,33947648,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffhgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1807

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffghTXYTffTffYTffTffXYTffTffYUTffYTXYgggUTXYhTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1808

noncomputable def box : Box := ⟨33816576,33849344,33685504,33718272,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[9, 0, 0, 0],"TXYTgfTggYTffTggXYTffTggYhTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1809

noncomputable def box : Box := ⟨33816576,33832960,33718272,33751040,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[9, 0, 0, 0],"YTXYhTggYgUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1810

noncomputable def box : Box := ⟨33832960,33849344,33718272,33751040,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[11, 0],"YTUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1811

noncomputable def box : Box := ⟨33816576,33849344,33718272,33751040,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[11, 0],"XYThgTXYTggTggYUTggXYhTggYhTggYTggTXYhTggYhTggXYhTggU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1812

noncomputable def box : Box := ⟨33849344,33882112,33685504,33718272,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 1, 0, 0, 0],"TXYUTggYhTggXYhTggYgTgf"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1813

noncomputable def box : Box := ⟨33849344,33882112,33718272,33751040,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 1, 0, 0, 0],"XYTggTXYTggTggYUThgXYhTggYhTggYTggTXYhTggYhTggXYgTggU"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1814

noncomputable def box : Box := ⟨33849344,33882112,33718272,33751040,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[9, 1, 0],"XYTggTXYhTgghhYTggThh"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1815

noncomputable def box : Box := ⟨33816576,33849344,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggYgTgfUTXYTggTXYhTggUhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1815

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1816

noncomputable def box : Box := ⟨33849344,33882112,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[7, 0, 0, 0, 0, 0],"YTUgTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1817

noncomputable def box : Box := ⟨33816576,33849344,33751040,33783808,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1818

noncomputable def box : Box := ⟨33816576,33849344,33751040,33783808,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1819

noncomputable def box : Box := ⟨33816576,33849344,33783808,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1820

noncomputable def box : Box := ⟨33849344,33882112,33751040,33783808,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1821

noncomputable def box : Box := ⟨33849344,33882112,33751040,33783808,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[9, 1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTghYTggThgXYTggTggYUTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1822

noncomputable def box : Box := ⟨33849344,33882112,33783808,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1823

noncomputable def box : Box := ⟨33816576,33832960,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G75.hs G75.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G75.hPart G75.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1823
