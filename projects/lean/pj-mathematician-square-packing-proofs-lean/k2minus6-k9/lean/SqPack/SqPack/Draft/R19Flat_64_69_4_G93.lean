import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G93

noncomputable def hs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (37224448,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (37224448,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16426, 79, 39, 7, 1, 1, 1, 5, 1, 5, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G93

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2232

noncomputable def box : Box := ⟨33980416,34013184,36667392,36700160,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[6, 1],[5, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2232

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2233

noncomputable def box : Box := ⟨33980416,33996800,36667392,36700160,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1],[5, 0, 0],"YTXhYhUhTXYhUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2233

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2234

noncomputable def box : Box := ⟨33996800,34013184,36667392,36700160,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1],[5, 0, 0],"YTXYTggTggNXYhTgfNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2234

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2235

noncomputable def box : Box := ⟨33947648,33980416,36634624,36700160,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2235

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2236

noncomputable def box : Box := ⟨33980416,34013184,36634624,36667392,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1],[5, 0, 0],"TXYTggTggYThhThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2236

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2237

noncomputable def box : Box := ⟨33980416,34013184,36667392,36700160,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1],[5, 0, 0],"XYTggTUhYTXhNUTXYUTggNXUN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2237

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2238

noncomputable def box : Box := ⟨33980416,34013184,36667392,36700160,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1],[5, 0, 0],"XYTggTggYThhTXhYhTNgh"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2238

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2239

noncomputable def box : Box := ⟨34013184,34078720,36569088,36700160,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2239

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2240

noncomputable def box : Box := ⟨33947648,33980416,36569088,36634624,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2240

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2241

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYThhTggXYTggTgfYTggTggTXYTggTgfYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2241

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2242

noncomputable def box : Box := ⟨33947648,33980416,36569088,36634624,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2242

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2243

noncomputable def box : Box := ⟨33980416,34013184,36569088,36634624,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2243

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2244

noncomputable def box : Box := ⟨33947648,33980416,36634624,36700160,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 1],[5, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2244

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2245

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 1],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2245

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2246

noncomputable def box : Box := ⟨33947648,33980416,36634624,36700160,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[8],[5, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2246

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2247

noncomputable def box : Box := ⟨33980416,34013184,36634624,36700160,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2247

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2248

noncomputable def box : Box := ⟨34013184,34078720,36569088,36634624,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2248

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2249

noncomputable def box : Box := ⟨34013184,34078720,36634624,36700160,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2249

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2250

noncomputable def box : Box := ⟨33554432,33685504,36175872,36438016,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYUfYTeefXYTeeUYTffTeeTXfYfTeeg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2250

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2251

noncomputable def box : Box := ⟨33685504,33816576,36175872,36438016,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTefTeeYTffTefXYTfgTefYTXfYhfXYTeefYTffhTffTXYTeeTeeYTfeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2251

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2252

noncomputable def box : Box := ⟨33554432,33685504,36175872,36306944,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTffTefYTfXhYTeefTff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2252

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2253

noncomputable def box : Box := ⟨33554432,33685504,36175872,36306944,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYUfYTefgXYTffhYTffTffTfgYTXYTefgYTefTefXYTfgTffYTggTffTgXgYTfff"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2253

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2254

noncomputable def box : Box := ⟨33554432,33685504,36306944,36438016,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 0],[5, 0, 0],"TXYhfYTeffXYTffhYTffTee"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2254

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B2255

noncomputable def box : Box := ⟨33685504,33816576,36175872,36306944,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTXhYTeefXYTeehYTefTefTfgYTXYTefTeeYTffTefXYTfgTffYTUfTffTUXYTfffYTffg"⟩
theorem ok : flatPassed G93.hs G93.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G93.hPart G93.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B2255
