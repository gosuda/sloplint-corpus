import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G10

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G10

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B240

noncomputable def box : Box := ⟨33193984,33226752,33521664,33554432,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgTggYTXhYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B240

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B241

noncomputable def box : Box := ⟨33193984,33226752,33521664,33554432,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XhYThgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B241

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B242

noncomputable def box : Box := ⟨33161216,33226752,33488896,33554432,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0],"XYTgfTggYThUTUh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B242

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B243

noncomputable def box : Box := ⟨33226752,33243136,33423360,33439744,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNhTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B243

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B244

noncomputable def box : Box := ⟨33226752,33243136,33439744,33456128,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNUTNUNXYThgThgYTNXhNTNXhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B244

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B245

noncomputable def box : Box := ⟨33243136,33259520,33423360,33456128,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B245

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B246

noncomputable def box : Box := ⟨33226752,33243136,33423360,33456128,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YTXUYTUhTUhUTXhYThgTggU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B246

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B247

noncomputable def box : Box := ⟨33243136,33259520,33423360,33456128,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTUhTUhNTNXYTUhThgN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B247

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B248

noncomputable def box : Box := ⟨33226752,33243136,33456128,33472512,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNUTNUNXYThgThgYTNXhNTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B248

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B249

noncomputable def box : Box := ⟨33226752,33243136,33472512,33488896,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNhTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B249

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B250

noncomputable def box : Box := ⟨33243136,33259520,33456128,33488896,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B250

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B251

noncomputable def box : Box := ⟨33226752,33243136,33456128,33472512,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXUYThgTUhU"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B251

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B252

noncomputable def box : Box := ⟨33226752,33243136,33472512,33488896,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXUYTUhTUhXhYUThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B252

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B253

noncomputable def box : Box := ⟨33243136,33259520,33456128,33488896,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTUgTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B253

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B254

noncomputable def box : Box := ⟨33259520,33292288,33423360,33488896,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B254

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B255

noncomputable def box : Box := ⟨33226752,33243136,33423360,33456128,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YThgTgg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B255

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B256

noncomputable def box : Box := ⟨33243136,33259520,33423360,33439744,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXUYTUhTUhXhYThgThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B256

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B257

noncomputable def box : Box := ⟨33243136,33259520,33439744,33456128,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYUUYTUhTUhXhYTggThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B257

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B258

noncomputable def box : Box := ⟨33226752,33259520,33423360,33456128,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XUYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B258

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B259

noncomputable def box : Box := ⟨33226752,33243136,33456128,33488896,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTggThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B259

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B260

noncomputable def box : Box := ⟨33243136,33259520,33456128,33472512,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"TXYTggTggYTXgNhTXhNhXhYThgThg"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B260

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B261

noncomputable def box : Box := ⟨33243136,33259520,33472512,33488896,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYTXhNhTUhXhYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B261

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B262

noncomputable def box : Box := ⟨33226752,33259520,33456128,33488896,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYUUYThhThh"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B263

noncomputable def box : Box := ⟨33259520,33292288,33423360,33456128,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNhTNhNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G10.hs G10.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G10.hPart G10.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B263
