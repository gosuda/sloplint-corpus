import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.G10

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_3.G10

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B240

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTffTgfYTXhNXgNTXYhTgfNXhNXYTggTffYTXYUgNXYTgggYTXgNgTggTXgNh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B240

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B241

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXgYTgggXYTfggYTgfTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B241

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B242

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTgfTggXhYTffTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B242

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B243

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTfgTggXgYUUTXhYTggTggXgYUU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B243

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B244

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"XYTXgYTgggXYgggTffYTXYhTfgYTggTghXhYTggTggThXgYTggg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B244

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B245

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"XYTggTghYTXgYTggTggXgYUUTXYTfgfYTggUXYggYUTfg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B245

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B246

noncomputable def box : Box := ⟨33554432,33685504,35389440,35520512,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTffTffYTXfYhTffgTXgYTffTffXfYgTffXYhTffYTffTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B246

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B247

noncomputable def box : Box := ⟨33554432,33685504,35520512,35651584,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTffTgfYTXYgUYTgfTfgXgYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B247

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B248

noncomputable def box : Box := ⟨33554432,33685504,35520512,35651584,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTffTffYTXgYhTffgTXgYTffTffXfYhTff"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B248

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B249

noncomputable def box : Box := ⟨33685504,33751040,35389440,35454976,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTgfTggYTXhYTffTffXhYTffTffTXhYTffTggXgYTffTgfXYTffTffYTXfYTffhhTUXgh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B249

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B250

noncomputable def box : Box := ⟨33685504,33751040,35454976,35520512,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXgYTggTggXgYTggTggTXhYTggTggXgYTggTggXYTggThgYThhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B250

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B251

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNXYTNgTNfNTNXYTNgTNgNNXYTXYTgfTffNXYTffTffNTXYTffTggNXYTffTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B251

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B252

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYhTffYTgfThgXgYTffTffTXYTgfTgfYTXgghThgXYhTffYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B252

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B253

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTffTffYTNgTNgXUYTggTggTXYTffTffYTNgTNgXYTffhYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B253

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B254

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXgYTffTgfXgYhUTXhYTfgTffXgYTffTgfYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B254

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B255

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B255

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B256

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTgfTggXhYTffTgfTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B256

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B257

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTggTggXgYTggTggTXgYTggTggXgYTggTgfXYTggTggYTUhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B257

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B258

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTgfTggYTXhYTffTffXgYTffTffTXhYTffTggXgYTffTgfXYTffTggYTUhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B258

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B259

noncomputable def box : Box := ⟨33751040,33816576,35520512,35651584,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNfNTNXYTNgTNgNNXYTXYTgfTffNXYTffTffNTXYTffTggNXYTffTggNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B259

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B260

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0],"YTXYTggTggYThgTggXYTffTffYTghTggTXYTffTffYThgThgXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B260

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B261

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTNgTNgXUYTggTggTXYTggTffYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B261

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B262

noncomputable def box : Box := ⟨33751040,33816576,35520512,35586048,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B262

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B263

noncomputable def box : Box := ⟨33751040,33816576,35586048,35651584,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTffTffYTNgTNgXUYTggTggTXYTffTffYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B263
