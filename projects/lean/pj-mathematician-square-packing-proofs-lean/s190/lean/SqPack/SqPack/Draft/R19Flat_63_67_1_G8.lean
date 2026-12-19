import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.G8

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_1.G8

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B192

noncomputable def box : Box := ⟨33062912,33095680,35586048,35618816,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTUhTUhXhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B192

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B193

noncomputable def box : Box := ⟨33062912,33095680,35618816,35651584,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTUhTUhXhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B193

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B194

noncomputable def box : Box := ⟨33095680,33161216,35520512,35586048,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B194

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B195

noncomputable def box : Box := ⟨33095680,33128448,35520512,35553280,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B195

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B196

noncomputable def box : Box := ⟨33095680,33128448,35553280,35586048,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXgYTNhTNhhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B196

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B197

noncomputable def box : Box := ⟨33128448,33161216,35520512,35586048,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B197

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B198

noncomputable def box : Box := ⟨33095680,33161216,35586048,35651584,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B198

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B199

noncomputable def box : Box := ⟨33095680,33128448,35586048,35618816,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B199

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B200

noncomputable def box : Box := ⟨33095680,33128448,35618816,35651584,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B200

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B201

noncomputable def box : Box := ⟨33128448,33161216,35586048,35651584,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B201

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B202

noncomputable def box : Box := ⟨33030144,33095680,35520512,35651584,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXgYThgTgghTXgYThgThgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B202

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B203

noncomputable def box : Box := ⟨33095680,33128448,35520512,35553280,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTXhNUTXhNhXhYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B203

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B204

noncomputable def box : Box := ⟨33095680,33128448,35553280,35586048,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTXhNUTXhNUXhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B204

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B205

noncomputable def box : Box := ⟨33128448,33161216,35520512,35553280,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXUNXhUTXUNXhUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B205

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B206

noncomputable def box : Box := ⟨33128448,33161216,35553280,35586048,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXUNXhUTXUNXhUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B206

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B207

noncomputable def box : Box := ⟨33095680,33128448,35520512,35586048,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"YTXghhTXghh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B207

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B208

noncomputable def box : Box := ⟨33128448,33161216,35520512,35586048,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTXYThgThhYTNXhNTNXhNXhYThgThhTXYThhThhYTNXhNTNXhNXhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B208

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B209

noncomputable def box : Box := ⟨33095680,33128448,35586048,35618816,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"TXUYTXhNhTXhNUXhYUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B209

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B210

noncomputable def box : Box := ⟨33095680,33128448,35618816,35651584,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"TXUYTXhNUTXhNhXhYUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B210

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B211

noncomputable def box : Box := ⟨33128448,33161216,35586048,35618816,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B211

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B212

noncomputable def box : Box := ⟨33128448,33161216,35618816,35651584,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B212

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B213

noncomputable def box : Box := ⟨33095680,33128448,35586048,35651584,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXghhTXghh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B213

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B214

noncomputable def box : Box := ⟨33128448,33161216,35586048,35651584,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThgYTNXhNTNXhNXhYThhThgTXYThgThhYTNXhNTNXhNXhYTUgThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B214

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B215

noncomputable def box : Box := ⟨33161216,33292288,35389440,35520512,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TAXYTAXYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNATAXYTNXYTNXUNTNXUNNTNXYTNXhNTNXUNNAA"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B215
