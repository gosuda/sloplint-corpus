import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G7

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G7

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B168

noncomputable def box : Box := ⟨34144256,34209792,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[7, 0, 1, 2, 1],"YTXYTffTggYhTgfXYhTffYgTffTXYTggThhYThgThhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B168

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B169

noncomputable def box : Box := ⟨34078720,34144256,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 0],"XYTXYTffTNgYTggTNhXYTfgTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B169

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B170

noncomputable def box : Box := ⟨34078720,34144256,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTXYTggTggYTggTggXYTgfTffYTffTffTNXYTNgNYTNgNYTXYTggTggYTggTggXYTffTffYTffTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B170

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B171

noncomputable def box : Box := ⟨34078720,34144256,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B171

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B172

noncomputable def box : Box := ⟨34144256,34209792,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B172

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B173

noncomputable def box : Box := ⟨34144256,34209792,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTXYTggTggYTggTggXYTffTffYTffTffTNXYTNgNYTNgNYTXYTggTggYTggTggXYTffTffYTffTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B173

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B174

noncomputable def box : Box := ⟨34144256,34209792,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B174

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B175

noncomputable def box : Box := ⟨34078720,34111488,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYUTffYUTffXYgTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B175

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B176

noncomputable def box : Box := ⟨34111488,34144256,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYUTffYUTffXYgTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B176

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B177

noncomputable def box : Box := ⟨34078720,34111488,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B177

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B178

noncomputable def box : Box := ⟨34111488,34144256,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B178

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B179

noncomputable def box : Box := ⟨34078720,34144256,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B179

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B180

noncomputable def box : Box := ⟨34144256,34177024,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYUTffYUTffXYgTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B180

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B181

noncomputable def box : Box := ⟨34177024,34209792,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYUTffYUTffXYgTffYgTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B181

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B182

noncomputable def box : Box := ⟨34144256,34177024,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B182

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B183

noncomputable def box : Box := ⟨34177024,34209792,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B183

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B184

noncomputable def box : Box := ⟨34144256,34209792,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B184

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B185

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTggXYhTggYhTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B185

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B186

noncomputable def box : Box := ⟨34209792,34275328,33619968,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[],"TXYTggTXYgTggYgTggUYTggTXYgTggYgTggUXYTggThhYTggThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B186

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B187

noncomputable def box : Box := ⟨34275328,34340864,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[7, 0, 0, 0, 0, 1, 1],"TXYhTgfYgTffXYgTffYfTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B187

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B188

noncomputable def box : Box := ⟨34275328,34340864,33619968,33685504,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[],"XYTUgTXYgTggYgTggUYTggTXYgTggYgTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B188

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B189

noncomputable def box : Box := ⟨34275328,34340864,33619968,33685504,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"XYTggThhYTggThXYghYgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B189

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B190

noncomputable def box : Box := ⟨34209792,34275328,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[6, 0, 0, 0, 0, 0, 1, 1],"YTXYgTffYgTffXYgTffgTXYTggThhYTggThXhUXYTffTghYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B190

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B191

noncomputable def box : Box := ⟨34275328,34340864,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfUggTXYTgfTXYghUhYTffThgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B191
