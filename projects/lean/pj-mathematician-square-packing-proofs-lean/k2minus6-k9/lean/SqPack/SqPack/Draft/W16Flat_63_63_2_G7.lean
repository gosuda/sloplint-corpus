import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G7

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G7

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B168

noncomputable def box : Box := ⟨33243136,33259520,33390592,33406976,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"TXUYThhThhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B168

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B169

noncomputable def box : Box := ⟨33243136,33259520,33406976,33423360,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXUYThhTUhXhYUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B169

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B170

noncomputable def box : Box := ⟨33226752,33259520,33390592,33423360,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0],"XUYThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B170

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B171

noncomputable def box : Box := ⟨33259520,33292288,33357824,33390592,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B171

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B172

noncomputable def box : Box := ⟨33259520,33292288,33357824,33390592,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXUYTNhTNhXhYThhThhTXUYTNhTNhXhYThhThgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B172

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B173

noncomputable def box : Box := ⟨33259520,33292288,33390592,33423360,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXYThgThgYTNhTNhXgYTggTggTXYThgThgYTNUTNhXhYTggThgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B173

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B174

noncomputable def box : Box := ⟨33161216,33177600,33423360,33439744,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B174

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B175

noncomputable def box : Box := ⟨33161216,33177600,33439744,33456128,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYThhTUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B175

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B176

noncomputable def box : Box := ⟨33177600,33193984,33423360,33456128,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUUTUUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B176

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B177

noncomputable def box : Box := ⟨33161216,33177600,33423360,33456128,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B177

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B178

noncomputable def box : Box := ⟨33177600,33193984,33423360,33439744,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"TXYUThhYTUUTUUXhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B178

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B179

noncomputable def box : Box := ⟨33177600,33193984,33439744,33456128,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUTUUXhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B179

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B180

noncomputable def box : Box := ⟨33161216,33177600,33456128,33472512,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYTUhThhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B180

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B181

noncomputable def box : Box := ⟨33161216,33177600,33472512,33488896,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXUYThhThhXhYUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B181

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B182

noncomputable def box : Box := ⟨33177600,33193984,33456128,33488896,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUUTUUNTNXYTUhTUhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B182

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B183

noncomputable def box : Box := ⟨33161216,33177600,33456128,33488896,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YThhThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B183

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B184

noncomputable def box : Box := ⟨33177600,33193984,33456128,33472512,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYTUhTUhXhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B184

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B185

noncomputable def box : Box := ⟨33177600,33193984,33472512,33488896,573440,598016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B185

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B186

noncomputable def box : Box := ⟨33177600,33193984,33472512,33488896,598016,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYTUhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B186

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B187

noncomputable def box : Box := ⟨33193984,33226752,33423360,33488896,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYTNUTNUNTNXYTNUTNhNNTNXYTNXYTNhTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B187

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B188

noncomputable def box : Box := ⟨33161216,33193984,33423360,33488896,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXhYThhThhUTXUYThhTUhU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B188

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B189

noncomputable def box : Box := ⟨33193984,33210368,33423360,33439744,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"TXYThhThhYTNUTNUXhYTUhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B189

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B190

noncomputable def box : Box := ⟨33193984,33210368,33439744,33456128,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTNUTNUXUYTUhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B190

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B191

noncomputable def box : Box := ⟨33210368,33226752,33423360,33456128,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B191
