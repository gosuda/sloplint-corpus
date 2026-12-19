import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G8

noncomputable def hs : Lines := [(37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16568, 7, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B192

noncomputable def box : Box := ⟨33112064,33128448,34897920,34930688,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTXUNUTXUNUNTNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B193

noncomputable def box : Box := ⟨33128448,33161216,34865152,34930688,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B194

noncomputable def box : Box := ⟨33095680,33161216,34930688,34996224,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B195

noncomputable def box : Box := ⟨33095680,33128448,34930688,34963456,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTXhNhTXhNhNTNXYTXUNUTXUNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B196

noncomputable def box : Box := ⟨33095680,33112064,34930688,34947072,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTXUNUTXUNUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B197

noncomputable def box : Box := ⟨33095680,33112064,34947072,34963456,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYTXUNUTXUNUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B198

noncomputable def box : Box := ⟨33112064,33128448,34930688,34963456,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTXUNXhNTXUNXhNNTNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B199

noncomputable def box : Box := ⟨33095680,33112064,34963456,34979840,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B200

noncomputable def box : Box := ⟨33095680,33112064,34979840,34996224,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B201

noncomputable def box : Box := ⟨33112064,33128448,34963456,34996224,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B202

noncomputable def box : Box := ⟨33095680,33112064,34963456,34979840,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYTXUNUTXUNUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B203

noncomputable def box : Box := ⟨33095680,33112064,34979840,34996224,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTXUNXhUTXUNXhUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B204

noncomputable def box : Box := ⟨33112064,33128448,34963456,34996224,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTXUNXhNTXUNXhNNTNXYTXUNXhNTXUNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B205

noncomputable def box : Box := ⟨33128448,33161216,34930688,34996224,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B206

noncomputable def box : Box := ⟨33030144,33095680,34865152,34996224,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B207

noncomputable def box : Box := ⟨33095680,33128448,34865152,34897920,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTXUYTNXhNTNXhNUTXUYTNXhNTNXhNXgYUThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B208

noncomputable def box : Box := ⟨33095680,33128448,34865152,34897920,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XgYUThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B209

noncomputable def box : Box := ⟨33095680,33128448,34897920,34930688,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTXUYTNXhNTNXhNXhYThhThhTXUYTNXhNTNXhNXhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B210

noncomputable def box : Box := ⟨33095680,33128448,34897920,34930688,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XgYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B211

noncomputable def box : Box := ⟨33128448,33161216,34865152,34897920,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B212

noncomputable def box : Box := ⟨33128448,33144832,34865152,34881536,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXhYTUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B213

noncomputable def box : Box := ⟨33128448,33144832,34881536,34897920,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhNXhYTUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B214

noncomputable def box : Box := ⟨33144832,33161216,34865152,34897920,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B215

noncomputable def box : Box := ⟨33128448,33161216,34897920,34930688,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTNXhNTNXhNNTNXYTNXhNTNXUNNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B215
