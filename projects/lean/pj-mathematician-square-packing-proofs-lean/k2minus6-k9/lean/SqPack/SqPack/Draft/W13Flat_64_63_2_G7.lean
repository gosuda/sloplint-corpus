import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G7

noncomputable def hs : Lines := [(30408704,[(524288,67633152,460)]), (30408704,[(1048576,67108864,890)]), (30408704,[(2097152,66060288,580)]), (30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(33554432,34078720,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13444, 1, 3, 9, 105, 45, 49, 3, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14324, 35, 3, 7, 3, 59, 35, 7, 35, 7, 15, 51, 11, 27, 3, 11, 15, 3, 3, 23, 27, 31, 75, 23, 7, 3, 11, 11, 11, 23, 127, 7]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G7

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B168

noncomputable def box : Box := ⟨33751040,33783808,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0],"YTXYgTffYgTffXhYgTfeTXYTffNYTffNXYTffTNfYTffTNf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B168

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B169

noncomputable def box : Box := ⟨33783808,33816576,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0],"YTXYgTffYgTffXYgTfeYgTffTXYTffNYTffNXYTffTNfYTffTNg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B169

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B170

noncomputable def box : Box := ⟨33751040,33783808,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4],"YTggTXYTeeTffYTfeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B170

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B171

noncomputable def box : Box := ⟨33783808,33816576,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0],"YTXYghYgTefXgYgTffTXYTfeTffYTfeTffXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B171

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B172

noncomputable def box : Box := ⟨33751040,33816576,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"TNXYTNXYTffNYTffNNYTNXYTffNYTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B172

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B173

noncomputable def box : Box := ⟨33685504,33751040,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTXhYgTeegYTggTXYgTeeYgTeeXYghYgTeeXYTffTggYTffTXgYgTeeh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B173

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B174

noncomputable def box : Box := ⟨33685504,33751040,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYTXYTeeTNgYTeeTNgXYTeeTffYTeeTffNYTXYTeeTNgYTeeTNgXYTeeTffYTeeTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B174

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B175

noncomputable def box : Box := ⟨33685504,33718272,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0],"YTXYTeeTffYTefTffXYhTffYTffTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B175

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B176

noncomputable def box : Box := ⟨33718272,33751040,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4],"YTXYTefTffYTefTffXYTffTffYTffTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B176

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B177

noncomputable def box : Box := ⟨33751040,33816576,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0],"XYTggTXYgTeeYTeeTeeXYgTeeYhTeeYThgTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B177

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B178

noncomputable def box : Box := ⟨33751040,33816576,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0],"XYTgfTXYgTeeYgTeeXYgTffYgTffYTggTXYTeeTeeYTeeTefXYTeeTffYTefTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B178

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B179

noncomputable def box : Box := ⟨33751040,33816576,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0],"XYTXYTeeTNgYTeeTNgXYTeeTffYTeeTffNYTXYTeeTNgYTeeTNgXYTeeTffYTeeTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B179

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B180

noncomputable def box : Box := ⟨33751040,33783808,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B180

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B181

noncomputable def box : Box := ⟨33783808,33816576,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B181

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B182

noncomputable def box : Box := ⟨33816576,33947648,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTfeYhTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B182

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B183

noncomputable def box : Box := ⟨33816576,33882112,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[3, 0, 4, 0, 0, 0],"YTgXYffYffTXYTefTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B183

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B184

noncomputable def box : Box := ⟨33882112,33947648,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[3, 0, 2, 0, 0, 0, 0, 0],"YTXYfgYfgXYfgfTXYTefTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B184

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B185

noncomputable def box : Box := ⟨33816576,33947648,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTfeTffYTfeTffXYhTfeYhTfeYTgfTXYTfeTffYTffTffXYTfeTfeYTfeTfe"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B185

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B186

noncomputable def box : Box := ⟨33947648,34078720,33030144,33161216,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1, 0],"TXYfTfeYfTeeXYfTeeYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B186

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B187

noncomputable def box : Box := ⟨33947648,34013184,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[3, 0, 4, 0, 0, 0],"YTXYfgYfTeefTXYTefTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B187

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B188

noncomputable def box : Box := ⟨34013184,34078720,33161216,33292288,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfggfTXYTefTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B188

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B189

noncomputable def box : Box := ⟨33947648,34078720,33161216,33292288,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[2, 0, 0, 2, 1, 0, 0, 0, 9],"XYTffTXYTffTffYTffTffXYTeeTfeYgTfeYTffTXYTfeTffYTfeTffXYgTffYTeeTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B189

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B190

noncomputable def box : Box := ⟨33816576,33947648,33030144,33161216,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1],"TXYTeeTffYTeeTefXYTeeTfeYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B190

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B191

noncomputable def box : Box := ⟨33816576,33947648,33161216,33292288,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1],"XYTffTXYTeeTeeYTeeTeeXYhTeeYgTeeYTffTXYgTeeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B191
