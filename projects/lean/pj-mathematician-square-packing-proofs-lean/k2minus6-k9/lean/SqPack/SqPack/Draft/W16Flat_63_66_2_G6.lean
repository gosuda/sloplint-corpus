import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G6

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B144

noncomputable def box : Box := ⟨33177600,33193984,35012608,35028992,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUThhYTUXhNTUXhNXhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B145

noncomputable def box : Box := ⟨33161216,33177600,35028992,35045376,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTUUThhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B146

noncomputable def box : Box := ⟨33161216,33177600,35045376,35061760,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXhYThhThUXhYUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B147

noncomputable def box : Box := ⟨33177600,33193984,35028992,35061760,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUUTUUNTNXYTUhTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B148

noncomputable def box : Box := ⟨33161216,33177600,35028992,35061760,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B149

noncomputable def box : Box := ⟨33177600,33193984,35028992,35045376,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUhTUhXhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B150

noncomputable def box : Box := ⟨33177600,33193984,35045376,35061760,573440,598016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B151

noncomputable def box : Box := ⟨33177600,33193984,35045376,35061760,598016,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B152

noncomputable def box : Box := ⟨33193984,33226752,34996224,35061760,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNXYTNXhNTNXhNNTNXYTNUTNhNNTNXYTNXYTNhTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B153

noncomputable def box : Box := ⟨33161216,33193984,34996224,35061760,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTXhYThgThhhTXhYThhThhh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B154

noncomputable def box : Box := ⟨33193984,33210368,34996224,35012608,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTUhYTNUTNUXhYTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B155

noncomputable def box : Box := ⟨33193984,33210368,35012608,35028992,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNUTNUXhYTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B156

noncomputable def box : Box := ⟨33210368,33226752,34996224,35028992,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B157

noncomputable def box : Box := ⟨33193984,33210368,34996224,35028992,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B158

noncomputable def box : Box := ⟨33210368,33226752,34996224,35012608,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTXhNhNXUYTXhNhTXhNh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B159

noncomputable def box : Box := ⟨33210368,33226752,35012608,35028992,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNhTXhNUNXUYTXhNUTUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B160

noncomputable def box : Box := ⟨33193984,33210368,35028992,35045376,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhYTNUTNUXUYTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B161

noncomputable def box : Box := ⟨33193984,33210368,35045376,35061760,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhYTNUTNUXUYTUhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B162

noncomputable def box : Box := ⟨33210368,33226752,35028992,35061760,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B163

noncomputable def box : Box := ⟨33193984,33210368,35028992,35061760,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B164

noncomputable def box : Box := ⟨33210368,33226752,35028992,35045376,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTUUTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B165

noncomputable def box : Box := ⟨33210368,33226752,35028992,35045376,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYUThgYTUUTUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B166

noncomputable def box : Box := ⟨33210368,33226752,35045376,35061760,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B167

noncomputable def box : Box := ⟨33210368,33226752,35045376,35061760,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTUUTUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B167
