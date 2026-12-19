import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G107

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2568

noncomputable def box : Box := ⟨33849344,33882112,34439168,34471936,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXUNXhNTXYTggTggNXYUTggNN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2569

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2570

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2571

noncomputable def box : Box := ⟨33849344,33882112,34340864,34373632,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhYTNgTNgUTXhYTNgTNgUNXYTUhTUhN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2572

noncomputable def box : Box := ⟨33849344,33882112,34373632,34406400,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXhYTNgTNgUTXYhhYTNgTNgUNXYTUhTUhN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2573

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2574

noncomputable def box : Box := ⟨33849344,33882112,34340864,34373632,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2575

noncomputable def box : Box := ⟨33849344,33882112,34340864,34373632,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2576

noncomputable def box : Box := ⟨33849344,33882112,34373632,34406400,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2577

noncomputable def box : Box := ⟨33849344,33882112,34373632,34406400,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhTggYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2578

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTfgUYTggTggXYTggTfgYTggTggTXYTffTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2579

noncomputable def box : Box := ⟨33849344,33882112,34406400,34439168,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"TXYTUXhYTgghThhNXYTXhYUUhThhN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2580

noncomputable def box : Box := ⟨33849344,33882112,34439168,34471936,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTUhTXhYTNgTNgXgYUTggNXYThgThgN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2581

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXhYTggTggXYTgggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2582

noncomputable def box : Box := ⟨33849344,33882112,34406400,34439168,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"XYThhThUYTXYTggTggNXUNTXYTggUNXYUTggN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2583

noncomputable def box : Box := ⟨33849344,33882112,34406400,34439168,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTXhhhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2584

noncomputable def box : Box := ⟨33849344,33882112,34439168,34471936,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTXhNXhNTXhNXgNXYTggTggYTXUNXYTgghNThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2585

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2586

noncomputable def box : Box := ⟨33816576,33832960,34471936,34504704,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2587

noncomputable def box : Box := ⟨33832960,33849344,34471936,34504704,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggNXYThgTghYThhThhTXYTggTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2588

noncomputable def box : Box := ⟨33816576,33832960,34471936,34504704,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXhYUTgghTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2589

noncomputable def box : Box := ⟨33832960,33849344,34471936,34504704,3702784,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgThhTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2590

noncomputable def box : Box := ⟨33816576,33832960,34504704,34537472,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2591

noncomputable def box : Box := ⟨33832960,33849344,34504704,34537472,3670016,3702784⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggThgNXYTggTggYThhThgTXYThhThgNXYThgTggYThhThh"⟩
theorem ok : flatPassed G107.hs G107.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G107.hPart G107.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2591
