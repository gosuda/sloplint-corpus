import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G8

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G8

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B192

noncomputable def box : Box := ⟨33226752,33292288,35389440,35520512,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B192

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B193

noncomputable def box : Box := ⟨33161216,33193984,35389440,35454976,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B193

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B194

noncomputable def box : Box := ⟨33193984,33226752,35389440,35422208,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYThhTggYTUhTUhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B194

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B195

noncomputable def box : Box := ⟨33193984,33226752,35422208,35454976,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"TXYTggThgYTUhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B195

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B196

noncomputable def box : Box := ⟨33161216,33226752,35389440,35454976,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0],"XYTggTggYTXhYThgTggXgYUThgTXhYTggTggU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B196

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B197

noncomputable def box : Box := ⟨33161216,33193984,35454976,35520512,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0, 0],"YTUhTUg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B197

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B198

noncomputable def box : Box := ⟨33193984,33226752,35454976,35487744,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYThhThhYTUhTUhXYThghYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B198

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B199

noncomputable def box : Box := ⟨33193984,33226752,35487744,35520512,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"TXYTggTggYThhThgXUYThgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B199

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B200

noncomputable def box : Box := ⟨33161216,33226752,35454976,35520512,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTXhYTggUUTXhYUUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B200

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B201

noncomputable def box : Box := ⟨33226752,33259520,35389440,35422208,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTNXYTNhUNTNXUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B201

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B202

noncomputable def box : Box := ⟨33226752,33259520,35389440,35422208,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"XYTXUYTNhTNhXUYThhUTXhYTNgTNgUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B202

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B203

noncomputable def box : Box := ⟨33226752,33259520,35422208,35454976,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTNXUNTNXUNNXYTXhYTNgTNghTXhYTNhTNhUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B203

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B204

noncomputable def box : Box := ⟨33259520,33292288,35389440,35454976,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B204

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B205

noncomputable def box : Box := ⟨33226752,33259520,35389440,35422208,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYThhTghYTXYThhThhNXhYTNhTNhTXUNXYTgghYTNhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B205

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B206

noncomputable def box : Box := ⟨33226752,33259520,35389440,35422208,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B206

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B207

noncomputable def box : Box := ⟨33226752,33259520,35422208,35454976,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggThhYTXUNUTXhNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B207

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B208

noncomputable def box : Box := ⟨33226752,33259520,35422208,35454976,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYTghTggYTUUThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B208

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B209

noncomputable def box : Box := ⟨33259520,33292288,35389440,35454976,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0],"YTNXYTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThhNNTNXYTXYTNhTNhNXYThhhNTXYTNhTNgNXhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B209

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B210

noncomputable def box : Box := ⟨33226752,33259520,35454976,35487744,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTNXUNTNXUNNXYTXhYUUhTUhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B210

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B211

noncomputable def box : Box := ⟨33226752,33259520,35487744,35520512,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYTNXUNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B211

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B212

noncomputable def box : Box := ⟨33259520,33292288,35454976,35520512,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B212

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B213

noncomputable def box : Box := ⟨33226752,33259520,35454976,35487744,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"TXYThhThhYTXUNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B213

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B214

noncomputable def box : Box := ⟨33226752,33259520,35487744,35520512,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"TXYThhTggYTXhNhTXhNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B214

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B215

noncomputable def box : Box := ⟨33259520,33292288,35454976,35520512,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTNXYTXYTNgUNXhNTXUNXhNNTNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B215
