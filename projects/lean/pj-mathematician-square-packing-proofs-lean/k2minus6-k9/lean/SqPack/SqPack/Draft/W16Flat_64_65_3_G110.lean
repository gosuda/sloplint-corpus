import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G110

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2640

noncomputable def box : Box := ⟨33849344,33882112,34471936,34504704,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0],"XYTggTggYTXhNUTXhNXhN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2641

noncomputable def box : Box := ⟨33849344,33865728,34504704,34537472,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYTggTggUTXYUTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2642

noncomputable def box : Box := ⟨33865728,33882112,34504704,34537472,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYThgThhNXYTggThgNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2643

noncomputable def box : Box := ⟨33849344,33882112,34504704,34537472,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhTXhYUTgfhYTXYTggTggNXUNTXYTggTggNXYTgfTgfN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2644

noncomputable def box : Box := ⟨33816576,33832960,34537472,34570240,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTUhTXhYTggTggU"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2645

noncomputable def box : Box := ⟨33832960,33849344,34537472,34570240,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYThhThhXYUTggYThgThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2646

noncomputable def box : Box := ⟨33816576,33849344,34537472,34570240,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYThgTggYTXUYTggTggXhYUTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2647

noncomputable def box : Box := ⟨33816576,33832960,34570240,34603008,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUTggYTggTggXhYTggTggTXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2647

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2648

noncomputable def box : Box := ⟨33832960,33849344,34570240,34603008,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2648

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2649

noncomputable def box : Box := ⟨33816576,33832960,34570240,34603008,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXgYhTgghTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2649

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2650

noncomputable def box : Box := ⟨33832960,33849344,34570240,34603008,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2650

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2651

noncomputable def box : Box := ⟨33849344,33882112,34537472,34570240,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhYTNhTNhXYThhThhYThhThhTXYTggTggYTNhTNgXYTggTggYThhTggN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2651

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2652

noncomputable def box : Box := ⟨33849344,33865728,34537472,34553856,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2652

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2653

noncomputable def box : Box := ⟨33849344,33865728,34553856,34570240,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2653

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2654

noncomputable def box : Box := ⟨33865728,33882112,34537472,34570240,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2654

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2655

noncomputable def box : Box := ⟨33849344,33882112,34570240,34603008,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2655

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2656

noncomputable def box : Box := ⟨33849344,33882112,34570240,34603008,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2656

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2657

noncomputable def box : Box := ⟨33816576,33849344,34537472,34570240,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTUhTXgYTggTggUXYTffTggYTggThg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2657

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2658

noncomputable def box : Box := ⟨33816576,33832960,34570240,34603008,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTggTUh"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2658

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2659

noncomputable def box : Box := ⟨33832960,33849344,34570240,34603008,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2659

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2660

noncomputable def box : Box := ⟨33816576,33849344,34570240,34603008,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTggYTXgYUTgghTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2660

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2661

noncomputable def box : Box := ⟨33849344,33865728,34537472,34570240,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThhThhXYUTggYTggThgTXYTggTggYThgTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2661

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2662

noncomputable def box : Box := ⟨33865728,33882112,34537472,34570240,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhNXYThhThhNTXYThhTggNXYThhTghN"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2662

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2663

noncomputable def box : Box := ⟨33849344,33865728,34537472,34570240,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXhYTggTggXhYUTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G110.hs G110.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G110.hPart G110.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2663
