import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G114

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2736

noncomputable def box : Box := ⟨33865728,33882112,34570240,34603008,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhUYTggTggXhYTggTggTXYTggTggYThgThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2737

noncomputable def box : Box := ⟨33849344,33882112,34570240,34603008,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTXhYUUhTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2738

noncomputable def box : Box := ⟨33882112,33947648,34471936,34537472,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2739

noncomputable def box : Box := ⟨33882112,33914880,34471936,34504704,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTXYTggUNXUNTXhNXUNNXYTXUNXhNTXUNXYhhNN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2740

noncomputable def box : Box := ⟨33882112,33914880,34504704,34537472,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTXhNUTXYUUNXhNNXYThUTXgNhN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2741

noncomputable def box : Box := ⟨33914880,33947648,34471936,34537472,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2742

noncomputable def box : Box := ⟨33882112,33947648,34537472,34603008,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2743

noncomputable def box : Box := ⟨33882112,33914880,34537472,34570240,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXYTffTggNXYUTgfNTXYTggThhNXYTggTggNNXYTXhNXgNTXYUTggNXUNN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2743

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2744

noncomputable def box : Box := ⟨33882112,33914880,34570240,34603008,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"XYTXYThhThhNXYThgThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2745

noncomputable def box : Box := ⟨33882112,33914880,34570240,34603008,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"XYTXYTggTggNXYTggTggNTXYThgThhNXYTggThgNN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2746

noncomputable def box : Box := ⟨33914880,33947648,34537472,34603008,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2747

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTfghYTggTffXYTgfUYTggTggThXhYTffh"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2748

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgThhXYTggThgYThhThhTXYTffTffYTggTffXYTggTffYThhTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2749

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYUTfgYTggTggXUYTggTggTXhYTfghXYTffgYTggTff"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2750

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2751

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YThgTXhYUTggU"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2752

noncomputable def box : Box := ⟨33849344,33882112,34537472,34603008,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYhTffYTffTgfTXYTggTggYThgThhXYTgfTggYTggThg"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2753

noncomputable def box : Box := ⟨33816576,33882112,34537472,34603008,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTXYUhYTfgTffXYTffhYTggTffTXYUTgfYTgfTggXhYTffTgf"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2754

noncomputable def box : Box := ⟨33882112,33914880,34471936,34504704,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXhYTggTggUTXhYTggTggUNXYThhTUhN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2755

noncomputable def box : Box := ⟨33882112,33914880,34504704,34537472,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXhYTgghXhYTgghTghNXYTXUUhThhN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2756

noncomputable def box : Box := ⟨33914880,33947648,34471936,34537472,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2757

noncomputable def box : Box := ⟨33882112,33914880,34471936,34504704,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2758

noncomputable def box : Box := ⟨33882112,33914880,34471936,34504704,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2759

noncomputable def box : Box := ⟨33882112,33914880,34504704,34537472,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUXhYhhYTXYTggTggNXUNTXYTggTggNXYUTggN"⟩
theorem ok : flatPassed G114.hs G114.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G114.hPart G114.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2759
