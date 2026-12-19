import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.G3

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 7, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7, 55, 39, 3, 35, 7, 7, 59, 7, 39, 71, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B72

noncomputable def box : Box := ⟨33882112,33898496,33521664,33554432,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B73

noncomputable def box : Box := ⟨33898496,33914880,33521664,33554432,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B74

noncomputable def box : Box := ⟨33882112,33914880,33521664,33554432,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B75

noncomputable def box : Box := ⟨33914880,33947648,33488896,33521664,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B76

noncomputable def box : Box := ⟨33914880,33931264,33521664,33554432,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B77

noncomputable def box : Box := ⟨33931264,33947648,33521664,33554432,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B78

noncomputable def box : Box := ⟨33914880,33947648,33521664,33554432,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B79

noncomputable def box : Box := ⟨33882112,33914880,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B80

noncomputable def box : Box := ⟨33914880,33947648,33488896,33554432,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B81

noncomputable def box : Box := ⟨33816576,33882112,33423360,33488896,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 4, 0, 0, 0],"XYTggTXYgTffYhTffXYgTffYhTfgYThgTXYTffTgfYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B82

noncomputable def box : Box := ⟨33816576,33882112,33423360,33488896,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 2, 1, 0, 0, 0],"XYTggTXYgTfgYhTggXYgTggUYTggTXYgTffhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B83

noncomputable def box : Box := ⟨33816576,33849344,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B84

noncomputable def box : Box := ⟨33849344,33882112,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghThhYTghThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B85

noncomputable def box : Box := ⟨33816576,33849344,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B86

noncomputable def box : Box := ⟨33849344,33882112,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B87

noncomputable def box : Box := ⟨33882112,33947648,33423360,33488896,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[3, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTffYgTffXYgUhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B88

noncomputable def box : Box := ⟨33882112,33914880,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[4, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTghThhYTghThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B89

noncomputable def box : Box := ⟨33914880,33947648,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[6, 1, 0],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTghThhYTghThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B90

noncomputable def box : Box := ⟨33882112,33914880,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[4, 1, 0, 0, 0],"YTXYTffTggYTffTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B91

noncomputable def box : Box := ⟨33914880,33947648,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[4, 1, 0, 0, 0],"YTXYUTggYhTggXYhTgfYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B92

noncomputable def box : Box := ⟨33947648,34013184,33292288,33423360,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgUXYgUgTXYTggTggYTffTggXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B93

noncomputable def box : Box := ⟨34013184,34078720,33292288,33423360,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[3, 0, 0, 0, 0, 0, 0],"YTggTXYTffTggYTgfTggXYTgfTgfYhTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B94

noncomputable def box : Box := ⟨33947648,34078720,33292288,33423360,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTgfYTgfTffXYTfeTffYgTffYTgfTXYgTffYgUXYgTffU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B95

noncomputable def box : Box := ⟨33947648,34013184,33423360,33488896,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[4, 0, 0, 0, 0, 0],"XYThgTXYTffTggYUTggXYhTggYhTgfYTggTXYhTggYhTgfXYhTffYgTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B95
