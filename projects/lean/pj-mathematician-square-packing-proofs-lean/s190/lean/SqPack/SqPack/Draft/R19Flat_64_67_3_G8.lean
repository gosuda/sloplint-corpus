import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.G8

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_3.G8

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B192

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXgYUUTXhYTggTggXgYUUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B192

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B193

noncomputable def box : Box := ⟨33751040,33816576,35520512,35651584,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B193

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B194

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYTXYTffTggNXYTffTffNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B194

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B195

noncomputable def box : Box := ⟨33685504,33718272,35520512,35586048,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B195

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B196

noncomputable def box : Box := ⟨33718272,33751040,35520512,35586048,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYUUYTNgTNgXUYTggTggTXYUUYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B196

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B197

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B197

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B198

noncomputable def box : Box := ⟨33685504,33718272,35586048,35651584,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B198

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B199

noncomputable def box : Box := ⟨33718272,33751040,35586048,35618816,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYUUYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B199

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B200

noncomputable def box : Box := ⟨33718272,33751040,35618816,35651584,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYUUYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B200

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B201

noncomputable def box : Box := ⟨33751040,33816576,35520512,35651584,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B201

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B202

noncomputable def box : Box := ⟨33816576,34078720,35127296,35651584,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B202

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B203

noncomputable def box : Box := ⟨33554432,33685504,35127296,35258368,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXYTfffYggUTffYTXYTffTffYTffTgXgfXUYTffTffThXgYTfff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B203

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B204

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 5, 0],[1, 0, 0],"YTXYTffTfghXYTfgTffYTffUTgXYTfffYTfff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B204

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B205

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 5, 0],[1, 0, 0],"YTXUYTffTffXYUhYTffTffTXYTfffYTgfTffXYhgYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B205

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B206

noncomputable def box : Box := ⟨33554432,33685504,35258368,35389440,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYhTeeYTffTgfXYTeegYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B206

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B207

noncomputable def box : Box := ⟨33685504,33751040,35127296,35192832,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTXhYTggTggXgYTggTggTXgYTggTggXgYTggTgfXYTggTggYTUhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B207

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B208

noncomputable def box : Box := ⟨33685504,33751040,35192832,35258368,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTfggYTXgYTfggXYTfffYTgfhTgfXYThXgfTffYTUhTfU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B208

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B209

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXhNNXYTXYTgfTUfNXYTffTffNTXYTffgNXYTfggNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B209

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B210

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTgfYThgTggXYTggTffYTggTggTXYTffTfgYThgTXgYgfgXYTffTXfYfffYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B210

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B211

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTNgTNgXUYTggTggTXYTggTffYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B211

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B212

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B212

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B213

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTffTffYTNgTNgXUYTggTggTXYTffTffYTNgTNXgNXUYTggTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B213

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B214

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTffXhYTgfTffTXhYTffTffXgYTffTffYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B214

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B215

noncomputable def box : Box := ⟨33685504,33751040,35258368,35323904,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYUTffYTggTXgYhTgggXgYTgfTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B215
