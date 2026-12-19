import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G113

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2712

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2713

noncomputable def box : Box := ⟨33882112,33914880,34406400,34439168,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTggYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2714

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2715

noncomputable def box : Box := ⟨33882112,33914880,34439168,34471936,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2716

noncomputable def box : Box := ⟨33914880,33947648,34406400,34471936,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2717

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXgYUTffXgYTgghTXYhUYTffTffXgYTffTff"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2718

noncomputable def box : Box := ⟨33849344,33882112,34471936,34504704,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhThhXYTggTffYThhTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2719

noncomputable def box : Box := ⟨33849344,33882112,34504704,34537472,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTXhYTgfTffhTXYhTffYTffTgfXhYTffTffXYTffTffYThgTXgYhTffh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2720

noncomputable def box : Box := ⟨33816576,33849344,34471936,34537472,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTggUXYTffgYTggTffTUh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2721

noncomputable def box : Box := ⟨33849344,33882112,34471936,34537472,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTffYThXhYhhTggXYTghTggYThhTghTXYTffTffYTffTggXYTffTffYTfgTgf"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2722

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTggTggXYhTffYTffTggTXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2723

noncomputable def box : Box := ⟨33849344,33865728,34537472,34570240,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXhYTggTggh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2724

noncomputable def box : Box := ⟨33865728,33882112,34537472,34553856,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggThhXYUTggYTggThg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2725

noncomputable def box : Box := ⟨33865728,33882112,34553856,34570240,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThgThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2726

noncomputable def box : Box := ⟨33849344,33882112,34537472,34570240,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThhYTXhYTgfTggXhYUTggTXYUTggYThgThhXhYTggThg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2727

noncomputable def box : Box := ⟨33849344,33865728,34570240,34603008,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2728

noncomputable def box : Box := ⟨33865728,33882112,34570240,34586624,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2729

noncomputable def box : Box := ⟨33865728,33882112,34586624,34603008,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2730

noncomputable def box : Box := ⟨33849344,33865728,34570240,34603008,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2731

noncomputable def box : Box := ⟨33865728,33882112,34570240,34586624,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2732

noncomputable def box : Box := ⟨33865728,33882112,34586624,34603008,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTghYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2733

noncomputable def box : Box := ⟨33816576,33849344,34537472,34603008,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTffTgfXgYhTffTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2734

noncomputable def box : Box := ⟨33849344,33882112,34537472,34570240,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTggYThhTXhYTggTggUXYTffTggYTggThg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2735

noncomputable def box : Box := ⟨33849344,33865728,34570240,34603008,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2735
