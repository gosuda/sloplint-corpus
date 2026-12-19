import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G113

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2712

noncomputable def box : Box := ⟨33931264,33947648,34930688,34963456,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2713

noncomputable def box : Box := ⟨33914880,33931264,34963456,34996224,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTggYTggTgh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2714

noncomputable def box : Box := ⟨33931264,33947648,34963456,34979840,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2715

noncomputable def box : Box := ⟨33931264,33947648,34979840,34996224,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTghYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2716

noncomputable def box : Box := ⟨33914880,33931264,34963456,34996224,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThhYTghThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2717

noncomputable def box : Box := ⟨33931264,33947648,34963456,34979840,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2718

noncomputable def box : Box := ⟨33931264,33947648,34979840,34996224,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2719

noncomputable def box : Box := ⟨33882112,33914880,34930688,34963456,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2720

noncomputable def box : Box := ⟨33882112,33914880,34963456,34996224,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThhYTUhTXUYTggTggXhYhTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2721

noncomputable def box : Box := ⟨33914880,33931264,34930688,34963456,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YThgTXUYTggTggU"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2722

noncomputable def box : Box := ⟨33931264,33947648,34930688,34963456,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2723

noncomputable def box : Box := ⟨33914880,33947648,34930688,34963456,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggThhYTXhYUTgghTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2724

noncomputable def box : Box := ⟨33914880,33931264,34963456,34996224,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2725

noncomputable def box : Box := ⟨33931264,33947648,34963456,34979840,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2726

noncomputable def box : Box := ⟨33931264,33947648,34979840,34996224,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2727

noncomputable def box : Box := ⟨33914880,33931264,34963456,34996224,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2728

noncomputable def box : Box := ⟨33931264,33947648,34963456,34996224,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2729

noncomputable def box : Box := ⟨33816576,33832960,34996224,35028992,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2730

noncomputable def box : Box := ⟨33832960,33849344,34996224,35028992,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2731

noncomputable def box : Box := ⟨33816576,33832960,34996224,35028992,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2732

noncomputable def box : Box := ⟨33832960,33849344,34996224,35028992,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2733

noncomputable def box : Box := ⟨33816576,33832960,35028992,35061760,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhYThhThhXYThgThgYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2734

noncomputable def box : Box := ⟨33832960,33849344,35028992,35061760,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThgTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2735

noncomputable def box : Box := ⟨33816576,33832960,35028992,35061760,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G113.hs G113.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G113.hPart G113.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2735
