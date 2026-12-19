import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G7

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B168

noncomputable def box : Box := ⟨33161216,33177600,35061760,35078144,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYThUTUhXhYThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B169

noncomputable def box : Box := ⟨33161216,33177600,35078144,35094528,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXUYTUhThhXhYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B170

noncomputable def box : Box := ⟨33177600,33193984,35061760,35094528,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B171

noncomputable def box : Box := ⟨33161216,33177600,35061760,35094528,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTggThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B172

noncomputable def box : Box := ⟨33177600,33193984,35061760,35078144,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTUhTUhXgYThgTUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B173

noncomputable def box : Box := ⟨33177600,33193984,35078144,35094528,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTUhTUhXhYThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B174

noncomputable def box : Box := ⟨33161216,33177600,35094528,35110912,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYUThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B175

noncomputable def box : Box := ⟨33161216,33177600,35110912,35127296,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThgYThhTUhXhYTUhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B176

noncomputable def box : Box := ⟨33177600,33193984,35094528,35127296,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B177

noncomputable def box : Box := ⟨33161216,33177600,35094528,35127296,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B178

noncomputable def box : Box := ⟨33177600,33193984,35094528,35110912,573440,598016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUhThhYTUUTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B179

noncomputable def box : Box := ⟨33177600,33193984,35094528,35110912,598016,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B180

noncomputable def box : Box := ⟨33177600,33193984,35110912,35127296,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUhTUhXhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B181

noncomputable def box : Box := ⟨33193984,33226752,35061760,35127296,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYTNUTNhNTNXYTNhTNUNNTNXYTNXYTNUTNUNTNXYTNUTNhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B182

noncomputable def box : Box := ⟨33161216,33193984,35061760,35127296,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTXgYThgTUghTXhYTUhTUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B183

noncomputable def box : Box := ⟨33193984,33210368,35061760,35078144,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYTNUTNUXUYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B184

noncomputable def box : Box := ⟨33193984,33210368,35078144,35094528,622592,647168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTghThUYTNUTNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B185

noncomputable def box : Box := ⟨33193984,33210368,35078144,35094528,647168,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XUYThUTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B186

noncomputable def box : Box := ⟨33210368,33226752,35061760,35094528,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B187

noncomputable def box : Box := ⟨33193984,33210368,35061760,35094528,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"YTXgYThgTgghTXgYTggThgh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B188

noncomputable def box : Box := ⟨33210368,33226752,35061760,35078144,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B189

noncomputable def box : Box := ⟨33210368,33226752,35061760,35078144,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B190

noncomputable def box : Box := ⟨33210368,33226752,35078144,35094528,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B191

noncomputable def box : Box := ⟨33210368,33226752,35078144,35094528,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B191
