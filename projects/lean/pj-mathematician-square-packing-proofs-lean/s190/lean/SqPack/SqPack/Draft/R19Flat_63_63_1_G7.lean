import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G7

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14246]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G7

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B168

noncomputable def box : Box := ⟨33161216,33177600,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B168

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B169

noncomputable def box : Box := ⟨33177600,33193984,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYhTXYhNYhNhYgTXYhNYhNhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B169

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B170

noncomputable def box : Box := ⟨33177600,33193984,33079296,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B170

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B171

noncomputable def box : Box := ⟨33193984,33226752,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYgTUgYgTUgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B171

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B172

noncomputable def box : Box := ⟨33193984,33210368,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B172

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B173

noncomputable def box : Box := ⟨33193984,33210368,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYTNhNYTNhNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B173

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B174

noncomputable def box : Box := ⟨33193984,33210368,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B174

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B175

noncomputable def box : Box := ⟨33210368,33226752,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B175

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B176

noncomputable def box : Box := ⟨33210368,33226752,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUgTNXYUNYUNYTUgTNXYUNYUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B176

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B177

noncomputable def box : Box := ⟨33210368,33226752,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B177

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B178

noncomputable def box : Box := ⟨33193984,33210368,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"YTXYgTXYhNYhNhYgTXYhNYhNhhTNXYTXYUNYUNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B178

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B179

noncomputable def box : Box := ⟨33210368,33226752,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYgTXYhNYhNhYgTXYhNYhNhhTNXYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B179

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B180

noncomputable def box : Box := ⟨33161216,33193984,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B180

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B181

noncomputable def box : Box := ⟨33161216,33177600,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"YhTXYUTXYTNNNYTNNNXYhNYhNYhTXYTNNNYTNNNXYhNYhNXYgThhYgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B181

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B182

noncomputable def box : Box := ⟨33177600,33193984,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYhTXYTNNNYTNNNXYhNYhNYhTXYUNYUNXYhNYhNXYgUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B182

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B183

noncomputable def box : Box := ⟨33161216,33193984,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgTggYgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B183

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B184

noncomputable def box : Box := ⟨33193984,33226752,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B184

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B185

noncomputable def box : Box := ⟨33193984,33210368,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYhTXYUNYUNXYhNYhNYhTXYUNYUNXYhNYhNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B185

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B186

noncomputable def box : Box := ⟨33210368,33226752,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B186

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B187

noncomputable def box : Box := ⟨33210368,33226752,33079296,33095680,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXYUNYUNXYhNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B187

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B188

noncomputable def box : Box := ⟨33210368,33226752,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B188

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B189

noncomputable def box : Box := ⟨33193984,33226752,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B189

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B190

noncomputable def box : Box := ⟨33161216,33226752,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B190

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B191

noncomputable def box : Box := ⟨33161216,33193984,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"XYTNXYTNXYUNYUNNYTNXYUNYUNNNYTNXYTNXYUNYhNNYTNXYhNYhNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B191
