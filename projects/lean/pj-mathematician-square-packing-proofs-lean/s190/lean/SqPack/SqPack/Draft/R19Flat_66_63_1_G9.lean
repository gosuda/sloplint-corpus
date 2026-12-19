import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_1.G9

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B216

noncomputable def box : Box := ⟨35094528,35127296,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYghYgThgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B216

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B217

noncomputable def box : Box := ⟨35094528,35110912,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B217

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B218

noncomputable def box : Box := ⟨35110912,35127296,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYhTNUYhTNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B218

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B219

noncomputable def box : Box := ⟨35094528,35127296,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTUgTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B219

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B220

noncomputable def box : Box := ⟨35061760,35094528,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YgTXYgTUhYgTUhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B220

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B221

noncomputable def box : Box := ⟨35094528,35127296,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YgTXYgTXYhUYhUhYgTXYhUYhUhg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B221

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B222

noncomputable def box : Box := ⟨35061760,35127296,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B222

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B223

noncomputable def box : Box := ⟨35061760,35094528,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYgTNhYgTNhUNYTXYgTNhYhTNhUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B223

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B224

noncomputable def box : Box := ⟨35094528,35127296,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B224

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B225

noncomputable def box : Box := ⟨34996224,35061760,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B225

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B226

noncomputable def box : Box := ⟨34996224,35028992,33095680,33128448,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTXYhNYhNhYgTXYhNYhNhXYgThgYgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B226

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B227

noncomputable def box : Box := ⟨34996224,35028992,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYUNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B227

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B228

noncomputable def box : Box := ⟨35028992,35061760,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTXYhNYhNhYgTXYhNYhNhXYgThgYgThgTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B228

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B229

noncomputable def box : Box := ⟨34996224,35061760,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTXYTggTNXYgNYgNYTggTNXYgNYgNXYgTggYgTggYThgTXYTggTNXYgNYgNYTggTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B229

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B230

noncomputable def box : Box := ⟨35061760,35127296,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"Tgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B230

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B231

noncomputable def box : Box := ⟨35061760,35094528,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTXYhNYhNhYgTXYhNYhNhXYgThgYgThgTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B231

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B232

noncomputable def box : Box := ⟨35094528,35127296,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTXYhNYhNhYgTXYhNYhNhXYgThgYgThgTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B232

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B233

noncomputable def box : Box := ⟨35061760,35094528,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYTUgTNXYgNYgNYTUgTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B233

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B234

noncomputable def box : Box := ⟨35094528,35127296,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThgTXYTUgTNXYgNYgNYThgTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B234

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B235

noncomputable def box : Box := ⟨34996224,35127296,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TAXYTAXYTNXYTNXYhNYhNNYTNXYhNYhNNAYTNXYTNXYhNYhNNYTNXYhNYhNNAAYTAXYTNXYTNXYhNYhNNYTNXYhNYhNNAYTNXYTNXYhNYhNNYTNXYhNYhNNAA"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B235

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B236

noncomputable def box : Box := ⟨34865152,35127296,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B236
