import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.G9

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_3.G9

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B216

noncomputable def box : Box := ⟨33685504,33751040,35323904,35389440,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[2, 0, 0],"TXYTffTgfYTXgYTggTggUTXhYTggTggXgYTggTgfXYUTffYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B216

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B217

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTNXYhTNgNTNXYTNgTNgNNXYTXgNXgNTXYhTggNXhNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYhTggNTXYTggTggNXYTggTgfNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B217

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B218

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXgYTffTffXYTfffYTgXfYTfffTffTXgYTgfTgfXfYhTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B218

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B219

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXgYTNfgXgYTfggTXgYhTNggNXYTXYTffgYThfTffXYghYTffTggTggYTNXYTNgTNgNTNXYTNggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B219

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B220

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTXgYTNgTNgXgYhTggTXUYTNgTNgXgYTgfTgfNXYTggTXgYhTffgYTNXYhTNfNTNXYTNgTNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B220

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B221

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 5],[2, 0, 0],"YTXYTggTffYTffTffXYTggTffYTggTffTXYTffgYhTffXYTffTffYTffh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B221

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B222

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXhYTffTffXYUgYUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B222

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B223

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTggTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B223

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B224

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTffYTgfTffXYTffTffYTffTffTXYTffUYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B224

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B225

noncomputable def box : Box := ⟨33554432,33685504,35258368,35389440,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[2, 0, 0],"XYTffgYTXfYTfffXYTffeYTfffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B225

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B226

noncomputable def box : Box := ⟨33554432,33685504,35258368,35389440,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXUYTfffXYTffgYTffhTefYTXYhgUXYUTffUTgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B226

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B227

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B227

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B228

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B228

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B229

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThhYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B229

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B230

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUUTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B230

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B231

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTggThgYTXYTggTggNXYTgfTffYTggTggTXYTggTgfNXYTffTffYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B231

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B232

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B232

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B233

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B233

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B234

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXgYTggTggXgYUUTXhYTggTffXgYUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B234

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B235

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXUYTggTggXhYTggTgfTXUYTggTggXhYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B235

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B236

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTgfTggYTXhYTffTffXgYUUTXgYTffTffXgYUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B236

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B237

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[2, 0, 0],"YTXYTfhgYTXhgfTffXYTffTefYTffTgXfYfgThXgYTeff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B237

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B238

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 1, 0, 0],[2, 0, 0],"XYTUhTXgYTffgXhYhgYTXYTggTggNXYTggTggNTXYTgUUNXYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B238

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B239

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTXYggggYTXYTffTffNXYTffTffYTggTggTXYTffTggNXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B239
