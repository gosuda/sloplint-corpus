import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G10

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B240

noncomputable def box : Box := ⟨33243136,33259520,35061760,35094528,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUhThhNTNXYThhTUUN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B241

noncomputable def box : Box := ⟨33226752,33243136,35094528,35110912,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNhTNUNXYThUThUYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B242

noncomputable def box : Box := ⟨33226752,33243136,35110912,35127296,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B243

noncomputable def box : Box := ⟨33243136,33259520,35094528,35127296,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B244

noncomputable def box : Box := ⟨33226752,33243136,35094528,35110912,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUThgYTUUTUUXhYThhThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B245

noncomputable def box : Box := ⟨33226752,33243136,35110912,35127296,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTggXgYThgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B246

noncomputable def box : Box := ⟨33243136,33259520,35094528,35127296,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUUTUhNTNXYTUhThgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B247

noncomputable def box : Box := ⟨33259520,33292288,35061760,35127296,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B248

noncomputable def box : Box := ⟨33226752,33243136,35061760,35094528,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B249

noncomputable def box : Box := ⟨33243136,33259520,35061760,35078144,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUUTUUXhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B250

noncomputable def box : Box := ⟨33243136,33259520,35078144,35094528,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUUTUhXhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B251

noncomputable def box : Box := ⟨33226752,33259520,35061760,35094528,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XUYTUgTUg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B252

noncomputable def box : Box := ⟨33226752,33243136,35094528,35127296,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B253

noncomputable def box : Box := ⟨33243136,33259520,35094528,35110912,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUhXhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B254

noncomputable def box : Box := ⟨33243136,33259520,35110912,35127296,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTUhTUhXUYTUhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B255

noncomputable def box : Box := ⟨33226752,33259520,35094528,35127296,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XUYThhTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B256

noncomputable def box : Box := ⟨33259520,33292288,35061760,35094528,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXhNTNXUNNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B257

noncomputable def box : Box := ⟨33259520,33275904,35061760,35078144,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTUhYTNXUNTNUXUYTUgTUg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B258

noncomputable def box : Box := ⟨33259520,33275904,35078144,35094528,868352,892928⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B259

noncomputable def box : Box := ⟨33259520,33275904,35078144,35094528,892928,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XUYTUgTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B260

noncomputable def box : Box := ⟨33275904,33292288,35061760,35094528,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B261

noncomputable def box : Box := ⟨33259520,33292288,35094528,35127296,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B262

noncomputable def box : Box := ⟨33259520,33275904,35094528,35110912,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYThhTUhYTNUTNUXYUUYTXhhhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B263

noncomputable def box : Box := ⟨33259520,33275904,35110912,35127296,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhYTNUTNUXYThhThhYTUhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B263
