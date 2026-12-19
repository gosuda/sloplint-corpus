import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G10

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B240

noncomputable def box : Box := ⟨33259520,33292288,33685504,33718272,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B241

noncomputable def box : Box := ⟨33259520,33275904,33685504,33701888,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhYTNUTNUXYTggTggYTUhThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B242

noncomputable def box : Box := ⟨33259520,33275904,33701888,33718272,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhYTNUTNUXYTggTggYThgTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B243

noncomputable def box : Box := ⟨33275904,33292288,33685504,33718272,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B244

noncomputable def box : Box := ⟨33259520,33292288,33718272,33751040,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B245

noncomputable def box : Box := ⟨33259520,33275904,33718272,33734656,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B246

noncomputable def box : Box := ⟨33259520,33275904,33734656,33751040,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhYTNUTNUXYThhThhYTUhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B247

noncomputable def box : Box := ⟨33275904,33292288,33718272,33751040,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B248

noncomputable def box : Box := ⟨33226752,33243136,33751040,33767424,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThgThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B249

noncomputable def box : Box := ⟨33226752,33243136,33767424,33783808,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNhTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B250

noncomputable def box : Box := ⟨33243136,33259520,33751040,33783808,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B251

noncomputable def box : Box := ⟨33226752,33243136,33751040,33767424,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThgThhXUYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B252

noncomputable def box : Box := ⟨33226752,33243136,33767424,33783808,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUUXUYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B253

noncomputable def box : Box := ⟨33243136,33259520,33751040,33783808,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYThgTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B254

noncomputable def box : Box := ⟨33226752,33243136,33783808,33800192,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B255

noncomputable def box : Box := ⟨33226752,33243136,33800192,33816576,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYTNhTNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B256

noncomputable def box : Box := ⟨33243136,33259520,33783808,33816576,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B257

noncomputable def box : Box := ⟨33226752,33243136,33783808,33800192,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B258

noncomputable def box : Box := ⟨33226752,33243136,33800192,33816576,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B259

noncomputable def box : Box := ⟨33243136,33259520,33783808,33816576,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUhThhNTNXYThhTUhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B260

noncomputable def box : Box := ⟨33259520,33292288,33751040,33816576,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B261

noncomputable def box : Box := ⟨33226752,33243136,33751040,33783808,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B262

noncomputable def box : Box := ⟨33243136,33259520,33751040,33767424,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B263

noncomputable def box : Box := ⟨33243136,33259520,33767424,33783808,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B263
