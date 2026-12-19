import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G10

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B240

noncomputable def box : Box := ⟨33243136,33259520,35291136,35307520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThhThgYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B241

noncomputable def box : Box := ⟨33243136,33259520,35307520,35323904,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B242

noncomputable def box : Box := ⟨33226752,33259520,35291136,35323904,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B243

noncomputable def box : Box := ⟨33259520,33292288,35258368,35291136,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B244

noncomputable def box : Box := ⟨33259520,33275904,35258368,35274752,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhYTNUTNUXYTggTggYTUhThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B245

noncomputable def box : Box := ⟨33259520,33275904,35274752,35291136,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhYTNUTNUXYTggTggYThgTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B246

noncomputable def box : Box := ⟨33275904,33292288,35258368,35291136,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B247

noncomputable def box : Box := ⟨33259520,33292288,35291136,35323904,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B248

noncomputable def box : Box := ⟨33259520,33275904,35291136,35307520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B249

noncomputable def box : Box := ⟨33259520,33275904,35307520,35323904,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhYTNUTNUXYThhThhYTUhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B250

noncomputable def box : Box := ⟨33275904,33292288,35291136,35323904,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B251

noncomputable def box : Box := ⟨33226752,33243136,35323904,35340288,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThgThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B252

noncomputable def box : Box := ⟨33226752,33243136,35340288,35356672,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNhTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B253

noncomputable def box : Box := ⟨33243136,33259520,35323904,35356672,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B254

noncomputable def box : Box := ⟨33226752,33243136,35323904,35340288,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThgThhXUYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B255

noncomputable def box : Box := ⟨33226752,33243136,35340288,35356672,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUUXUYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B256

noncomputable def box : Box := ⟨33243136,33259520,35323904,35356672,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYThgTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B257

noncomputable def box : Box := ⟨33226752,33243136,35356672,35373056,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B258

noncomputable def box : Box := ⟨33226752,33243136,35373056,35389440,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TXYTNhTNhNXYThhThhYTNUTNh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B259

noncomputable def box : Box := ⟨33243136,33259520,35356672,35389440,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B260

noncomputable def box : Box := ⟨33226752,33243136,35356672,35373056,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B261

noncomputable def box : Box := ⟨33226752,33243136,35373056,35389440,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[2],[1],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B262

noncomputable def box : Box := ⟨33243136,33259520,35356672,35389440,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUhThhNTNXYThhTUhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B263

noncomputable def box : Box := ⟨33259520,33292288,35323904,35389440,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B263
