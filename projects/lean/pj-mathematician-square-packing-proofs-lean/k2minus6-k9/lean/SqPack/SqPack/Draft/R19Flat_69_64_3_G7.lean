import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G7

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G7

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B168

noncomputable def box : Box := ⟨36634624,36700160,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B168

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B169

noncomputable def box : Box := ⟨36438016,36569088,33554432,33685504,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],"XYTfgTgXgYgTffYTXgYhTffXhYTffTffTXYgTffYTffTfgXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B169

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B170

noncomputable def box : Box := ⟨36438016,36503552,33554432,33685504,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],"YThXgYhTffTXhYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B170

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B171

noncomputable def box : Box := ⟨36503552,36569088,33554432,33685504,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTgfTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B171

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B172

noncomputable def box : Box := ⟨36438016,36503552,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"TXYTeeTeeYTefTeeXYTeeTffYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B172

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B173

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYThgTXYTggNYTggNXYTffNYTffNYThhTXYTggNYTggNXYTffNYTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B173

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B174

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYUNYUNXYhTgfYhTggYTXgYgTffXgYgTffTXYTffNYTggNXYTffTggYTggThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B174

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B175

noncomputable def box : Box := ⟨36503552,36569088,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[8, 1],"TXYTffTggYThhTXUggXYTggTUXggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B175

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B176

noncomputable def box : Box := ⟨36503552,36536320,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 2, 2, 1],"YTXYgTffYTffTggXYgTffYTffTggTXYTggNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B176

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B177

noncomputable def box : Box := ⟨36536320,36569088,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B177

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B178

noncomputable def box : Box := ⟨36503552,36536320,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTfgYUTffXYTffTffYhTffTXYThgNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B178

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B179

noncomputable def box : Box := ⟨36536320,36569088,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B179

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B180

noncomputable def box : Box := ⟨36438016,36503552,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1, 2, 1],"TXYTffTggYTfgTghXYTfgTggYTggTUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B180

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B181

noncomputable def box : Box := ⟨36438016,36470784,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTghTXYgTffYTffTggXYgTffYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B181

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B182

noncomputable def box : Box := ⟨36470784,36503552,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"YTXUYUTfgXYhTffYhTffTXYTffTggYTffTggXYTgfTgfYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B182

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B183

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYThXhYgTffTXYUTffYTfgTgfXYTffTfgYTgfTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B183

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B184

noncomputable def box : Box := ⟨36503552,36569088,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B184

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B185

noncomputable def box : Box := ⟨36503552,36536320,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B185

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B186

noncomputable def box : Box := ⟨36536320,36569088,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B186

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B187

noncomputable def box : Box := ⟨36503552,36569088,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B187

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B188

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[12, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTgfYTffTffTXYTggTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B188

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B189

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[12, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B189

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B190

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[12, 1, 0, 0, 0],"YTXYTggTffYTfgTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B190

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B191

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTggTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B191
