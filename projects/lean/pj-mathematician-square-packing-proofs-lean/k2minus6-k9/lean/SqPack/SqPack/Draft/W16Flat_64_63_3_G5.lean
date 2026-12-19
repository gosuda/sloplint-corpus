import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.G5

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7, 55, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B120

noncomputable def box : Box := ⟨33980416,34013184,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0, 0],"YTXYUTggYhTggXYgTggYgTggTXYTghThhYTghThhXYThgThgYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B121

noncomputable def box : Box := ⟨33947648,33980416,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0, 0, 0],"YTXYgTggYgTgfXYgUhTXYTggTggYTggTggXYTggTghYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B122

noncomputable def box : Box := ⟨33980416,34013184,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0, 0, 0],"YTUhTXYTggTghYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B123

noncomputable def box : Box := ⟨34013184,34078720,33423360,33488896,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0],"TXYTffTgfYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B124

noncomputable def box : Box := ⟨34013184,34045952,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0, 0, 0],"YTXYgTggYgTggXYgUUTXYThhThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B125

noncomputable def box : Box := ⟨34045952,34078720,33488896,33554432,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YTXYgUUhTXYTggThhYTggTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B126

noncomputable def box : Box := ⟨34013184,34078720,33488896,33554432,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0, 0, 0],"XYThgTXYTggThgYTggTggXYUTggYhTggYTggTXYTggTggYhTggXYhTggYgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B127

noncomputable def box : Box := ⟨33816576,33882112,33292288,33423360,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTeegTXYTffTggYTgfTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B128

noncomputable def box : Box := ⟨33882112,33947648,33292288,33423360,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 0, 0, 0],"YTggTXYTffTffYTfeTffXYTfeTffYhTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B129

noncomputable def box : Box := ⟨33816576,33947648,33292288,33423360,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],"XYThgTXYTffTffYTefTffXYTffTffYhTffYTggTXYhTffYgTffXYgTffg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B130

noncomputable def box : Box := ⟨33816576,33882112,33423360,33488896,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0, 0, 0],"TXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B131

noncomputable def box : Box := ⟨33816576,33849344,33488896,33554432,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B132

noncomputable def box : Box := ⟨33849344,33882112,33488896,33554432,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B133

noncomputable def box : Box := ⟨33816576,33849344,33488896,33554432,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YTXYhTggYhTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B134

noncomputable def box : Box := ⟨33849344,33882112,33488896,33554432,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0, 0, 0],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B135

noncomputable def box : Box := ⟨33882112,33947648,33423360,33488896,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0, 0, 0, 0, 0],"TXYTggTggYTgfTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B136

noncomputable def box : Box := ⟨33882112,33914880,33488896,33554432,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYhTggYhTggXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B137

noncomputable def box : Box := ⟨33914880,33947648,33488896,33554432,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0, 0, 0],"YTUhTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B138

noncomputable def box : Box := ⟨33882112,33947648,33488896,33554432,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0, 0, 0],"XYThgTXYTggTggYTggTggXYTggTggYhTggYTggTXYTgfTggYhTgfXYgTggYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B139

noncomputable def box : Box := ⟨33816576,33882112,33423360,33488896,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0, 0, 0],"TXYTgfTggYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B140

noncomputable def box : Box := ⟨33816576,33882112,33488896,33554432,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0, 0, 0],"XYTUgTXYTggTggYTggTggXYTggTggYTggTggYTggTXYTggTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B141

noncomputable def box : Box := ⟨33816576,33882112,33488896,33554432,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYUTggYhTggXYhTggUYTggTXYhTggUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B142

noncomputable def box : Box := ⟨33882112,33947648,33423360,33488896,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0, 0, 0],"TXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B143

noncomputable def box : Box := ⟨33882112,33947648,33488896,33554432,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTggYgTggXYgTgghYTggTXYgUhhXYTggThhYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_3.B143
