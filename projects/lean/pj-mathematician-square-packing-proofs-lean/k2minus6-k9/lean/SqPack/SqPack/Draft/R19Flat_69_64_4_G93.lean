import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G93

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G93

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2232

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2232

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2233

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2233

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2234

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2234

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2235

noncomputable def box : Box := ⟨36339712,36356096,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2235

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2236

noncomputable def box : Box := ⟨36356096,36372480,33947648,33980416,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2236

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2237

noncomputable def box : Box := ⟨36339712,36356096,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2237

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2238

noncomputable def box : Box := ⟨36356096,36372480,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2238

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2239

noncomputable def box : Box := ⟨36339712,36356096,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2239

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2240

noncomputable def box : Box := ⟨36356096,36372480,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2240

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2241

noncomputable def box : Box := ⟨36306944,36372480,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2241

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2242

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2242

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2243

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2243

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2244

noncomputable def box : Box := ⟨36372480,36388864,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2244

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2245

noncomputable def box : Box := ⟨36388864,36405248,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2245

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2246

noncomputable def box : Box := ⟨36372480,36405248,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2246

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2247

noncomputable def box : Box := ⟨36372480,36388864,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2247

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2248

noncomputable def box : Box := ⟨36388864,36405248,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2248

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2249

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2249

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2250

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2250

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2251

noncomputable def box : Box := ⟨36405248,36421632,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2251

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2252

noncomputable def box : Box := ⟨36421632,36438016,33947648,33980416,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2252

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2253

noncomputable def box : Box := ⟨36405248,36438016,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2253

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2254

noncomputable def box : Box := ⟨36405248,36421632,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2254

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B2255

noncomputable def box : Box := ⟨36421632,36438016,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B2255
