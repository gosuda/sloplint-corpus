import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G11

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G11

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B264

noncomputable def box : Box := ⟨33259520,33275904,33423360,33439744,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYThgThhYTNhTNhXhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B265

noncomputable def box : Box := ⟨33259520,33275904,33439744,33456128,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThhThhYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B266

noncomputable def box : Box := ⟨33275904,33292288,33423360,33456128,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B267

noncomputable def box : Box := ⟨33259520,33292288,33456128,33488896,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNhTNUNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B268

noncomputable def box : Box := ⟨33259520,33275904,33456128,33472512,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNUXUYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B268

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B269

noncomputable def box : Box := ⟨33259520,33275904,33472512,33488896,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNXhNTNXhNXUYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B269

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B270

noncomputable def box : Box := ⟨33275904,33292288,33456128,33488896,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B270

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B271

noncomputable def box : Box := ⟨33226752,33243136,33488896,33505280,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B271

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B272

noncomputable def box : Box := ⟨33226752,33243136,33505280,33521664,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYTUhThhYTNUTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B273

noncomputable def box : Box := ⟨33243136,33259520,33488896,33521664,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B274

noncomputable def box : Box := ⟨33226752,33243136,33488896,33505280,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTUhThhXhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B275

noncomputable def box : Box := ⟨33226752,33243136,33505280,33521664,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B276

noncomputable def box : Box := ⟨33243136,33259520,33488896,33521664,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUhThhNTNXYThhTUUN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B277

noncomputable def box : Box := ⟨33226752,33243136,33521664,33538048,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNhTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B278

noncomputable def box : Box := ⟨33226752,33243136,33538048,33554432,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B279

noncomputable def box : Box := ⟨33243136,33259520,33521664,33554432,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B279

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B280

noncomputable def box : Box := ⟨33226752,33243136,33521664,33538048,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYTUUTUUXhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B280

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B281

noncomputable def box : Box := ⟨33226752,33243136,33538048,33554432,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTggXhYThgTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B281

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B282

noncomputable def box : Box := ⟨33243136,33259520,33521664,33554432,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUUTUhNTNXYTUhThgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B282

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B283

noncomputable def box : Box := ⟨33259520,33292288,33488896,33554432,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B283

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B284

noncomputable def box : Box := ⟨33226752,33243136,33488896,33521664,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B284

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B285

noncomputable def box : Box := ⟨33243136,33259520,33488896,33505280,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUTUUXUYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B285

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B286

noncomputable def box : Box := ⟨33243136,33259520,33505280,33521664,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUUTUhXUYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B286

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B287

noncomputable def box : Box := ⟨33226752,33259520,33488896,33521664,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggTggYTUgTUg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B287
