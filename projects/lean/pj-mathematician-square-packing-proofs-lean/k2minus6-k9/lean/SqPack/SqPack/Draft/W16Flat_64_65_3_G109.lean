import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G109

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2616

noncomputable def box : Box := ⟨33832960,33849344,34537472,34553856,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2617

noncomputable def box : Box := ⟨33832960,33849344,34553856,34570240,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThgXYTggTggYThgTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2618

noncomputable def box : Box := ⟨33816576,33832960,34537472,34570240,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXUYTggTggXhYhTggTXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2619

noncomputable def box : Box := ⟨33832960,33849344,34537472,34570240,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"YTXYThhTggYThhThhXYThgTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2620

noncomputable def box : Box := ⟨33816576,33832960,34570240,34603008,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2621

noncomputable def box : Box := ⟨33832960,33849344,34570240,34603008,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2622

noncomputable def box : Box := ⟨33816576,33832960,34570240,34603008,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2623

noncomputable def box : Box := ⟨33832960,33849344,34570240,34603008,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2623

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2624

noncomputable def box : Box := ⟨33849344,33882112,34537472,34570240,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYThhThhNTNXYThhThhNNXYTXYThhThhNXYThhThhNTXYThhThgNXYTggTggNN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2625

noncomputable def box : Box := ⟨33849344,33882112,34570240,34603008,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYThhThhNTNXYThgTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2626

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2627

noncomputable def box : Box := ⟨33816576,33849344,34471936,34504704,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0],"TXYTggTggYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2628

noncomputable def box : Box := ⟨33816576,33849344,34504704,34537472,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggThhYTXhYTggTggUTXYhTggYThgThhXhYTggThg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2629

noncomputable def box : Box := ⟨33816576,33849344,34504704,34537472,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"XYTggThgYThhTXhYhTggh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2630

noncomputable def box : Box := ⟨33849344,33882112,34471936,34504704,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYTXYUTggYTNgTNgXhYTggTggTXYTggTggYTNgTNhXYUTggYTggTggN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2631

noncomputable def box : Box := ⟨33849344,33882112,34471936,34504704,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYTXgYgTgghTXUYTggTggXhYUTggN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2632

noncomputable def box : Box := ⟨33849344,33865728,34504704,34521088,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"TXYTggThhYTNhTNhXYTggThgYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2633

noncomputable def box : Box := ⟨33849344,33865728,34521088,34537472,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTNhTNhXYThhThhYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2634

noncomputable def box : Box := ⟨33865728,33882112,34504704,34537472,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2635

noncomputable def box : Box := ⟨33849344,33865728,34504704,34521088,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"TXYTggTggYThgThhXUYTggThg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2636

noncomputable def box : Box := ⟨33849344,33865728,34521088,34537472,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2637

noncomputable def box : Box := ⟨33865728,33882112,34504704,34537472,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2638

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYUTffYTggTggXhYTggTffTXYTgfTgfYTggThgXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2639

noncomputable def box : Box := ⟨33849344,33882112,34471936,34504704,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYTggTUhYTXYUTggNXhNTXYTggTggNXYUTggN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2639
