import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G7

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 49, 3, 1, 3, 961, 3, 11, 15, 3, 3, 51, 107, 223, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (30408704,[(34078720,34603008,11806620)]), (31457280,[(1048576,30408704,774640)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13460, 105, 45, 53, 6, 3, 3, 242, 3, 7, 27, 39, 43, 35, 39, 239, 7, 3, 215]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.G7

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B168

noncomputable def box : Box := ⟨33423360,33554432,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B168

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B169

noncomputable def box : Box := ⟨33423360,33488896,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 3, 0, 0, 0, 0, 0, 0],"XYTXYTffTNgYTNgNXYgTffYTffTNgTNXYTXgNgTggNYTNXYTffNYTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B169

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B170

noncomputable def box : Box := ⟨33423360,33488896,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 3, 0, 0, 0, 0, 0, 0],"XYTXgYfTfffTXYTffTgfYTggTNXgNXYgTffYTffTffYTXYgTffYgTNfhTNXYTffTNfYTNfN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B170

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B171

noncomputable def box : Box := ⟨33423360,33488896,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTffTffYTNgTNgXYTffTffYTffTgfTXYTggTggYTNgTNgXYTffTgfYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B171

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B172

noncomputable def box : Box := ⟨33488896,33554432,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 1, 1, 0],"YTXYTNXYTffNYTffNNYTNXYTffNYTXfYgNfNNXYTXYgTNfYgTNgXYfTffYgThfNYTXYTgfTNgYTffTNgXYgTffYgTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B172

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B173

noncomputable def box : Box := ⟨33292288,33423360,33292288,33423360,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 2, 0, 3, 0],[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0],"TXYeTedYgTfeXfYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B173

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B174

noncomputable def box : Box := ⟨33292288,33423360,33423360,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 2, 1, 1, 0],"XYTgeTXfYggXffYTXYfTfeYgTfefTXYTffTfeYTXfYTffTffgTXgggXYTeeTeeYTfeTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B174

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B175

noncomputable def box : Box := ⟨33292288,33423360,33423360,33554432,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTedTXfYefeYTfeTXYeTeeYgTffg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B175

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B176

noncomputable def box : Box := ⟨33423360,33488896,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0],"YTfXeYTeeTefTXfYgTefXfYfh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B176

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B177

noncomputable def box : Box := ⟨33488896,33554432,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 12, 0],"YTXYTeXeeTffYTeeTefXYTeeTffYTefTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B177

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B178

noncomputable def box : Box := ⟨33423360,33554432,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 9, 0, 0, 0],"XYTffTgfYTXYTeeTfeYTffTffXgYTfeTfeTXYTfeTeeYTffTffXYghYTffTfe"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B178

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B179

noncomputable def box : Box := ⟨33423360,33488896,33423360,33488896,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 8],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"TXYTeeThfYTfXeYffTXYfTffYTffTfgXYfTeeYgTffXYTeeTffYTeeTfe"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B179

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B180

noncomputable def box : Box := ⟨33423360,33456128,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 3, 1, 1, 0],"YTXYTffTffYTffTffXYghYgTffTXYTffTffYTffTgfXYhhYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B180

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B181

noncomputable def box : Box := ⟨33456128,33488896,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0, 7],"YTXYThfTggNXYTffTgfYTgfTNgTXYTggTggNXYTffTgfYTNgTNg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B181

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B182

noncomputable def box : Box := ⟨33423360,33456128,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9],[2, 0, 0, 0],"YTXgYgTfefTXhYTffTffXfYTfeTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B182

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B183

noncomputable def box : Box := ⟨33456128,33488896,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0],"YTXYgTfeYTfeTgfXgYfTeeTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B183

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B184

noncomputable def box : Box := ⟨33488896,33554432,33423360,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0],"XYTXYTffTgfYfTffXggTXYTXfffNYTffNXYTfeTffYTffTNgYTXYfTffYfTffgTXYTffNYTffNXYTffTNfYTffTNf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B184

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B185

noncomputable def box : Box := ⟨33488896,33554432,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"XYTfeTXYfTeeYgTfegYTffTXYhTffYhTffXYgTeeYfTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B185

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B186

noncomputable def box : Box := ⟨33488896,33554432,33488896,33554432,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0],"TXYTNXYTNgNNNNXYTXYTffTNgYTNfNXYgTfeYTfeTgfTNXYTgfTggNYTNXYTgeNYTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B186

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B187

noncomputable def box : Box := ⟨33423360,33488896,33423360,33554432,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 7, 0],[2, 0, 0, 0],"YTXfYTeeTeegTXYTeeTXfYfTfffYTffTXYgTffYTfeTffXgYfTffXYfTfeYTeeTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B187

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B188

noncomputable def box : Box := ⟨33488896,33554432,33423360,33488896,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0],"TXYTeeTeeYTffTXfYfTeefXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B188

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B189

noncomputable def box : Box := ⟨33488896,33554432,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"XYTXgYfTeegTXYTffTgfYTgfTNgXYgTffYTffTffYTXYTeeTfeYTeeTNgXYfTeeYhTfeTXYTNgNNXYTffTNgYTNfN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B189

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B190

noncomputable def box : Box := ⟨33488896,33554432,33488896,33554432,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"XYTffTXgYfTfffYTgfTXYTfeTffYTffTgfXhYgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_63_2.B190
