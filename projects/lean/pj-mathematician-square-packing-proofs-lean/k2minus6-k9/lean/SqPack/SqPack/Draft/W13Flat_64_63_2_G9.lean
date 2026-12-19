import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G9

noncomputable def hs : Lines := [(30408704,[(0,68157440,230)]), (30408704,[(524288,67633152,460)]), (30408704,[(1048576,67108864,890)]), (30408704,[(1572864,66584576,410)]), (30408704,[(2097152,66060288,580)]), (30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13442, 1, 1, 1, 1, 9, 105, 45, 49, 3, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(0,30408704,150)]), (31981568,[(524288,30408704,720)]), (31981568,[(1048576,30408704,910)]), (31981568,[(11534336,30408704,1370)]), (31981568,[(16777216,30408704,320)]), (31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14148, 3, 7, 79, 39, 43, 35, 3, 7, 3, 95, 7, 35, 7, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G9

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B216

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[7, 0, 0, 3, 0, 0, 0],"XYTffTXYfTffYgTffXhYfTffYTffTXYgTffYhTffXYfTffYfTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B216

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B217

noncomputable def box : Box := ⟨34013184,34078720,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[],"XYTXYTffNYTffNXYTffTggYTffTggNYTXYTffNYTffNXYTffTggYTffTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B217

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B218

noncomputable def box : Box := ⟨34013184,34045952,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B218

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B219

noncomputable def box : Box := ⟨34045952,34078720,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[9],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B219

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B220

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[8, 0, 5, 0],"TXYTffTggYTffTXgYfggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B220

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B221

noncomputable def box : Box := ⟨33947648,33980416,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[8, 0],"YTXYgTffYgTffXYgTfeYgTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B221

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B222

noncomputable def box : Box := ⟨33980416,34013184,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYgTfeYTeeTfeTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B222

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B223

noncomputable def box : Box := ⟨33947648,33980416,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[8, 0],"YTXYghYgTeeXhYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B223

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B224

noncomputable def box : Box := ⟨33980416,34013184,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[8, 0],"YTXYgTeeYTeeTeeXYgTffYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B224

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B225

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYfgYfTfegYTffTXYfTfeYfTfeXgYgTeeXYTffTggYTffTXgYghg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B225

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B226

noncomputable def box : Box := ⟨34013184,34045952,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTgfXYTeeTffYTeeTffTXYTgfTgfYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B226

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B227

noncomputable def box : Box := ⟨34045952,34078720,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTgfYTffTgfXYTeeTffYTffTffTXYTgfTggYTggTXgYgNgXYTffTggYTggThXgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B227

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B228

noncomputable def box : Box := ⟨34013184,34045952,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[7, 0, 0, 5],"YTXYTeeTeeYTeeTeeXYgTffYTefTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B228

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B229

noncomputable def box : Box := ⟨34045952,34078720,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 1],[10, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTefTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B229

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B230

noncomputable def box : Box := ⟨33947648,34078720,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B230

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B231

noncomputable def box : Box := ⟨33947648,34013184,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[9],"XYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B231

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B232

noncomputable def box : Box := ⟨33947648,33980416,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[8, 0],"YTXYTggTNgYTggTNgXYTffTggYTgfTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B232

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B233

noncomputable def box : Box := ⟨33980416,34013184,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[8, 0],"YTXYTggTNgYTggTNXgYgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B233

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B234

noncomputable def box : Box := ⟨33947648,34013184,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B234

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B235

noncomputable def box : Box := ⟨34013184,34078720,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[7, 0, 0],"XYTNXYTggNYTXYgNYgNgNNYTNXYTXYgNYgNXYgNYgNNYTXYhNYTNfNXYTffNYhNNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B235

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B236

noncomputable def box : Box := ⟨34013184,34045952,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[8, 0],"XYTggTNXYgNYgNYTggTNXYgNYTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B236

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B237

noncomputable def box : Box := ⟨34013184,34045952,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[8, 0],"XYTggThXgYgTggYTggTXYgNYTggNXYhTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B237

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B238

noncomputable def box : Box := ⟨34013184,34045952,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B238

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B239

noncomputable def box : Box := ⟨34045952,34078720,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[8, 0],"XYTXgYgTfggTNXYTNgNYTNgNYTXYgTffYgTffgTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B239
