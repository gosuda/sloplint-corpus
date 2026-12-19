import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G92

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G92

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2208

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2208

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2209

noncomputable def box : Box := ⟨36405248,36421632,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2209

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2210

noncomputable def box : Box := ⟨36421632,36438016,33914880,33947648,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2210

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2211

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTfgTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2211

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2212

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[6],"YTXYTffTggYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2212

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2213

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTfgYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2213

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2214

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2214

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2215

noncomputable def box : Box := ⟨36306944,36339712,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTghTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2215

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2216

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2216

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2217

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2217

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2218

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2218

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2219

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2219

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2220

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2220

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2221

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2221

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2222

noncomputable def box : Box := ⟨36339712,36372480,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2222

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2223

noncomputable def box : Box := ⟨36339712,36356096,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2223

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2224

noncomputable def box : Box := ⟨36356096,36372480,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2224

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2225

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2225

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2226

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2226

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2227

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2227

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2228

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2228

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2229

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2229

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2230

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2230

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2231

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2231
