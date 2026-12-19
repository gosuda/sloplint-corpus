import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G5

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B120

noncomputable def box : Box := ⟨33161216,33177600,33406976,33423360,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTUhTUhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B121

noncomputable def box : Box := ⟨33177600,33193984,33390592,33423360,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUhTUhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B122

noncomputable def box : Box := ⟨33161216,33177600,33390592,33423360,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B123

noncomputable def box : Box := ⟨33177600,33193984,33390592,33406976,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTXhNhTXhNhXgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B124

noncomputable def box : Box := ⟨33177600,33193984,33406976,33423360,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"TXUYTUUTUUXgYTggThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B125

noncomputable def box : Box := ⟨33193984,33226752,33357824,33423360,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTNhTNUNTNXYTNUTNUNNTNXYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B126

noncomputable def box : Box := ⟨33161216,33193984,33357824,33423360,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYThhThhXghTXgYThgThgh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B127

noncomputable def box : Box := ⟨33193984,33210368,33357824,33374208,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B128

noncomputable def box : Box := ⟨33193984,33210368,33374208,33390592,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B129

noncomputable def box : Box := ⟨33210368,33226752,33357824,33390592,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B130

noncomputable def box : Box := ⟨33193984,33210368,33357824,33390592,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B131

noncomputable def box : Box := ⟨33210368,33226752,33357824,33374208,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhThhNXUYTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B132

noncomputable def box : Box := ⟨33210368,33226752,33374208,33390592,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"TXYThhThhNXhYThhThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B133

noncomputable def box : Box := ⟨33193984,33210368,33390592,33406976,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYTNUTNXgNXhYThhThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B134

noncomputable def box : Box := ⟨33193984,33210368,33406976,33423360,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"TXYTggThgYTNXhNTNXUNXUYThgTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B135

noncomputable def box : Box := ⟨33210368,33226752,33390592,33423360,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B136

noncomputable def box : Box := ⟨33193984,33210368,33390592,33423360,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B137

noncomputable def box : Box := ⟨33210368,33226752,33390592,33406976,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B138

noncomputable def box : Box := ⟨33210368,33226752,33406976,33423360,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXUYTUhTUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B139

noncomputable def box : Box := ⟨33226752,33292288,33292288,33423360,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B140

noncomputable def box : Box := ⟨33161216,33193984,33292288,33357824,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0],"YTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B141

noncomputable def box : Box := ⟨33193984,33226752,33292288,33357824,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXhYThhThhXhYThgUTXUYThhTUgXgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B142

noncomputable def box : Box := ⟨33161216,33226752,33292288,33357824,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0],"XhYTUgTUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B143

noncomputable def box : Box := ⟨33161216,33193984,33357824,33423360,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B143
