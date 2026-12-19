import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G9

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B216

noncomputable def box : Box := ⟨35389440,35422208,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTNXYTUhNYTUhNNYTNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B217

noncomputable def box : Box := ⟨35389440,35405824,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYgTXYhNYhNhYgTUhgTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B218

noncomputable def box : Box := ⟨35405824,35422208,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYgTUhYgTUhgTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B219

noncomputable def box : Box := ⟨35389440,35422208,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B220

noncomputable def box : Box := ⟨35422208,35454976,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0],"XYTNXYTUhNYTUhNNYTNXYTUhNYThgNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B221

noncomputable def box : Box := ⟨35422208,35438592,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[6, 0],"YTXYgTUhYgTUhgTNXYTXYhNYhNhNYTXYhNYgNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B222

noncomputable def box : Box := ⟨35438592,35454976,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 4, 0],"YTXYgTUgYgTUggTNXYTXYgNYgNgNYTXYgNYgNgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B223

noncomputable def box : Box := ⟨35422208,35454976,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B224

noncomputable def box : Box := ⟨35454976,35487744,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"Thg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B225

noncomputable def box : Box := ⟨35454976,35471360,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B226

noncomputable def box : Box := ⟨35454976,35471360,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYgTXYUNYUNUYgTXYUNYUNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B227

noncomputable def box : Box := ⟨35454976,35471360,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B228

noncomputable def box : Box := ⟨35471360,35487744,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 1, 0],"XYTXYhNYhNUNYTXYhNYhNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B229

noncomputable def box : Box := ⟨35471360,35487744,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYgTXYUNYUNUYgTXYUNYUNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B230

noncomputable def box : Box := ⟨35471360,35487744,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B231

noncomputable def box : Box := ⟨35454976,35471360,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YThgTXYTNXYhNYhNNYTNXYhNYhNNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B232

noncomputable def box : Box := ⟨35471360,35487744,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YThgTXYTNXYhNYhNNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B233

noncomputable def box : Box := ⟨35487744,35520512,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"Thg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B234

noncomputable def box : Box := ⟨35487744,35504128,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 1, 0],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYUNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B235

noncomputable def box : Box := ⟨35504128,35520512,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTXYhNYhNhNYTXYhNYhNhNXYgTXYhNYhNUYgTXYhNYhNUN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B236

noncomputable def box : Box := ⟨35487744,35504128,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YThgTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B237

noncomputable def box : Box := ⟨35504128,35520512,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YThgTXYTNUNYTNUNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B238

noncomputable def box : Box := ⟨35454976,35520512,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYfTXYgTUgYgTUggYfTXYgTUgYgThgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B239

noncomputable def box : Box := ⟨35454976,35520512,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_1.B239
