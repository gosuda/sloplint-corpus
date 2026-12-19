import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.G5

noncomputable def hs : Lines := [(29884416,[(6815744,61341696,376840)]), (29884416,[(7864320,60293120,10230010)]), (29884416,[(26214400,41943040,6133520)]), (29884416,[(30932992,37224448,3390060)]), (29884416,[(31981568,32505856,7069320)]), (29884416,[(31981568,33030144,2386960)]), (29884416,[(31981568,34078720,5773290)]), (30408704,[(524288,67633152,460)]), (30408704,[(1048576,67108864,890)]), (30408704,[(1572864,66584576,410)]), (30408704,[(2097152,66060288,580)]), (30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13246, 13, 137, 25, 1, 3, 3, 9, 1, 1, 1, 9, 105, 45, 53, 5, 0, 2, 0, 2, 0, 1188, 23, 11, 151, 7, 23, 15, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)]), (32505856,[(524288,30408704,1070)]), (32505856,[(1572864,30408704,930)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,29884416,9315230)]), (33030144,[(28311552,30408704,13736710)]), (33030144,[(28835840,29884416,6936250)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 5, 0, 2, 0, 2, 0, 702, 7, 43, 35, 7, 35, 7, 15, 51, 11, 23, 3, 3, 11, 15, 3, 3, 23, 27, 31, 71, 3, 7, 15, 7, 3, 11, 11, 11, 23, 127, 7, 41, 21]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.G5

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B120

noncomputable def box : Box := ⟨33816576,33947648,33292288,33423360,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2],"TXYTfeTXYgTffhhYTeeTffXYTeeTffYTeeTfe"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B120

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B121

noncomputable def box : Box := ⟨33816576,33882112,33423360,33554432,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTeeYTfeTeeXYTeeTeeYTeeTeeTXYTeeTffYTeeTffXYTffTffYTeeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B121

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B122

noncomputable def box : Box := ⟨33882112,33947648,33423360,33554432,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYgTeehXhYfgTXYTeeTfeYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B122

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B123

noncomputable def box : Box := ⟨33816576,33882112,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[12, 1, 0, 0, 0],"YTXYTeeTeeYgTeeXYgTeeYggTXYTffTffYTeeTffXYTeeTffYTeeTfe"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B123

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B124

noncomputable def box : Box := ⟨33882112,33947648,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1],[12, 0, 0, 0, 0, 0, 11],"YTXYfgggTXYTeeTeeYgTeeXYgTeeYfTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B124

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B125

noncomputable def box : Box := ⟨33947648,34078720,33292288,33423360,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2],"TXYTeeTffYTeeTeeXYTeeTddYgTdd"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B125

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B126

noncomputable def box : Box := ⟨33947648,34078720,33423360,33554432,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYTXYfgYfggTXYTeeTeeYgTeeXYgTeeYgTeeYTgfTXYgTeeYfTeeXYfhf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B126

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B127

noncomputable def box : Box := ⟨33947648,34078720,33423360,33554432,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1],[12, 0, 0, 0, 0, 0],"XYTgfTXYfTeehgYTfeTgXYffg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B127

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B128

noncomputable def box : Box := ⟨33816576,33947648,33292288,33423360,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1],[12, 1, 0, 0, 0, 2, 0, 1, 2, 2],"TXYTeeTeeYTeeTdeXYTefTeeYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B128

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B129

noncomputable def box : Box := ⟨33816576,33947648,33423360,33554432,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYfTeeggTXYTeeTfeYgTeeXYgTeeYghYTffTXYfTeeggXYTfeTXYgTeegXgYefYTeeTXYffgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B129

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B130

noncomputable def box : Box := ⟨33947648,34078720,33292288,33554432,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1],[12, 1, 0, 0, 0, 2, 0, 0, 0, 2, 2],"YTXYTeeTddYfgXYfTdeYfTdeTXYTeeTXgggYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B130

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B131

noncomputable def box : Box := ⟨33554432,33816576,33030144,33292288,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 0],"TXYTeeTXeYegeYTgeTXYeTeeYfTeeXfYefXYTddTeeYTddTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B131

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B132

noncomputable def box : Box := ⟨33554432,33685504,33292288,33554432,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1, 3, 0, 0, 0, 0],[0, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2],"YTXeYfgeTXhYTeeTeeXfYgTed"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B132

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B133

noncomputable def box : Box := ⟨33685504,33816576,33292288,33554432,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1],[1, 1, 1, 6, 1, 0, 0, 0, 2, 2, 2, 2],"YTXYTeeTeeYTfeTeeXYfTeeYTeeTeeTXYTeeTfeYTeeTXfgXfYffXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B133

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B134

noncomputable def box : Box := ⟨33554432,33816576,33292288,33554432,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1, 4, 1, 0],[0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 2, 0, 1, 2, 2],"XYTeeTfeYTXegfTXYfTddYTeeTeeXfYfTdd"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B134

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B135

noncomputable def box : Box := ⟨33816576,34078720,33030144,33292288,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0],[12, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],"TXYTfeTXYeTeefgYTedTefXYTdeTfeYTdeTXfYefXYefYeg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B135

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B136

noncomputable def box : Box := ⟨33816576,33947648,33292288,33554432,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1],[11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2],"YTXYTeeTeeYfTeeXYTeeTeeYffTXYTeeTXYefffYTeeTffXYTeeTffYTeeTef"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B136

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B137

noncomputable def box : Box := ⟨33947648,34078720,33292288,33554432,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1, 1],[12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 0],"YTXYfgYfTeeXYfTeeYfTeeTXYTeeTeeYTeeTffXYTeeTffYTefTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B137

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B138

noncomputable def box : Box := ⟨33816576,33947648,33292288,33554432,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1, 1],[11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2],"YTXYfgYfTeeXYTeeTeeYgTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B138

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B139

noncomputable def box : Box := ⟨33947648,34078720,33292288,33554432,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1, 1],[12, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0],"YTXYfTeeYhTeeXYTeeTeeYTeeTeeTXYTeeTffYTffTffXYTfeTfeYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B139

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B140

noncomputable def box : Box := ⟨33554432,33816576,33030144,33554432,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],"YTXYfTddYTeeTeeXYegYTedTeeTXYTedTeeYTeeTXeYeTeeXeYfgXYTddTeeYTeeTef"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B140

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B141

noncomputable def box : Box := ⟨33816576,34078720,33030144,33292288,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0],[1, 10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTeXfYeeYTeeTXYeffgXYTeeTXeYeegYTeeTfe"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B141

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B142

noncomputable def box : Box := ⟨33816576,33947648,33292288,33554432,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 6, 0, 0, 1, 1],[1, 10, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],"YTXYTddTeeYgTeeXYfTddYgTddTXYTeeTeeYTeeTefXYTeeTeeYTfeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B142

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B143

noncomputable def box : Box := ⟨33947648,34078720,33292288,33554432,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 1, 1],[16, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTedTeeYTedTedXYTddTddYfgTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_3.B143
