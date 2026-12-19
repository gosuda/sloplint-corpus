import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G7

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B168

noncomputable def box : Box := ⟨33210368,33226752,35258368,35274752,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUhTUUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B169

noncomputable def box : Box := ⟨33210368,33226752,35258368,35274752,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B170

noncomputable def box : Box := ⟨33210368,33226752,35274752,35291136,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B171

noncomputable def box : Box := ⟨33210368,33226752,35274752,35291136,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B172

noncomputable def box : Box := ⟨33193984,33210368,35291136,35307520,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNUXUYTUhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B173

noncomputable def box : Box := ⟨33193984,33210368,35307520,35323904,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNUXUYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B174

noncomputable def box : Box := ⟨33210368,33226752,35291136,35323904,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B175

noncomputable def box : Box := ⟨33193984,33210368,35291136,35323904,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXhYThhThhhTXUYThhThhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B176

noncomputable def box : Box := ⟨33210368,33226752,35291136,35307520,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B177

noncomputable def box : Box := ⟨33210368,33226752,35307520,35323904,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUhTUUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B178

noncomputable def box : Box := ⟨33210368,33226752,35307520,35323904,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B179

noncomputable def box : Box := ⟨33161216,33177600,35323904,35356672,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"YTXUYTUhThhUTXhYThhThhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B180

noncomputable def box : Box := ⟨33177600,33193984,35323904,35356672,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTUhTUhNTNXYThhThhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B181

noncomputable def box : Box := ⟨33161216,33177600,35323904,35356672,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B182

noncomputable def box : Box := ⟨33177600,33193984,35323904,35340288,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"TXUYTUhTUhXhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B183

noncomputable def box : Box := ⟨33177600,33193984,35340288,35356672,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"TXUYTUhTUhXhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B184

noncomputable def box : Box := ⟨33161216,33177600,35356672,35389440,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B185

noncomputable def box : Box := ⟨33177600,33193984,35356672,35389440,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"YTNXYTUhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B186

noncomputable def box : Box := ⟨33161216,33177600,35356672,35389440,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"YThhThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B187

noncomputable def box : Box := ⟨33177600,33193984,35356672,35373056,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"TXUYTUhTUhXhYTggTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B188

noncomputable def box : Box := ⟨33177600,33193984,35373056,35389440,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"TXUYTUhThhXhYUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B189

noncomputable def box : Box := ⟨33193984,33226752,35323904,35389440,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0, 0],"YTNXYTNXYTNhTNhNTNXYTNUTNUNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B190

noncomputable def box : Box := ⟨33161216,33193984,35323904,35356672,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 1],"TXYThgThgYTUhTUUXhYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B191

noncomputable def box : Box := ⟨33161216,33193984,35356672,35389440,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTggYThgThgXgYThhThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.B191
