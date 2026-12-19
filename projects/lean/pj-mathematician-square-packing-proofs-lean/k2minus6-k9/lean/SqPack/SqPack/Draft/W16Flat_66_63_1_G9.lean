import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G9

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14922, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B216

noncomputable def box : Box := ⟨34766848,34783232,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B217

noncomputable def box : Box := ⟨34783232,34799616,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B218

noncomputable def box : Box := ⟨34783232,34799616,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B219

noncomputable def box : Box := ⟨34783232,34799616,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B220

noncomputable def box : Box := ⟨34734080,34766848,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B221

noncomputable def box : Box := ⟨34734080,34750464,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTXYhUYhUhYhTXYhUYhUhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B222

noncomputable def box : Box := ⟨34750464,34766848,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTXYhUYhUhYhTXYhUYhUhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B223

noncomputable def box : Box := ⟨34734080,34766848,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgTggYgU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B224

noncomputable def box : Box := ⟨34766848,34799616,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"g"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B225

noncomputable def box : Box := ⟨34766848,34783232,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYhTXYhUYhUhYhTUhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B226

noncomputable def box : Box := ⟨34783232,34799616,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B227

noncomputable def box : Box := ⟨34766848,34799616,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"U"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B228

noncomputable def box : Box := ⟨34734080,34799616,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B229

noncomputable def box : Box := ⟨34734080,34750464,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B230

noncomputable def box : Box := ⟨34750464,34766848,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B231

noncomputable def box : Box := ⟨34734080,34750464,33095680,33112064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B232

noncomputable def box : Box := ⟨34734080,34750464,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYUNYUNUNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B233

noncomputable def box : Box := ⟨34750464,34766848,33095680,33112064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B234

noncomputable def box : Box := ⟨34750464,34766848,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B235

noncomputable def box : Box := ⟨34734080,34766848,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B236

noncomputable def box : Box := ⟨34766848,34799616,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTNXYTXYhNYhNhNYTXYhNYhNhNNYTNXYTXYhNYhNhNYTXYhNYhNhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B237

noncomputable def box : Box := ⟨34766848,34783232,33095680,33112064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B238

noncomputable def box : Box := ⟨34766848,34783232,33112064,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TNXYTXYUNYUNXYhNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B239

noncomputable def box : Box := ⟨34783232,34799616,33095680,33112064,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYhTXYUNYUNUYhTXYUNYUNUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B239
