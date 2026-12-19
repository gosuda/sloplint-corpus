import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.G8

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_1.G8

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B192

noncomputable def box : Box := ⟨34930688,34963456,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"TNXYTXYUNYUNXYhTNhYhTNhNYTXYUNYUNXYhTNhUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B192

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B193

noncomputable def box : Box := ⟨34963456,34996224,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"TXYhTXYhNYhNhYhTXYhNYhNhXYghYgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B193

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B194

noncomputable def box : Box := ⟨34963456,34996224,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TNXYTXYUNYUNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B194

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B195

noncomputable def box : Box := ⟨34930688,34996224,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"XYThgTXYTggTNXYgNYgNYTggTNXYgNYgNXYgTggYhTggYThgTXYTggTNXYgNYgNYTggTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B195

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B196

noncomputable def box : Box := ⟨34865152,34996224,33161216,33292288,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B196

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B197

noncomputable def box : Box := ⟨34865152,34930688,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTAXYTNXYTNXYUNYUNNYTNXYUNYUNNAYTNXYTNXYUNYUNNYTNXYUNYhNNAA"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B197

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B198

noncomputable def box : Box := ⟨34930688,34996224,33161216,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0],"YTAXYTNXYTNXYhNYhNNYTNXYhNYhNNAYTNXYTNXYhNYhNNYTNXYhNYhNNAA"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B198

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B199

noncomputable def box : Box := ⟨34996224,35028992,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B199

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B200

noncomputable def box : Box := ⟨34996224,35012608,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B200

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B201

noncomputable def box : Box := ⟨35012608,35028992,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B201

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B202

noncomputable def box : Box := ⟨34996224,35028992,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYghYghhTNXYUNYUNYTXYghYghhTNXYUNYUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B202

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B203

noncomputable def box : Box := ⟨35028992,35061760,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"TXYgUYghg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B203

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B204

noncomputable def box : Box := ⟨35028992,35045376,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B204

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B205

noncomputable def box : Box := ⟨35045376,35061760,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B205

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B206

noncomputable def box : Box := ⟨35028992,35061760,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYghUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B206

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B207

noncomputable def box : Box := ⟨34996224,35028992,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YgTXYgTUhYhTUhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B207

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B208

noncomputable def box : Box := ⟨35028992,35061760,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YgTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B208

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B209

noncomputable def box : Box := ⟨34996224,35061760,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B209

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B210

noncomputable def box : Box := ⟨34996224,35028992,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYgTNhYgTNhgNYTXYgTNhYgTNhgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B210

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B211

noncomputable def box : Box := ⟨35028992,35061760,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYgTNhYgTNhUNYTXYgTNhYgTNhUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B211

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B212

noncomputable def box : Box := ⟨35061760,35094528,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYghYghg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B212

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B213

noncomputable def box : Box := ⟨35061760,35078144,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B213

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B214

noncomputable def box : Box := ⟨35078144,35094528,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B214

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B215

noncomputable def box : Box := ⟨35061760,35094528,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUhTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B215
