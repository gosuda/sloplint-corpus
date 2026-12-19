import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G8

noncomputable def hs : Lines := [(37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16248, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B192

noncomputable def box : Box := ⟨33193984,33210368,35323904,35340288,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNUXUYThhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B193

noncomputable def box : Box := ⟨33193984,33210368,35340288,35356672,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0],"TXYThhThhYTNUTNUXYUUYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B194

noncomputable def box : Box := ⟨33210368,33226752,35323904,35356672,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B195

noncomputable def box : Box := ⟨33193984,33210368,35323904,35356672,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXUYThhThhUTXhYThhThhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B196

noncomputable def box : Box := ⟨33210368,33226752,35323904,35340288,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B197

noncomputable def box : Box := ⟨33210368,33226752,35323904,35340288,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B198

noncomputable def box : Box := ⟨33210368,33226752,35340288,35356672,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0],"TXYTUhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B199

noncomputable def box : Box := ⟨33193984,33210368,35356672,35373056,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYThgTggYTNUTNhXUYThhTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B200

noncomputable def box : Box := ⟨33193984,33210368,35373056,35389440,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYTggThgYTNhTNUXUYTggThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B201

noncomputable def box : Box := ⟨33210368,33226752,35356672,35389440,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B202

noncomputable def box : Box := ⟨33193984,33210368,35356672,35389440,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0],[1, 0, 0],"YTUXhYTghhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B203

noncomputable def box : Box := ⟨33210368,33226752,35356672,35373056,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"TXYThhTUhNXYThhUYTUUTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B204

noncomputable def box : Box := ⟨33210368,33226752,35373056,35389440,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"TXYTUhThhNXUYTUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B205

noncomputable def box : Box := ⟨33226752,33292288,35258368,35389440,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B206

noncomputable def box : Box := ⟨33161216,33193984,35258368,35323904,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 1],"YThhTUg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B207

noncomputable def box : Box := ⟨33193984,33210368,35258368,35291136,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B208

noncomputable def box : Box := ⟨33210368,33226752,35258368,35291136,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B209

noncomputable def box : Box := ⟨33193984,33226752,35258368,35291136,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[0, 0, 0, 1],"XYUUYTXhhhTXhhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B210

noncomputable def box : Box := ⟨33193984,33210368,35291136,35323904,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B211

noncomputable def box : Box := ⟨33210368,33226752,35291136,35323904,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B212

noncomputable def box : Box := ⟨33193984,33226752,35291136,35323904,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"XYTggTggYTUhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B213

noncomputable def box : Box := ⟨33161216,33226752,35258368,35323904,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 1],"XYTggTggYTXhYThgThghTXgYThgTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B214

noncomputable def box : Box := ⟨33161216,33193984,35323904,35389440,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 1],"YTUhTXgYUUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B215

noncomputable def box : Box := ⟨33193984,33210368,35323904,35356672,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXghhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B215
