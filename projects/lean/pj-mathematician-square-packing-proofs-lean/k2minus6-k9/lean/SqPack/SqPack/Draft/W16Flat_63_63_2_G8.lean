import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G8

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B192

noncomputable def box : Box := ⟨33193984,33210368,33423360,33456128,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B193

noncomputable def box : Box := ⟨33210368,33226752,33423360,33439744,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"TXYTUhTUhNXUYTXhNhTXhNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B194

noncomputable def box : Box := ⟨33210368,33226752,33439744,33456128,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"TXYTUhTXhNUNXYUThgYTXhNUTUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B195

noncomputable def box : Box := ⟨33193984,33210368,33456128,33472512,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTUhYTNUTNUXUYTUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B196

noncomputable def box : Box := ⟨33193984,33210368,33472512,33488896,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhYTNUTNUXUYTUhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B197

noncomputable def box : Box := ⟨33210368,33226752,33456128,33488896,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B198

noncomputable def box : Box := ⟨33193984,33210368,33456128,33488896,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0, 0],"YTUhTXhYUUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B199

noncomputable def box : Box := ⟨33210368,33226752,33456128,33472512,671744,696320⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTUUTUhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B200

noncomputable def box : Box := ⟨33210368,33226752,33456128,33472512,696320,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"XYThgThgYTUUTUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B201

noncomputable def box : Box := ⟨33210368,33226752,33472512,33488896,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUhTUhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B202

noncomputable def box : Box := ⟨33161216,33177600,33488896,33505280,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"TXUYThUTUhXhYThgThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B203

noncomputable def box : Box := ⟨33161216,33177600,33505280,33521664,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTUhThhXhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B204

noncomputable def box : Box := ⟨33177600,33193984,33488896,33521664,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B205

noncomputable def box : Box := ⟨33161216,33177600,33488896,33521664,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B206

noncomputable def box : Box := ⟨33177600,33193984,33488896,33505280,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYTUhTUhXhYThgThg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B207

noncomputable def box : Box := ⟨33177600,33193984,33505280,33521664,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgYTUhTUhXhYThgThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B208

noncomputable def box : Box := ⟨33161216,33177600,33521664,33538048,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B209

noncomputable def box : Box := ⟨33161216,33177600,33538048,33554432,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYUThgYThhTUhXhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B210

noncomputable def box : Box := ⟨33177600,33193984,33521664,33554432,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B211

noncomputable def box : Box := ⟨33161216,33177600,33521664,33554432,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B212

noncomputable def box : Box := ⟨33177600,33193984,33521664,33538048,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYTUUTUUXUYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B213

noncomputable def box : Box := ⟨33177600,33193984,33538048,33554432,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYTUhTUhXhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B214

noncomputable def box : Box := ⟨33193984,33226752,33488896,33554432,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTNUTNhNTNXYTNhTNUNNTNXYTNXYTNUTNUNTNXYTNUTNhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B215

noncomputable def box : Box := ⟨33161216,33193984,33488896,33521664,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"TXhYThgTUgXgYUTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B215
