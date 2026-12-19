import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.G5

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 67, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_1.G5

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B120

noncomputable def box : Box := ⟨34848768,34865152,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B120

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B121

noncomputable def box : Box := ⟨34832384,34865152,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B121

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B122

noncomputable def box : Box := ⟨34799616,34865152,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B122

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B123

noncomputable def box : Box := ⟨34799616,34832384,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhTNUYhTNhhNYTXYhTNhYhTNhhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B123

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B124

noncomputable def box : Box := ⟨34832384,34865152,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B124

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B125

noncomputable def box : Box := ⟨34734080,34799616,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYfhYfTggg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B125

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B126

noncomputable def box : Box := ⟨34734080,34750464,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYThgNYUNXYgThhYgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B126

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B127

noncomputable def box : Box := ⟨34750464,34766848,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYUNYUNXYgThhYgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B127

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B128

noncomputable def box : Box := ⟨34734080,34766848,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYgThhYgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B128

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B129

noncomputable def box : Box := ⟨34734080,34766848,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B129

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B130

noncomputable def box : Box := ⟨34766848,34783232,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYUNYUNXYgThhYgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B130

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B131

noncomputable def box : Box := ⟨34783232,34799616,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YhTXYUNYUNXYgThhYgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B131

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B132

noncomputable def box : Box := ⟨34766848,34799616,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgThhYgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B132

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B133

noncomputable def box : Box := ⟨34766848,34799616,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B133

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B134

noncomputable def box : Box := ⟨34734080,34766848,33095680,33128448,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"Thg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B134

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B135

noncomputable def box : Box := ⟨34734080,34766848,33128448,33161216,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUgTNXYUNYUNYTUgTNXYUNYhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B135

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B136

noncomputable def box : Box := ⟨34734080,34766848,33128448,33161216,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXYgTggYgTgggYhTXYgTggYgUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B136

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B137

noncomputable def box : Box := ⟨34766848,34799616,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YThgTXYTUgTNXYhNYhNYThgTNXYhNYhNXYhTUgYgTUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B137

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B138

noncomputable def box : Box := ⟨34799616,34865152,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"TXYfhUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B138

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B139

noncomputable def box : Box := ⟨34799616,34816000,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"YhTXYUNYUNXYgThhYgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B139

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B140

noncomputable def box : Box := ⟨34816000,34832384,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"YhTXYUNYUNXYgThhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B140

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B141

noncomputable def box : Box := ⟨34799616,34832384,33095680,33128448,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYgThgYgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B141

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B142

noncomputable def box : Box := ⟨34799616,34832384,33128448,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B142

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B143

noncomputable def box : Box := ⟨34832384,34865152,33095680,33128448,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B143
