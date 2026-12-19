import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.G7

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_3.G7

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B168

noncomputable def box : Box := ⟨33619968,33685504,35586048,35651584,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTggTggYTUUTXgYUTggg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B168

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B169

noncomputable def box : Box := ⟨33685504,33816576,35389440,35520512,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTgfNTXYTggTggNXYTffTffNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B169

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B170

noncomputable def box : Box := ⟨33685504,33816576,35520512,35651584,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTgfNXYTffTffNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B170

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B171

noncomputable def box : Box := ⟨33554432,33685504,35389440,35520512,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0],[1, 0, 0],"XYThgTXfYTffTffgYTXYTggTggYTggTggXYTgfTgfYTggTggTXYTffTffYThgTgfXYTffTffYTggTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B171

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B172

noncomputable def box : Box := ⟨33554432,33685504,35389440,35520512,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTffYTXYghYTggTggXgYTffTffTXYTffTffYTggTffXYgUYTgfTfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B172

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B173

noncomputable def box : Box := ⟨33554432,33619968,35520512,35651584,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXhYTffTffXgYTffTffTXYggYTffUXgYUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B173

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B174

noncomputable def box : Box := ⟨33619968,33685504,35520512,35651584,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0],"YTXYTffTggYTggThgXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B174

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B175

noncomputable def box : Box := ⟨33554432,33685504,35520512,35651584,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"XYThgTXgYTffUUYTXYTffTffYTgfTggXYTffTgfYTffTggTXYTgfTffYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B175

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B176

noncomputable def box : Box := ⟨33685504,33751040,35389440,35454976,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYUUYTNgTNgXUYTggTggTXYUUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B176

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B177

noncomputable def box : Box := ⟨33685504,33751040,35389440,35454976,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXgYUUTXhYTggTggXgYUUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B177

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B178

noncomputable def box : Box := ⟨33685504,33751040,35454976,35520512,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYUUYTNgTNgXhYTggTggTXYUUYTNgTNfXUYTffTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B178

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B179

noncomputable def box : Box := ⟨33685504,33751040,35454976,35520512,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXgYUUTXhYTffTffXgYUUYTNXYTNgTNgNTNXYTNfTNfN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B179

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B180

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B180

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B181

noncomputable def box : Box := ⟨33685504,33751040,35389440,35454976,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B181

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B182

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXghhThXgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B182

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B183

noncomputable def box : Box := ⟨33718272,33751040,35389440,35422208,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYUUYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B183

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B184

noncomputable def box : Box := ⟨33718272,33751040,35422208,35454976,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYUUYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B184

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B185

noncomputable def box : Box := ⟨33685504,33751040,35454976,35520512,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThhYTXYTggTggNXYTggTgfNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B185

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B186

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTggThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B186

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B187

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYUUYTNgTNgXhYTggTggTXYUUYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B187

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B188

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B188

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B189

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYUUYTNfTNgXhYTffTggTXYUUYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B189

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B190

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTffTgfXgYUUTXhYTggTggXgYUUYTNXYTNfTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B190

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B191

noncomputable def box : Box := ⟨33685504,33751040,35586048,35651584,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTXYUUYTNgTNgXUYTggTggTXYTggTggYTNgTNgXhYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B191
