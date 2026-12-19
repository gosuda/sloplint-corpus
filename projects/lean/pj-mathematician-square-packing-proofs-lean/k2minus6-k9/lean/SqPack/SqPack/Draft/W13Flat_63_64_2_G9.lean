import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G9

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14366, 7, 3, 7, 7, 43, 35, 7, 35, 7, 15, 51, 11, 23, 3, 3, 11, 15, 3, 3, 23, 27, 31, 75, 35, 11, 11, 11, 151, 7, 39, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,68157440,230)]), (30408704,[(524288,67633152,460)]), (30408704,[(1048576,67108864,890)]), (30408704,[(1572864,66584576,410)]), (30408704,[(2097152,66060288,580)]), (30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(36175872,37224448,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13442, 1, 1, 1, 1, 9, 105, 45, 50, 2, 5, 0, 2, 0, 2, 0]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G9

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B216

noncomputable def box : Box := ⟨33325056,33357824,34045952,34078720,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[7, 0, 0],"TXYTgfTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B216

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B217

noncomputable def box : Box := ⟨33357824,33423360,33947648,34078720,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[7, 0, 0],"YTNXYTNXYTNXYTNfTNfNTNXYTNfTNfNNTNXYTNXYTNfhNTNXgNNNTNXYTNXYTNXgNTNhNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B217

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B218

noncomputable def box : Box := ⟨33423360,33554432,33816576,34078720,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B218

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B219

noncomputable def box : Box := ⟨33030144,33161216,33554432,33816576,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 2],[7, 1, 0, 0, 0, 0, 0, 0],"YTXeYfTeefTXfYfTeeXeYgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B219

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B220

noncomputable def box : Box := ⟨33161216,33292288,33554432,33685504,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],[7, 1, 1, 1],"TXYTeeTeeYTXfYgTfegTXgYTfeTfegXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B220

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B221

noncomputable def box : Box := ⟨33161216,33292288,33685504,33816576,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 2, 0, 1, 2, 1],[7, 1, 1, 1],"TXYTfeTffYTXfYTffTffXfYgTfeTXYgTfeYTgfTffXfYTffTffXYTeeTfeYTgfTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B221

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B222

noncomputable def box : Box := ⟨33030144,33292288,33554432,33816576,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 1, 0, 0, 0, 0, 0, 0],"XYTgfTgfYTXYTefTeeYTffTffXYTeeTeeYTeeTfeTXYfTeeYTeeTffXYgfYTeeTfe"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B222

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B223

noncomputable def box : Box := ⟨33030144,33161216,33816576,34078720,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 1, 0, 0, 1],"YTXgYTeeTeeXfYgTeeTXYTeeTeeYTffTeeXYfTeeYTeeTef"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B223

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B224

noncomputable def box : Box := ⟨33161216,33292288,33816576,33947648,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 2, 0, 1, 2, 1],[7, 1, 1, 1],"XYTffTgfYTXYTfeTffYTffTffXgYTffTffTXYTffTffYTgfTgfXYhTfeYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B224

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B225

noncomputable def box : Box := ⟨33161216,33292288,33816576,33947648,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 2, 0, 1, 2, 1],[7, 1, 1, 1],"XYTffTffYTXfYTeeTeegTXgYTffTffXfYgTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B225

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B226

noncomputable def box : Box := ⟨33161216,33292288,33947648,34078720,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0],[7, 0, 0, 1, 1],"XYTXfYgTffgTggYTXYTffTffYTffTgfXYTfeTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B226

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B227

noncomputable def box : Box := ⟨33161216,33292288,33947648,34078720,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],"XYTffTfgYTXYgTeeYTffTffXgYTfeTfeTXYTffTffYTffTffXYgTeeYTfeTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B227

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B228

noncomputable def box : Box := ⟨33030144,33161216,33816576,34078720,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 1, 0, 0, 0, 0, 0, 0],"YTXfYTeegXfYfTeeTXYfTeeYTeeTeeXYfgYTeeTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B228

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B229

noncomputable def box : Box := ⟨33161216,33292288,33816576,33947648,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 2, 0, 0, 0, 2, 1],[7, 1, 1, 1],"TXYTfeTeeYTffTgfXYTeeTeeYTfeTfe"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B229

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B230

noncomputable def box : Box := ⟨33161216,33292288,33947648,34078720,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1],[7, 1, 1, 1],"TXYTeeTffYTXfYgTeegTXfYTeeTffXfYgTfeXYTeeTfeYTffTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B230

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B231

noncomputable def box : Box := ⟨33292288,33357824,33554432,33619968,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 1, 1],"TXYTffTffYTXgYTffTgfgTXgYTffTffgXYTfeTfeYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B231

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B232

noncomputable def box : Box := ⟨33292288,33357824,33619968,33685504,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 1, 1],"TXYTffTgfYTXgYTffTgfXgYhhTXhYTgfTgfXgYTffTffXYTffTffYTggTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B232

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B233

noncomputable def box : Box := ⟨33357824,33423360,33554432,33619968,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0],[7, 1, 1],"XYTXYTggTggNXYTffTffYTggTggTXYTggTgfNXYTffTffYThgTXgNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B233

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B234

noncomputable def box : Box := ⟨33357824,33423360,33554432,33619968,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[7, 1, 1],"XYTXgYTffTffXfYgTffTXYhTffYTgfTggXgYTffTgfYTXYTNfTNgNXYTffTgfNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B234

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B235

noncomputable def box : Box := ⟨33357824,33423360,33619968,33685504,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[7, 1, 1],"XYTXYTggTXgNgNXYTffTgfYTXgNgTXgNgTXYTXgNgTXgNgNXYTgfTgfYTXgNgTXgNXgYhhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B235

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B236

noncomputable def box : Box := ⟨33357824,33423360,33619968,33685504,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[7, 1, 1],"XYTXYTffTffYTggTggXgYTgfTffTXYTffTffYTgfTgfXgYTffTffYTXYTNgTNXgNNXYTggTggNTXYTNXgNTNXgNNXYTgfTgfN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B236

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B237

noncomputable def box : Box := ⟨33292288,33357824,33554432,33685504,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 2, 0, 1, 2, 1],[7, 1, 1, 1],"YTXgYTffTgfXYTeefYTfeTefTXYgTfeYTgfTffXfYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B237

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B238

noncomputable def box : Box := ⟨33357824,33423360,33554432,33619968,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[7, 1, 1],"XYTggTgfYTXYTffTffYTffTgfXYTffgYTfgTffTXYTffTgfYTggTggXgYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B238

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B239

noncomputable def box : Box := ⟨33357824,33423360,33554432,33619968,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[7, 1, 1],"XYTXgggTffYTXgYTffTffXgYTffTffTXgYhhXgYTfff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B239
