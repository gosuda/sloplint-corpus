import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G112

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2688

noncomputable def box : Box := ⟨33882112,33947648,34406400,34471936,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2689

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2690

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2691

noncomputable def box : Box := ⟨33914880,33947648,34406400,34471936,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2692

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2693

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2694

noncomputable def box : Box := ⟨33816576,33849344,34340864,34406400,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUUYTffTffXUYTffTffTXYUUYTffTggXUYTffTgf"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2695

noncomputable def box : Box := ⟨33849344,33882112,34340864,34406400,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2695

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2696

noncomputable def box : Box := ⟨33816576,33849344,34406400,34471936,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2697

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2698

noncomputable def box : Box := ⟨33816576,33849344,34406400,34439168,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2699

noncomputable def box : Box := ⟨33816576,33849344,34439168,34471936,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2700

noncomputable def box : Box := ⟨33849344,33882112,34406400,34471936,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2701

noncomputable def box : Box := ⟨33882112,33914880,34340864,34373632,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTggTggUTXhYTggTggUNXYTUhTUhN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2702

noncomputable def box : Box := ⟨33882112,33914880,34373632,34406400,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTggTggUTXhYTggTggUNXYThhTUhN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2703

noncomputable def box : Box := ⟨33914880,33947648,34340864,34406400,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2704

noncomputable def box : Box := ⟨33882112,33914880,34340864,34373632,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2705

noncomputable def box : Box := ⟨33882112,33914880,34340864,34373632,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2706

noncomputable def box : Box := ⟨33882112,33914880,34373632,34406400,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2707

noncomputable def box : Box := ⟨33882112,33914880,34373632,34406400,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2708

noncomputable def box : Box := ⟨33914880,33947648,34340864,34406400,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2709

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTggTggUTXhYTggTggUNXYTUhThhN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2710

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTggTggUTXhYTggTggUNXYTUhTUhN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2711

noncomputable def box : Box := ⟨33914880,33947648,34406400,34471936,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2711
