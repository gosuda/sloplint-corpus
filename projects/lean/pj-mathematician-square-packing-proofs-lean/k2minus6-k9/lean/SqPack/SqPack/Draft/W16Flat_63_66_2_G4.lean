import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G4

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 23, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B96

noncomputable def box : Box := ⟨33193984,33210368,34914304,34930688,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTNUTNhXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B97

noncomputable def box : Box := ⟨33210368,33226752,34897920,34930688,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B98

noncomputable def box : Box := ⟨33193984,33226752,34897920,34930688,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThgThgYTXYThhThhNXhYThhThhTXYThhThhNXhYThhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B99

noncomputable def box : Box := ⟨33161216,33177600,34930688,34963456,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTUhThhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B100

noncomputable def box : Box := ⟨33177600,33193984,34930688,34963456,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B101

noncomputable def box : Box := ⟨33161216,33193984,34930688,34963456,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"XYUUYTXhYTXhNhTXhNhUTXhYTXhNhTXhNhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B102

noncomputable def box : Box := ⟨33161216,33177600,34963456,34996224,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTUhTUhhTXhYTUhTXhNhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B103

noncomputable def box : Box := ⟨33177600,33193984,34963456,34996224,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B104

noncomputable def box : Box := ⟨33161216,33177600,34963456,34996224,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B105

noncomputable def box : Box := ⟨33177600,33193984,34963456,34979840,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXUYTXhNhTXhNUXgYUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B106

noncomputable def box : Box := ⟨33177600,33193984,34979840,34996224,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXUYTUUTUUXgYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B107

noncomputable def box : Box := ⟨33193984,33226752,34930688,34996224,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTNhTNUNTNXYTNUTNUNNTNXYTNXYTNUTNUNTNXYTNUTNXhNNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B108

noncomputable def box : Box := ⟨33161216,33193984,34930688,34996224,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYThgThghTXgYTggTggg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B109

noncomputable def box : Box := ⟨33193984,33210368,34930688,34947072,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYUThhYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B110

noncomputable def box : Box := ⟨33193984,33210368,34947072,34963456,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYThhThgYTNUTNXhNXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B111

noncomputable def box : Box := ⟨33210368,33226752,34930688,34963456,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B112

noncomputable def box : Box := ⟨33193984,33226752,34930688,34963456,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYThgThgYTXYThhThhNXhYTUhThhTXYThhThhNXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B113

noncomputable def box : Box := ⟨33193984,33226752,34963456,34996224,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYThgTggYTNXhNTNXgNXgYThgTggTXYTggThgYTNXgNTNXUNXhYThgTUhYTNNTNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B114

noncomputable def box : Box := ⟨33193984,33210368,34963456,34996224,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B115

noncomputable def box : Box := ⟨33210368,33226752,34963456,34979840,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B116

noncomputable def box : Box := ⟨33210368,33226752,34979840,34996224,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTUhTUhNXUYTUhTXhNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B117

noncomputable def box : Box := ⟨33226752,33292288,34865152,34996224,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B118

noncomputable def box : Box := ⟨33161216,33226752,34865152,34930688,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0],"TXYTgfTggYTXhYThhThhhTXhYThgThghXgYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B119

noncomputable def box : Box := ⟨33161216,33193984,34930688,34996224,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.B119
