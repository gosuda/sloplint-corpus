import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 223]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G8

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B192

noncomputable def box : Box := ⟨36569088,36634624,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B192

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B193

noncomputable def box : Box := ⟨36569088,36601856,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B193

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B194

noncomputable def box : Box := ⟨36601856,36634624,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B194

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B195

noncomputable def box : Box := ⟨36569088,36601856,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B195

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B196

noncomputable def box : Box := ⟨36601856,36634624,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B196

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B197

noncomputable def box : Box := ⟨36634624,36700160,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B197

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B198

noncomputable def box : Box := ⟨36634624,36667392,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B198

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B199

noncomputable def box : Box := ⟨36667392,36700160,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B199

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B200

noncomputable def box : Box := ⟨36634624,36667392,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B200

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B201

noncomputable def box : Box := ⟨36667392,36700160,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B201

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B202

noncomputable def box : Box := ⟨36569088,36634624,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B202

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B203

noncomputable def box : Box := ⟨36569088,36601856,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B203

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B204

noncomputable def box : Box := ⟨36601856,36634624,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B204

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B205

noncomputable def box : Box := ⟨36569088,36634624,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B205

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B206

noncomputable def box : Box := ⟨36634624,36700160,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[10],"TXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B206

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B207

noncomputable def box : Box := ⟨36634624,36667392,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B207

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B208

noncomputable def box : Box := ⟨36667392,36700160,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B208

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B209

noncomputable def box : Box := ⟨36634624,36700160,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B209

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B210

noncomputable def box : Box := ⟨36438016,36700160,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B210

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B211

noncomputable def box : Box := ⟨36438016,36569088,33816576,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYTXYTNgNYTNgNXYThfNYTffNNYTXYTNgNYTNgNXYTffNYTffNNNYTNXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNNA"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B211

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B212

noncomputable def box : Box := ⟨36569088,36700160,33816576,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTNXYTNXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNNYTNXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNNA"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B212

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B213

noncomputable def box : Box := ⟨36175872,36306944,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B213

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B214

noncomputable def box : Box := ⟨36175872,36241408,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTXYgTffYgTffUTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B214

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B215

noncomputable def box : Box := ⟨36241408,36306944,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgUYgUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B215
