import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G92

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G92

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2208

noncomputable def box : Box := ⟨33947648,33980416,36438016,36503552,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2208

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2209

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYThhThhXYTgfTggYTggTggTXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2209

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2210

noncomputable def box : Box := ⟨33947648,33980416,36503552,36569088,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2210

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2211

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2211

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2212

noncomputable def box : Box := ⟨33947648,33980416,36503552,36569088,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTffYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2212

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2213

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2213

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2214

noncomputable def box : Box := ⟨34013184,34078720,36438016,36569088,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2214

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2215

noncomputable def box : Box := ⟨33947648,33980416,36438016,36503552,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTffTffYTggTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2215

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2216

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2216

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2217

noncomputable def box : Box := ⟨33947648,33980416,36438016,36503552,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2217

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2218

noncomputable def box : Box := ⟨33980416,34013184,36438016,36503552,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2218

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2219

noncomputable def box : Box := ⟨33947648,33980416,36503552,36569088,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTgfTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2219

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2220

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2220

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2221

noncomputable def box : Box := ⟨33947648,33980416,36503552,36569088,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2221

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2222

noncomputable def box : Box := ⟨33980416,34013184,36503552,36569088,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2222

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2223

noncomputable def box : Box := ⟨34013184,34078720,36438016,36503552,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2223

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2224

noncomputable def box : Box := ⟨34013184,34078720,36503552,36569088,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2224

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2225

noncomputable def box : Box := ⟨33947648,33980416,36569088,36634624,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTffTffYTggTfgXYTffTffYTggTggTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2225

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2226

noncomputable def box : Box := ⟨33980416,34013184,36569088,36601856,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNhTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2226

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2227

noncomputable def box : Box := ⟨33980416,34013184,36601856,36634624,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2227

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2228

noncomputable def box : Box := ⟨33947648,33980416,36569088,36634624,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2228

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2229

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2229

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2230

noncomputable def box : Box := ⟨33947648,33980416,36634624,36700160,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTgfTggYTggThgXYTffTgfYTgfTggTXYTggTggYThhTXhYTggTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2230

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2231

noncomputable def box : Box := ⟨33980416,34013184,36634624,36667392,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYThhTXhYTggTggUYTNXUNTNXYTggTggNXYTggThgYTXhNhTXYhTgfNXhN"⟩
theorem ok : flatPassed G92.hs G92.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G92.hPart G92.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2231
