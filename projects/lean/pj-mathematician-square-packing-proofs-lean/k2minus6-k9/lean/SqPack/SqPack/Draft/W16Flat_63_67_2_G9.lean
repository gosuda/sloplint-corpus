import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G9

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B216

noncomputable def box : Box := ⟨33210368,33226752,35323904,35356672,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B217

noncomputable def box : Box := ⟨33193984,33226752,35323904,35356672,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYTggThgYThUTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B218

noncomputable def box : Box := ⟨33193984,33226752,35356672,35389440,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYThhThhYTXUYThhThhUTXhYThhThhXhYThhh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B219

noncomputable def box : Box := ⟨33193984,33226752,35356672,35389440,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B220

noncomputable def box : Box := ⟨33161216,33226752,35323904,35389440,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 1],"XYTggTggYTXhYTggThghTXhYThgThgXgYUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B221

noncomputable def box : Box := ⟨33226752,33243136,35258368,35274752,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B222

noncomputable def box : Box := ⟨33226752,33243136,35274752,35291136,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B223

noncomputable def box : Box := ⟨33243136,33259520,35258368,35291136,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B224

noncomputable def box : Box := ⟨33226752,33243136,35258368,35274752,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B225

noncomputable def box : Box := ⟨33226752,33243136,35274752,35291136,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B226

noncomputable def box : Box := ⟨33243136,33259520,35258368,35291136,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUhThhNTNXYThhTUhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B227

noncomputable def box : Box := ⟨33226752,33243136,35291136,35307520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNhTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B228

noncomputable def box : Box := ⟨33226752,33243136,35307520,35323904,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTNUTNUNXYThhThgYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B229

noncomputable def box : Box := ⟨33243136,33259520,35291136,35323904,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B230

noncomputable def box : Box := ⟨33226752,33243136,35291136,35307520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUUXUYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B231

noncomputable def box : Box := ⟨33226752,33243136,35307520,35323904,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhTggXUYThgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B232

noncomputable def box : Box := ⟨33243136,33259520,35291136,35323904,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhThgN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B233

noncomputable def box : Box := ⟨33259520,33292288,35258368,35323904,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B234

noncomputable def box : Box := ⟨33226752,33243136,35258368,35291136,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B235

noncomputable def box : Box := ⟨33243136,33259520,35258368,35274752,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B236

noncomputable def box : Box := ⟨33243136,33259520,35274752,35291136,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B237

noncomputable def box : Box := ⟨33226752,33243136,35258368,35291136,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 1],"YTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B238

noncomputable def box : Box := ⟨33243136,33259520,35258368,35291136,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YTXYUUYThgThgXgUTXUYThgThgXhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B239

noncomputable def box : Box := ⟨33226752,33243136,35291136,35323904,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUXhhTUXhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B239
