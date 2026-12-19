import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G8

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B192

noncomputable def box : Box := ⟨33095680,33128448,33718272,33751040,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B193

noncomputable def box : Box := ⟨33128448,33161216,33685504,33718272,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B194

noncomputable def box : Box := ⟨33128448,33144832,33685504,33701888,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 1],"TXYTUhThhNXUYTUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B195

noncomputable def box : Box := ⟨33128448,33144832,33701888,33718272,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYThhThhNXUYTUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B196

noncomputable def box : Box := ⟨33144832,33161216,33685504,33718272,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B197

noncomputable def box : Box := ⟨33128448,33161216,33718272,33751040,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B198

noncomputable def box : Box := ⟨33128448,33161216,33718272,33751040,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 1],"XYTXYThhThhNXhYThhThhTXYThhThhNXhYThhThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B199

noncomputable def box : Box := ⟨33095680,33128448,33685504,33751040,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B200

noncomputable def box : Box := ⟨33128448,33144832,33685504,33718272,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B201

noncomputable def box : Box := ⟨33144832,33161216,33685504,33701888,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B202

noncomputable def box : Box := ⟨33144832,33161216,33701888,33718272,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 1],"TXYTUhTUhNXYThhUYTNUTNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B203

noncomputable def box : Box := ⟨33128448,33144832,33685504,33718272,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B204

noncomputable def box : Box := ⟨33144832,33161216,33685504,33718272,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B205

noncomputable def box : Box := ⟨33128448,33144832,33718272,33751040,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTUUTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B206

noncomputable def box : Box := ⟨33144832,33161216,33718272,33734656,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 1],"TXYTUhTUhNXUYTNUTNU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B207

noncomputable def box : Box := ⟨33144832,33161216,33734656,33751040,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 1],"TXYTUhTUhNXUYTNhTNh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B208

noncomputable def box : Box := ⟨33128448,33161216,33718272,33751040,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 1],"XYThhTggYTXhYThhThhUTXhYThhTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B209

noncomputable def box : Box := ⟨33095680,33128448,33751040,33783808,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 1],"XYThhThhYTXUYTNUTNhUTXhYTNhTNhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B210

noncomputable def box : Box := ⟨33095680,33128448,33751040,33783808,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B211

noncomputable def box : Box := ⟨33095680,33128448,33783808,33816576,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 1],"TXYThgThgYTXhYTNhTNhUTXhYTNhTNhUXhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B212

noncomputable def box : Box := ⟨33128448,33161216,33751040,33783808,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTNXYTNUTNUNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B213

noncomputable def box : Box := ⟨33128448,33161216,33751040,33783808,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 1],"XYTXYUUNXhYThhThhTXUNXhYThhThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B214

noncomputable def box : Box := ⟨33128448,33161216,33783808,33816576,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYTNXYTNhTNUNTNXYTNUTNhNNXYTXUNXhYThhUTXUNUN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B215

noncomputable def box : Box := ⟨33095680,33128448,33751040,33816576,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"YTUhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B215
