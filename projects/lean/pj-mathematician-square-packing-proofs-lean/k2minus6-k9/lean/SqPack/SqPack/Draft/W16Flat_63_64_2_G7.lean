import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G7

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 239, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B168

noncomputable def box : Box := ⟨33210368,33226752,33685504,33701888,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUhTUUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B169

noncomputable def box : Box := ⟨33210368,33226752,33685504,33701888,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B170

noncomputable def box : Box := ⟨33210368,33226752,33701888,33718272,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUUTUhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B171

noncomputable def box : Box := ⟨33210368,33226752,33701888,33718272,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B172

noncomputable def box : Box := ⟨33193984,33210368,33718272,33734656,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNUTNUXUYTUhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B173

noncomputable def box : Box := ⟨33193984,33210368,33734656,33751040,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNUTNUXUYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B174

noncomputable def box : Box := ⟨33210368,33226752,33718272,33751040,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B175

noncomputable def box : Box := ⟨33193984,33210368,33718272,33751040,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXhYThhThhhTXUYThhThhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B176

noncomputable def box : Box := ⟨33210368,33226752,33718272,33734656,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B177

noncomputable def box : Box := ⟨33210368,33226752,33734656,33751040,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTUhTUUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B178

noncomputable def box : Box := ⟨33210368,33226752,33734656,33751040,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B179

noncomputable def box : Box := ⟨33161216,33177600,33751040,33783808,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 1],"YTXUYTUhThhUTXhYThhThhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B180

noncomputable def box : Box := ⟨33177600,33193984,33751040,33783808,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTNXYTUhTUhNTNXYThhThhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B181

noncomputable def box : Box := ⟨33161216,33177600,33751040,33783808,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B182

noncomputable def box : Box := ⟨33177600,33193984,33751040,33767424,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 1],"TXYThhUYTUhTUhXhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B183

noncomputable def box : Box := ⟨33177600,33193984,33767424,33783808,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 1],"TXUYTUhTUhXUYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B184

noncomputable def box : Box := ⟨33161216,33193984,33783808,33816576,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 1],"XYTXhYThhThhUTXhYThhUhYTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B185

noncomputable def box : Box := ⟨33161216,33177600,33783808,33816576,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YThhThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B186

noncomputable def box : Box := ⟨33177600,33193984,33783808,33800192,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 1],"TXUYThhThhXhYUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B187

noncomputable def box : Box := ⟨33177600,33193984,33800192,33816576,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 1],"TXUYThhThhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B188

noncomputable def box : Box := ⟨33193984,33226752,33751040,33816576,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 1],"YTNXYTNXYTNUTNhNTNXYTNUTNUNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B189

noncomputable def box : Box := ⟨33161216,33193984,33751040,33783808,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0, 0],"TXYThhThhYTUhTUhXhYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B190

noncomputable def box : Box := ⟨33161216,33193984,33783808,33816576,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0, 0, 0, 0],"TXYTggTggYTUhThhXhYThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B191

noncomputable def box : Box := ⟨33193984,33210368,33751040,33767424,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTNUTNUXUYThhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B191
