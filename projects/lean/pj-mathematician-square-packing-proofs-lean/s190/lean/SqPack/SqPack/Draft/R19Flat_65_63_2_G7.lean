import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G7

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B168

noncomputable def box : Box := ⟨34209792,34226176,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYThgNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B168

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B169

noncomputable def box : Box := ⟨34226176,34242560,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYThgNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B169

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B170

noncomputable def box : Box := ⟨34209792,34226176,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B170

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B171

noncomputable def box : Box := ⟨34226176,34242560,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B171

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B172

noncomputable def box : Box := ⟨34242560,34275328,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B172

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B173

noncomputable def box : Box := ⟨34242560,34258944,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYThgNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B173

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B174

noncomputable def box : Box := ⟨34258944,34275328,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYThgNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B174

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B175

noncomputable def box : Box := ⟨34242560,34258944,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B175

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B176

noncomputable def box : Box := ⟨34258944,34275328,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B176

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B177

noncomputable def box : Box := ⟨34209792,34275328,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TNXYTNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNNNYTNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B177

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B178

noncomputable def box : Box := ⟨34275328,34308096,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYhThgYhThgUYThhTXYhThgYhThgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B178

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B179

noncomputable def box : Box := ⟨34275328,34308096,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThgThhYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B179

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B180

noncomputable def box : Box := ⟨34275328,34308096,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B180

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B181

noncomputable def box : Box := ⟨34275328,34308096,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYUTggYUTggTNXYTNNNYTNNNYTXYTggTNgYTggTNgXYUTggYUTggTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B181

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B182

noncomputable def box : Box := ⟨34308096,34340864,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTXYhThgYhThgUYThhTXYhThgYhThgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B182

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B183

noncomputable def box : Box := ⟨34308096,34340864,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThgThhYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B183

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B184

noncomputable def box : Box := ⟨34308096,34340864,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B184

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B185

noncomputable def box : Box := ⟨34308096,34340864,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTNgYTggTNgXYUTggYUTggTNXYTNNNYTNNNYTXYTggTNgYTggTNgXYUTggYUTggTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B185

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B186

noncomputable def box : Box := ⟨34275328,34308096,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"TXYTggTggYTggThgXYTgfTggYUTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B186

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B187

noncomputable def box : Box := ⟨34275328,34291712,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYThgNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B187

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B188

noncomputable def box : Box := ⟨34291712,34308096,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUhTXYThgNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B188

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B189

noncomputable def box : Box := ⟨34275328,34291712,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B189

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B190

noncomputable def box : Box := ⟨34291712,34308096,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B190

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B191

noncomputable def box : Box := ⟨34308096,34340864,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"TXYTggThgYTggTggXYUTggYUTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B191
