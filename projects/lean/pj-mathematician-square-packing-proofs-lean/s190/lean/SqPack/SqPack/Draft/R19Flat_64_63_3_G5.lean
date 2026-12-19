import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.G5

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(31981568,32505856,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 7, 25, 105, 37, 65, 1, 3, 3, 3, 3, 1653, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 685, 3, 7, 55, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83, 39, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B120

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[1, 0, 2, 0, 0, 2, 1, 0, 0, 0],"XYTgXghTXYhTggYTggTggXYgTggYTggTggYThhTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B121

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2],[0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],"XYThXggTXhYhTgghYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B122

noncomputable def box : Box := ⟨33751040,33816576,33423360,33488896,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2],[10, 1, 0, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B123

noncomputable def box : Box := ⟨33751040,33816576,33488896,33554432,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2],[10, 0, 0, 0, 0, 0],"TXYTggTXYhTggYgTggXYhTgghYTggTUhXYTggThhYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B124

noncomputable def box : Box := ⟨33685504,33751040,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2],[1, 0, 0, 6, 1, 0, 0, 0],"YTXYTffTgfYTfgTggXYUTffYTggTggTXYTgfThgYTggThhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B125

noncomputable def box : Box := ⟨33751040,33816576,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 2],[8, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTfgTfgXYTfgTggYTgfTgfTXYTgfTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B126

noncomputable def box : Box := ⟨33554432,33685504,33292288,33554432,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 7, 1],"YTXYfTffYTffTffXYfhYTffTffTXYTfeTffYTgfTgfXYTeeTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B127

noncomputable def box : Box := ⟨33685504,33816576,33292288,33423360,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2, 0],[1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXgYgTffgYTffThhXYTffTffYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B128

noncomputable def box : Box := ⟨33685504,33751040,33423360,33554432,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2, 0],[0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],"YTXgYTgfTgfXgYgUTXYhTffYTffTffXfYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B129

noncomputable def box : Box := ⟨33751040,33816576,33423360,33554432,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2, 0],[10, 1, 0, 0, 0, 7, 1],"YTXYTggTggYTffTffXYTgfTfgYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B129

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B130

noncomputable def box : Box := ⟨33685504,33816576,33423360,33554432,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 0],[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfThgYTXYhTffYgTffXggTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B130

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B131

noncomputable def box : Box := ⟨33816576,34078720,33030144,33292288,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 2, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYfTffgXYfhgTXYTffTffYTffTffXYTffTffYgTffYTgfTXYfTffgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B131

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B132

noncomputable def box : Box := ⟨33816576,34078720,33030144,33292288,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 2, 0, 0],[10, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"XYTffTXYTfeTffYgTffXYhTffYfgYTefTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B132

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B133

noncomputable def box : Box := ⟨33816576,33947648,33292288,33423360,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2, 0],[10, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],"TXYTggTXYhTffYgTffXYgTffgYTffTgfXYTffTggYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B133

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B134

noncomputable def box : Box := ⟨33816576,33882112,33423360,33554432,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2],[10, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggThgYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B134

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B135

noncomputable def box : Box := ⟨33882112,33947648,33423360,33554432,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 2, 0],[8, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYUTffYghTXYTggTggYTgfTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B135

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B136

noncomputable def box : Box := ⟨33816576,33882112,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2, 0],[10, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYghTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B136

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B137

noncomputable def box : Box := ⟨33882112,33947648,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2, 0],[10, 0, 0, 0, 0, 0],"YTXYghYgTffXYgUgTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B137

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B138

noncomputable def box : Box := ⟨33947648,34078720,33292288,33423360,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 0],[10, 1, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B138

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B139

noncomputable def box : Box := ⟨33947648,34078720,33423360,33554432,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2, 0],[10, 1, 0, 0, 0],"XYTXYfhYfgXYfTffgTXYTgfTggYTgfTgfXYTffTffYhTffYThgTXYhTffYgTffXYgTffh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B139

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B140

noncomputable def box : Box := ⟨33947648,34078720,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2, 0],[9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],"XYTggTXYhTffYgTffXYgUgYTffThXYfgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B140

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B141

noncomputable def box : Box := ⟨33816576,33947648,33292288,33423360,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2, 0],[10, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1],"TXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B141

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B142

noncomputable def box : Box := ⟨33816576,33947648,33423360,33554432,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 2, 0],[8, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffYgUXYghgTXYTffTffYTffTffXYTffTffYhTffYTggTXYhTffgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B142

namespace SqPack.Funded.Tree.R19Flat.K_64_63_3.B143

noncomputable def box : Box := ⟨33816576,33947648,33423360,33554432,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 2, 0],[8, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYgTffhXUYggYTffTXYgghh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_3.B143
