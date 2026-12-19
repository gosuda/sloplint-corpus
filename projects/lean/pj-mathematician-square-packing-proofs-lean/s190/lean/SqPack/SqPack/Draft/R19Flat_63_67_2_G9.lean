import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G9

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G9

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B216

noncomputable def box : Box := ⟨33161216,33193984,35520512,35553280,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXYThhThgYTXhNhTXhNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B216

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B217

noncomputable def box : Box := ⟨33161216,33193984,35553280,35586048,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYTggTggYTXhNhTXhNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B217

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B218

noncomputable def box : Box := ⟨33193984,33226752,35520512,35586048,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B218

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B219

noncomputable def box : Box := ⟨33161216,33193984,35520512,35586048,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTXUYThhThhUTXhYTggTggU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B219

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B220

noncomputable def box : Box := ⟨33193984,33226752,35520512,35553280,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYTXhNUTXUNUNXYThhThhYTNXhNTNXhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B220

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B221

noncomputable def box : Box := ⟨33193984,33226752,35553280,35586048,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYTXhNUTXhNUNXYThgThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B221

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B222

noncomputable def box : Box := ⟨33161216,33193984,35586048,35618816,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThgThhYTXhNhTXhNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B222

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B223

noncomputable def box : Box := ⟨33161216,33193984,35618816,35651584,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYTUhTUhNXYThhUYTXhNhTXhNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B223

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B224

noncomputable def box : Box := ⟨33193984,33226752,35586048,35651584,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B224

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B225

noncomputable def box : Box := ⟨33161216,33193984,35586048,35651584,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTXUYThhThhUTXhYThhThgU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B225

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B226

noncomputable def box : Box := ⟨33193984,33226752,35586048,35618816,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNUTXhNUNXYThhThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B226

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B227

noncomputable def box : Box := ⟨33193984,33226752,35618816,35651584,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNUTXUNUNXYThgThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B227

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B228

noncomputable def box : Box := ⟨33226752,33292288,35520512,35651584,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B228

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B229

noncomputable def box : Box := ⟨33161216,33193984,35520512,35586048,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 0],"YTXghhTXghh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B229

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B230

noncomputable def box : Box := ⟨33193984,33226752,35520512,35586048,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTXYTggTggYThgThhXUYTggThgTXYTghTghYThhThhXhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B230

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B231

noncomputable def box : Box := ⟨33161216,33226752,35520512,35586048,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYTUXgYUhTUXgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B231

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B232

noncomputable def box : Box := ⟨33161216,33193984,35586048,35651584,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0],"YTXghhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B232

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B233

noncomputable def box : Box := ⟨33193984,33226752,35586048,35618816,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhThgXUYThgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B233

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B234

noncomputable def box : Box := ⟨33193984,33226752,35618816,35651584,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"TXYUUYThgThhXhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B234

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B235

noncomputable def box : Box := ⟨33161216,33226752,35586048,35651584,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 0],"XYTggTggYTUXghTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B235

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B236

noncomputable def box : Box := ⟨33226752,33292288,35520512,35586048,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTNXhNTNXhNNXYTUhTUhNTXYTNXhNTNXhNNXYTUhTUhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B236

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B237

noncomputable def box : Box := ⟨33226752,33259520,35520512,35553280,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0],"TXYTggThhYTXhNUTXhNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B237

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B238

noncomputable def box : Box := ⟨33226752,33259520,35553280,35586048,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXYThgThgYTXhNUTXhNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B238

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B239

noncomputable def box : Box := ⟨33259520,33292288,35520512,35586048,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTNXYTXUNXhNTXhNUNTNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B239
