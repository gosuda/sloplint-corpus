import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G111

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2664

noncomputable def box : Box := ⟨33865728,33882112,34537472,34570240,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0],"YTXYThgThhNXYTggThgNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2664

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2665

noncomputable def box : Box := ⟨33849344,33865728,34570240,34603008,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2665

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2666

noncomputable def box : Box := ⟨33865728,33882112,34570240,34603008,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggThhNXYTggTggN"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2666

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2667

noncomputable def box : Box := ⟨33849344,33865728,34570240,34603008,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2667

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2668

noncomputable def box : Box := ⟨33865728,33882112,34570240,34603008,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhTggNXYThhTghNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2668

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2669

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2669

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2670

noncomputable def box : Box := ⟨33947648,34078720,34340864,34603008,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2670

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2671

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2671

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2672

noncomputable def box : Box := ⟨33849344,33882112,34340864,34373632,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYTXhYTffTggUTXhYTggTggUXYTggThgYTUhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2673

noncomputable def box : Box := ⟨33849344,33882112,34373632,34406400,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2674

noncomputable def box : Box := ⟨33849344,33882112,34373632,34406400,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2675

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2676

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2677

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2678

noncomputable def box : Box := ⟨33849344,33882112,34406400,34439168,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXhYTggTggUTXhYTggTggUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2679

noncomputable def box : Box := ⟨33849344,33882112,34439168,34471936,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"XYThUTggYTXhYTggTggUTUXhYTggh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2680

noncomputable def box : Box := ⟨33849344,33882112,34439168,34471936,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"XYTggTghYTUhTXhYhhh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2681

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2682

noncomputable def box : Box := ⟨33849344,33882112,34406400,34439168,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2683

noncomputable def box : Box := ⟨33849344,33882112,34439168,34471936,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThgYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2684

noncomputable def box : Box := ⟨33882112,33947648,34340864,34406400,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2685

noncomputable def box : Box := ⟨33882112,33914880,34340864,34373632,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTffTggNXUNTXYTggTggNXUNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2686

noncomputable def box : Box := ⟨33882112,33914880,34373632,34406400,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2687

noncomputable def box : Box := ⟨33914880,33947648,34340864,34406400,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2687
