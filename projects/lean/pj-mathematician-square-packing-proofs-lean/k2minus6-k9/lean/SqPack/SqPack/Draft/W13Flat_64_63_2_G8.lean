import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G8

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(33554432,34078720,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 49, 3, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14360, 3, 7, 3, 59, 35, 7, 35, 7, 15, 51, 11, 27, 3, 11, 15, 3, 3, 23, 27, 31, 75, 23, 7, 3, 11, 11, 11, 23, 127, 7]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G8

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B192

noncomputable def box : Box := ⟨33816576,33947648,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1],"XYTfeTXYfTeeYfTeeXYfTeeYfTeeYTeeTXYeTeeYeTeeXYfTeeYgTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B192

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B193

noncomputable def box : Box := ⟨33947648,34078720,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTeeYTeeTefXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B193

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B194

noncomputable def box : Box := ⟨33947648,34078720,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],"XYTffTXYgTfeYgTeeXYfTeeYfTeeYTfgTXYgTfeYgTfeXYgTeeYfTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B194

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B195

noncomputable def box : Box := ⟨33947648,34078720,33161216,33292288,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYfTeeYfTeeXYgTeeYfTeeYTfeTXYeTeegg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B195

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B196

noncomputable def box : Box := ⟨33816576,33882112,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B196

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B197

noncomputable def box : Box := ⟨33816576,33882112,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffNYTffNXYgTffYgTffNYTXYTffNYTffNXYgTffYgTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B197

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B198

noncomputable def box : Box := ⟨33816576,33882112,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"XYTXYgTffYgTffgTXYTNgNYTNgNXYTffNYTffNYTXYgTffYgTffgTXYTNgNYTNgNXYTffNYTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B198

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B199

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"TXYTgfTggYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B199

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B200

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffNYTffNXYgTffYTffTffNYTXYTffNYTffNXYTffTffYTffTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B200

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B201

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYTXYgTffYgTffXYghYgTffTXYTNgNYTNgNXYTffNYTffNYTXYhTffYhTffXYgTffYgTffTXYTNgNYTNgNXYTffNYTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B201

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B202

noncomputable def box : Box := ⟨33816576,33882112,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"TXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B202

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B203

noncomputable def box : Box := ⟨33816576,33882112,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"XYTggTXYgTffYhTffXYgTffYgTffYTggTXYTffTffYTffTffXYgTffYgTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B203

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B204

noncomputable def box : Box := ⟨33816576,33882112,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYTffTXgYgTffhYTgfTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B204

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B205

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0],"TXYTffTffYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B205

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B206

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTXhYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B206

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B207

noncomputable def box : Box := ⟨33882112,33947648,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"XYTggTXYgTffYTffTffXYgTffYgTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B207

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B208

noncomputable def box : Box := ⟨33816576,33947648,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B208

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B209

noncomputable def box : Box := ⟨33816576,33882112,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYTffTNgYTffTNgXYTffTgfYTffTgfNYTXYTffTNgYTffTNgXYTffTffYTffTgfNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B209

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B210

noncomputable def box : Box := ⟨33882112,33947648,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YTXYTNXYTgfNYTgfNNYTNXYTgfNYTggNNXYTXYTffTNgYTffTNgXYTffTggYTffTggNYTXYTffTNgYTgfTNgXYTffTggYTffTggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B210

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B211

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTgfTXYgTffYgTffhYTggTXYgTffYgTffXYgTffYgTffXYTffTggYTffTXgYfgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B211

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B212

noncomputable def box : Box := ⟨33947648,34013184,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"XYTXYTffNYTffNXYTffTffYTffTffNYTXYTffNYTffNXYTffTffYTffTfgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B212

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B213

noncomputable def box : Box := ⟨33947648,33980416,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B213

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B214

noncomputable def box : Box := ⟨33980416,34013184,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B214

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B215

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTXYgTffYTffTffXYgTffYgTffYTggTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B215
