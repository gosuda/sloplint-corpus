import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G5

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7, 111, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B120

noncomputable def box : Box := ⟨34799616,34816000,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"YThgTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B121

noncomputable def box : Box := ⟨34816000,34832384,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B122

noncomputable def box : Box := ⟨34799616,34832384,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B123

noncomputable def box : Box := ⟨34832384,34865152,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhThhYhThhhTNXYThhNYThhNYTXYhThhYhThhhTNXYThhNYThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B124

noncomputable def box : Box := ⟨34832384,34848768,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"YTggTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B125

noncomputable def box : Box := ⟨34848768,34865152,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"YTggTXYhTUhYhTUhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B126

noncomputable def box : Box := ⟨34832384,34865152,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"TNXYTNXYTNhNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B127

noncomputable def box : Box := ⟨34799616,34832384,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"TXYhTggYhTggXYggYgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B128

noncomputable def box : Box := ⟨34799616,34832384,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"XYTXYTggTNgYTggTNgXYgTggYgTggTNNYTXYUTNgYUTNgXYgTggYgTggTNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B129

noncomputable def box : Box := ⟨34799616,34832384,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYThgTXYThgNYThgNXYhThhYhThhYTggTXYThgNYTggNXYhThhYhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B130

noncomputable def box : Box := ⟨34832384,34865152,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"TXYhTggYhTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B131

noncomputable def box : Box := ⟨34832384,34865152,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"XYTXYUTNgYUTNgXYgTggYgTggTNNYTXYhTNgYhTNgXYgTggYgUTNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B132

noncomputable def box : Box := ⟨34832384,34865152,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"XYTggTXYTggNYTggNXYhThhYhThhYTggTXYTggNYTggNXYhThhYhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B133

noncomputable def box : Box := ⟨34799616,34865152,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B134

noncomputable def box : Box := ⟨34734080,34766848,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTggTXYUTXYhThhYhThhhYUTUhXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B135

noncomputable def box : Box := ⟨34766848,34799616,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 1, 0],"YTggTXYUTUhYUThhXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B136

noncomputable def box : Box := ⟨34734080,34799616,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYgTXhYgggYgTUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B137

noncomputable def box : Box := ⟨34734080,34766848,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"XYTXYTNhNYTNhNXYThgTNUYThgTNUNYTXYTNhNYTNhNXYThgTNUYThgTNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B138

noncomputable def box : Box := ⟨34734080,34766848,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3],"XYTXYhThgYhThghTNXYTggNYTggNYTXYhThgYhThghTNXYTggNYTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B139

noncomputable def box : Box := ⟨34734080,34766848,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B140

noncomputable def box : Box := ⟨34766848,34799616,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTNhNYTNhNXYThgTNhYThgTNhNYTXYTNhNYTNhNXYUTNhYUTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B141

noncomputable def box : Box := ⟨34766848,34799616,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0],"XYTXYhThgYhTgghTNXYTggNYTggNYTXYhTggYhTgghTNXYTggNYTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B142

noncomputable def box : Box := ⟨34766848,34799616,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B143

noncomputable def box : Box := ⟨34734080,34766848,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTXYhThgYhThgUYTggTXYhThgYhThgUXYhThgYhThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B143
