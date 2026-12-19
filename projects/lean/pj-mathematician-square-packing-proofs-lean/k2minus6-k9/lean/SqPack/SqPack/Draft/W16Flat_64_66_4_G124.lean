import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G124

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2976

noncomputable def box : Box := ⟨33882112,33914880,34996224,35028992,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTggTUgYTXhYUTgghTXYUTgfYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2977

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTffTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2978

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2979

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTffTffUTXYTffTggYTgfTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2980

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTghXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2981

noncomputable def box : Box := ⟨33914880,33931264,34996224,35028992,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2982

noncomputable def box : Box := ⟨33931264,33947648,34996224,35012608,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2983

noncomputable def box : Box := ⟨33931264,33947648,35012608,35028992,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2983

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2984

noncomputable def box : Box := ⟨33914880,33931264,34996224,35028992,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2985

noncomputable def box : Box := ⟨33931264,33947648,34996224,35028992,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2986

noncomputable def box : Box := ⟨33914880,33931264,35028992,35061760,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2987

noncomputable def box : Box := ⟨33931264,33947648,35028992,35061760,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTghThh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2988

noncomputable def box : Box := ⟨33914880,33931264,35028992,35061760,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYThgTghYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2989

noncomputable def box : Box := ⟨33931264,33947648,35028992,35045376,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTghXYTghTggYTggThh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2990

noncomputable def box : Box := ⟨33931264,33947648,35045376,35061760,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2991

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2992

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2993

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2994

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2995

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2996

noncomputable def box : Box := ⟨33898496,33914880,35094528,35127296,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2997

noncomputable def box : Box := ⟨33882112,33898496,35094528,35127296,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2998

noncomputable def box : Box := ⟨33898496,33914880,35094528,35127296,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2999

noncomputable def box : Box := ⟨33914880,33931264,35061760,35094528,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G124.hs G124.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G124.hPart G124.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B2999
