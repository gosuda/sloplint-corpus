import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G94

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G94

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2256

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2256

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2257

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2257

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2258

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2258

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2259

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2259

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2260

noncomputable def box : Box := ⟨36372480,36388864,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2260

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2261

noncomputable def box : Box := ⟨36388864,36405248,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2261

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2262

noncomputable def box : Box := ⟨36372480,36388864,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2262

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2263

noncomputable def box : Box := ⟨36388864,36405248,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2263

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2264

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2264

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2265

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2265

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2266

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2266

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2267

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2267

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2268

noncomputable def box : Box := ⟨36405248,36421632,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2268

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2269

noncomputable def box : Box := ⟨36421632,36438016,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2269

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2270

noncomputable def box : Box := ⟨36405248,36421632,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2270

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2271

noncomputable def box : Box := ⟨36421632,36438016,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2271

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2272

noncomputable def box : Box := ⟨36372480,36438016,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2272

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2273

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2273

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2274

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2274

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2275

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2275

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2276

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2276

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2277

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2277

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2278

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2278

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2279

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2279
