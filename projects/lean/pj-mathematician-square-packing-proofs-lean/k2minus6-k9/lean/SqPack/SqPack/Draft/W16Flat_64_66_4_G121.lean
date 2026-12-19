import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G121

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2904

noncomputable def box : Box := ⟨33931264,33947648,35094528,35110912,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2905

noncomputable def box : Box := ⟨33931264,33947648,35110912,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2906

noncomputable def box : Box := ⟨33914880,33931264,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2907

noncomputable def box : Box := ⟨33931264,33947648,35094528,35110912,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2908

noncomputable def box : Box := ⟨33931264,33947648,35110912,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2909

noncomputable def box : Box := ⟨33816576,33849344,34996224,35028992,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYThgThhXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2910

noncomputable def box : Box := ⟨33816576,33832960,35028992,35061760,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThgTXhYhUh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2911

noncomputable def box : Box := ⟨33832960,33849344,35028992,35061760,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYUTgghTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2911

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2912

noncomputable def box : Box := ⟨33816576,33849344,35028992,35061760,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2913

noncomputable def box : Box := ⟨33849344,33865728,34996224,35028992,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYhTgfYTffTggXhYhTgf"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2914

noncomputable def box : Box := ⟨33865728,33882112,34996224,35028992,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXUYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2915

noncomputable def box : Box := ⟨33849344,33882112,34996224,35028992,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgThgYThhTXYhTffYTffTggXhYhTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2916

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2917

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTghTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2918

noncomputable def box : Box := ⟨33849344,33865728,35028992,35061760,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYUTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2919

noncomputable def box : Box := ⟨33865728,33882112,35028992,35061760,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2920

noncomputable def box : Box := ⟨33816576,33849344,34996224,35061760,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggThgXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2921

noncomputable def box : Box := ⟨33849344,33882112,34996224,35028992,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2922

noncomputable def box : Box := ⟨33849344,33882112,35028992,35061760,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTUhYTXhYUTgfhTXYTggTggYTggTggXYhUYTgfTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2923

noncomputable def box : Box := ⟨33849344,33882112,35028992,35061760,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTggTXhYhTgfh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2924

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2925

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2926

noncomputable def box : Box := ⟨33816576,33832960,35061760,35094528,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2927

noncomputable def box : Box := ⟨33832960,33849344,35061760,35094528,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2927
