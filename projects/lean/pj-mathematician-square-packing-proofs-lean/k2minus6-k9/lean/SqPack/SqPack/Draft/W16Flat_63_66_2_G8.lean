import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G8

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B192

noncomputable def box : Box := ⟨33193984,33210368,35094528,35110912,622592,647168⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThUThUYTNUTNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B193

noncomputable def box : Box := ⟨33193984,33210368,35094528,35110912,647168,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B194

noncomputable def box : Box := ⟨33193984,33210368,35110912,35127296,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B195

noncomputable def box : Box := ⟨33210368,33226752,35094528,35127296,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B196

noncomputable def box : Box := ⟨33193984,33210368,35094528,35127296,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYThhThhhTXhYThhThhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B197

noncomputable def box : Box := ⟨33210368,33226752,35094528,35110912,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B198

noncomputable def box : Box := ⟨33210368,33226752,35110912,35127296,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUhTUUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B199

noncomputable def box : Box := ⟨33210368,33226752,35110912,35127296,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUhThhYTUUTUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B200

noncomputable def box : Box := ⟨33226752,33292288,34996224,35127296,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B201

noncomputable def box : Box := ⟨33161216,33193984,34996224,35061760,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B202

noncomputable def box : Box := ⟨33193984,33226752,34996224,35028992,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXUYTXhYThgThghTXgYThgThggXgYTggTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B203

noncomputable def box : Box := ⟨33193984,33226752,35028992,35061760,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"TXUYTXhYThgThghTXhYThhThhhXgYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B204

noncomputable def box : Box := ⟨33161216,33226752,34996224,35061760,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"XgYTggThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B205

noncomputable def box : Box := ⟨33161216,33193984,35061760,35127296,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B206

noncomputable def box : Box := ⟨33193984,33226752,35061760,35094528,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYThhThhhTXhYTUhTUhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B207

noncomputable def box : Box := ⟨33193984,33226752,35061760,35094528,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B208

noncomputable def box : Box := ⟨33193984,33226752,35094528,35127296,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXhYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B209

noncomputable def box : Box := ⟨33193984,33226752,35094528,35127296,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XhYThgTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B210

noncomputable def box : Box := ⟨33161216,33226752,35061760,35127296,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0],[1, 0, 0],"XhYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B211

noncomputable def box : Box := ⟨33226752,33259520,34996224,35028992,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTNhTNUNXYThhThgYTNUTNXhNTXYTNUTNUNXYThgThgYTNXhNTNXhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B212

noncomputable def box : Box := ⟨33226752,33243136,34996224,35028992,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTXhYThhThhhTXhYThgTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B213

noncomputable def box : Box := ⟨33243136,33259520,34996224,35028992,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"YTNXYTUhTUhNTNXYTUgThgN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B214

noncomputable def box : Box := ⟨33226752,33259520,35028992,35061760,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTNXhNTNXhNNXYThgThgYTNXhNTNUTXYTNhTNUNXYThhThhYTNUTNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B215

noncomputable def box : Box := ⟨33226752,33243136,35028992,35045376,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXhYThgTUhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B215
