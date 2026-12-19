import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G5

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 49, 3, 1, 3, 3, 761, 35, 7, 35, 7, 15, 51, 11, 27, 3, 11, 15, 3, 3, 51, 107, 35, 11, 11, 11, 151, 7, 39]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 5, 0, 2, 0, 2, 0, 242, 3, 7, 27, 39, 43, 35, 39, 239, 7, 3, 59, 35, 7, 35, 7, 15, 51, 11, 31, 11, 19, 55, 107]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G5

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B120

noncomputable def box : Box := ⟨33292288,33325056,33423360,33488896,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[14],[2, 0, 1],"YTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B120

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B121

noncomputable def box : Box := ⟨33325056,33357824,33423360,33488896,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 1],"YTXYTggTfgYTggTggXYTffTgfYTggTggTXYTffTffYTggTggXYTffgYTggTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B121

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B122

noncomputable def box : Box := ⟨33292288,33357824,33488896,33554432,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0],[2, 0, 1],"XYTXYTffTffYTggTggXgYTffTffTXYTffTffYTggTggXgYTffTffYTNXYTggTggNTNXYThgThgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B122

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B123

noncomputable def box : Box := ⟨33292288,33357824,33488896,33554432,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1],"XYTgfTggYTXYTffTffYTggThgXgYTffTffTXYTffTggYTXgNgTXgNgXYggYTgfTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B123

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B124

noncomputable def box : Box := ⟨33357824,33423360,33423360,33554432,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 1],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B124

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B125

noncomputable def box : Box := ⟨33423360,33554432,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[11, 1, 1, 0, 0],"XYTNXYTXYTgfNYTgfNXYTffTNfYTffTNfNYTXYTgfNYTggNXYTffTNfYTffTNfNAYTNXYTXYTgfNYTgfNXYTffTNgYTffTNfNYTXYTgfNYTgfNXYTffTNfYgTNfNA"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B125

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B126

noncomputable def box : Box := ⟨33423360,33488896,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[11, 1, 1, 0],"XYTXYfTffYfTffgTNXYTffNYTffNYTXYfTffYfTfffTNXYTffNYTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B126

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B127

noncomputable def box : Box := ⟨33423360,33488896,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[11, 0, 0, 0, 0, 0, 0],"XYTffTXYhTggYgTggXYgTffYgTffYTffTXYgTgfYgTgfXYgTffYfTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B127

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B128

noncomputable def box : Box := ⟨33423360,33488896,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTNfNYTNgNNYTNXYTNgNYTNfNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B128

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B129

noncomputable def box : Box := ⟨33488896,33554432,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[11, 1, 1, 0],"XYTXYfTffYfTfffTNXYTffNYTffNYTXYfTffYfTfffTNXYTffNYTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B129

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B130

noncomputable def box : Box := ⟨33488896,33554432,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[11, 1, 0, 0, 0, 0],"XYTfeTXYgTgfYgTgfXYfTffYfTffYTfeTXYgTgfYgTgfh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B130

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B131

noncomputable def box : Box := ⟨33488896,33554432,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B131

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B132

noncomputable def box : Box := ⟨33423360,33554432,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B132

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B133

noncomputable def box : Box := ⟨33030144,33292288,33030144,33292288,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 9, 0, 1, 1, 0, 2, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 6, 0],"TXYeTedYTeeTffXfYTddTdd"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B133

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B134

noncomputable def box : Box := ⟨33030144,33161216,33292288,33554432,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 1, 0, 1, 1, 0, 2, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0],"YTfeTXfYffg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B134

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B135

noncomputable def box : Box := ⟨33161216,33292288,33292288,33554432,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],[2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYgTeeYTfdTXgYfgfXYdTddYdTedTXYTeeTeeYTXfYgTfehTgXfYgfXYTeeTeeYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B135

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B136

noncomputable def box : Box := ⟨33030144,33292288,33292288,33554432,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],"XYTddTXfYeefYTXefeTXYTeeTeeYTeeTeeXYeTeeYeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B136

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B137

noncomputable def box : Box := ⟨33292288,33423360,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 15],[2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0],"YTXgYeTeeeTXYfTeeYTeeTfeXeYfTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B137

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B138

noncomputable def box : Box := ⟨33423360,33554432,33030144,33292288,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4],"YTXYeggXeYgTeeTXYTeeTfeYTeeTfeXYTeeTeeYTegTfXfYTefTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B138

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B139

noncomputable def box : Box := ⟨33292288,33423360,33030144,33292288,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],[2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTeeTgXdYeTdd"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B139

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B140

noncomputable def box : Box := ⟨33423360,33554432,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYfTeeYTeXefTXeYfTefXYfTeefXYTeeTegYTgfTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B140

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B141

noncomputable def box : Box := ⟨33423360,33554432,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 1, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],"XYTeeTegYTXfgXYTefTeeYhTeeTXYTeeTefYTeeTeeXYTfeTeeYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B141

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B142

noncomputable def box : Box := ⟨33423360,33554432,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 15],[3, 1, 1, 10, 0, 0, 2, 1, 0, 0, 0],"XYTgeTXeeeYTXgYTeeTeehTXYfgYTeeTeeXfYTeeTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B142

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B143

noncomputable def box : Box := ⟨33292288,33357824,33292288,33423360,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 12, 2, 1, 0],[2, 0, 1, 1, 3, 1, 1, 0],"YTXfYfTfeeTXYTfeTffYTffTXgYTffTffXgYfTffXYfTeeYTeeTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B143
