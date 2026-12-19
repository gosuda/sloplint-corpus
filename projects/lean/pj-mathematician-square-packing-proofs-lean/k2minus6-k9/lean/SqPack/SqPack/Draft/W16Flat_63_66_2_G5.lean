import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G5

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B120

noncomputable def box : Box := ⟨33193984,33226752,34930688,34963456,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYThgThhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B121

noncomputable def box : Box := ⟨33193984,33226752,34963456,34996224,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXhYTUhTUhXhYUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B122

noncomputable def box : Box := ⟨33161216,33226752,34930688,34996224,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B123

noncomputable def box : Box := ⟨33226752,33259520,34865152,34897920,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B124

noncomputable def box : Box := ⟨33226752,33259520,34897920,34930688,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B125

noncomputable def box : Box := ⟨33226752,33259520,34897920,34930688,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTUhTUgYTNXUNTNXYUTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B126

noncomputable def box : Box := ⟨33259520,33292288,34865152,34930688,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B127

noncomputable def box : Box := ⟨33226752,33259520,34865152,34897920,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXUYTUhTUhXgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B128

noncomputable def box : Box := ⟨33226752,33259520,34897920,34930688,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYUUYTXhYThhThghTXgYTggTgghXgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B129

noncomputable def box : Box := ⟨33259520,33292288,34865152,34930688,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNgTNghTXhYTNgTNghNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B130

noncomputable def box : Box := ⟨33226752,33259520,34930688,34963456,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTNhTNhNXUYTNgTNhTXYTNhTNhNXUYTNUTNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B131

noncomputable def box : Box := ⟨33226752,33259520,34930688,34963456,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXgYUUgTXhYThgThhhYTNXYTggThgNTNXYThgThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B132

noncomputable def box : Box := ⟨33226752,33259520,34963456,34996224,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTNhTNhNXYUThhYTNhTNhTXYTNhTNUNXYThhThhYTNUTNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B133

noncomputable def box : Box := ⟨33226752,33259520,34963456,34996224,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYThhThhhTXhYThhThhhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B134

noncomputable def box : Box := ⟨33259520,33292288,34930688,34996224,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B135

noncomputable def box : Box := ⟨33226752,33259520,34930688,34963456,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTggThghTXhYThhThhhXgYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B136

noncomputable def box : Box := ⟨33226752,33259520,34963456,34996224,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYThgThgYTXhYThhThhUTXhYThhTUhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B137

noncomputable def box : Box := ⟨33226752,33259520,34963456,34996224,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B138

noncomputable def box : Box := ⟨33259520,33292288,34930688,34963456,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhUTXhYTNhTNhUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B139

noncomputable def box : Box := ⟨33259520,33292288,34963456,34996224,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXUYTNhTNhXgYUTggTXUYTNhTNhXgYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B140

noncomputable def box : Box := ⟨33161216,33177600,34996224,35028992,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTXhNhTXhNhhTXUYThhTUUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B141

noncomputable def box : Box := ⟨33177600,33193984,34996224,35028992,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUUNTNXYTUUTUUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B142

noncomputable def box : Box := ⟨33161216,33177600,34996224,35028992,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B143

noncomputable def box : Box := ⟨33177600,33193984,34996224,35012608,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTUUTUUXhYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B143
