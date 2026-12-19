import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G4

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B96

noncomputable def box : Box := ⟨33177600,33193984,33292288,33325056,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B97

noncomputable def box : Box := ⟨33161216,33177600,33292288,33325056,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B98

noncomputable def box : Box := ⟨33177600,33193984,33292288,33325056,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"YTXhYTUhTUhhTXhYTUhTUhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B99

noncomputable def box : Box := ⟨33161216,33177600,33325056,33357824,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YTXhYThhThhhTXhYThhTUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B100

noncomputable def box : Box := ⟨33177600,33193984,33325056,33357824,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYThhThhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B101

noncomputable def box : Box := ⟨33161216,33177600,33325056,33357824,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThgThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B102

noncomputable def box : Box := ⟨33177600,33193984,33325056,33341440,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B103

noncomputable def box : Box := ⟨33177600,33193984,33341440,33357824,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXUYTUhTUhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B104

noncomputable def box : Box := ⟨33193984,33226752,33292288,33357824,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNUTNUNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B105

noncomputable def box : Box := ⟨33161216,33193984,33292288,33357824,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYTggTggXghTXhYThgThhXgh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B106

noncomputable def box : Box := ⟨33193984,33226752,33292288,33325056,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"XYTXUYTNhTNhXgYThgTggTXUYTNhTNUXhYTggThgYTNNTNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B107

noncomputable def box : Box := ⟨33193984,33226752,33292288,33325056,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"XYThgThgYTXYThgTggNXhYThhTUhTXYTggThhNXhYTUhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B108

noncomputable def box : Box := ⟨33193984,33210368,33325056,33341440,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYUThhYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B109

noncomputable def box : Box := ⟨33193984,33210368,33341440,33357824,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThhYTNUTNhXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B110

noncomputable def box : Box := ⟨33210368,33226752,33325056,33357824,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B111

noncomputable def box : Box := ⟨33193984,33210368,33325056,33357824,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B112

noncomputable def box : Box := ⟨33210368,33226752,33325056,33341440,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhNXhYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B113

noncomputable def box : Box := ⟨33210368,33226752,33341440,33357824,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B114

noncomputable def box : Box := ⟨33161216,33177600,33357824,33390592,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YTXhYTUhThhhTXhYThhTUhh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B115

noncomputable def box : Box := ⟨33177600,33193984,33357824,33390592,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B116

noncomputable def box : Box := ⟨33161216,33177600,33357824,33390592,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B117

noncomputable def box : Box := ⟨33177600,33193984,33357824,33374208,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXUYTUhTXhNhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B118

noncomputable def box : Box := ⟨33177600,33193984,33374208,33390592,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[2, 0, 0],"TXUYTXhNUTXhNUXhYUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B119

noncomputable def box : Box := ⟨33161216,33177600,33390592,33406976,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYTUhTUhU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B119
