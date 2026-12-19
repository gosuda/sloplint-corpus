import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.G11

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_3.G11

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B264

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTffXhYTgfTffTXhYTffTffXgYTffTffYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B264

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B265

noncomputable def box : Box := ⟨33554432,33685504,35389440,35651584,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYTffTffXgYTffTffTXYTfeTffYTffTgfXYgUYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B265

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B266

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXfYUTffgTXgYTffTggXgYUTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B266

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B267

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTXfYgUgYTXYTggTggNXYgTffNTXYTggTggNXYTgfTggNXYTffTgfYTXgNXgYhTffTXYhTffNXgYTgfTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B267

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B268

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXgYTffUUTUXgUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B268

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B269

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[2, 0, 0],"XYTgfTXgYgUgYTXYTgfTggNXYhTffYThgTggTXYTffTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B269

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B270

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[3, 0],"YTffTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B270

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B271

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTggTXgYhTffgXYhgYTfgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B271

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B272

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTffTggYTXgYTffTggXgYUTggTXYhTggYTggTggXgYTggTggXYTffTffYTggTXgYhTggg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B272

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B273

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYTggThgXhYTffTgfTXYTffTffYTggTggXYTffTffYTggTfg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B273

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B274

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B274

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B275

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXghXgYhgThhYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B275

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B276

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B276

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B277

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggThgYTXYTggTggNXYTgfTffYTggTggTXYTggTgfNXYTffTffYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B277

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B278

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXgYTffTffhTXhYTffTffXfYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B278

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B279

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"XYTggTXgggYTXUYTggTggXYhTgfYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B279

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B280

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[2, 0, 0],"XYTgfTgfYTXgYTggTggXgYhTggTXYUhYTggTffXgYUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B280

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B281

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTgXggTggYTXUYTggTggXhYTggTgfTXUYTggTggXhYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B281

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B282

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTgfTghYTXhYTffTffXgYUUTXgYTffTffXgYUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B282

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B283

noncomputable def box : Box := ⟨33816576,34078720,35127296,35389440,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B283

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B284

noncomputable def box : Box := ⟨33816576,33947648,35127296,35258368,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTgfTffNTXYTNgTNgNXYTffTggNNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B284

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B285

noncomputable def box : Box := ⟨33816576,33947648,35258368,35389440,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TNXYTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTUgNNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B285

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B286

noncomputable def box : Box := ⟨33947648,34078720,35127296,35389440,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B286

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B287

noncomputable def box : Box := ⟨33816576,34078720,35389440,35651584,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B287
