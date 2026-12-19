import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G9

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B216

noncomputable def box : Box := ⟨33144832,33161216,35258368,35274752,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhTXUNhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B217

noncomputable def box : Box := ⟨33144832,33161216,35274752,35291136,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXYTUhTUhNXYThhUYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B218

noncomputable def box : Box := ⟨33128448,33161216,35258368,35291136,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 1],"XYThgThgYTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B219

noncomputable def box : Box := ⟨33128448,33144832,35291136,35323904,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B220

noncomputable def box : Box := ⟨33144832,33161216,35291136,35307520,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"TXYTUhTUhNXUYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B221

noncomputable def box : Box := ⟨33144832,33161216,35307520,35323904,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYTUhTUhNXUYTNUTNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B222

noncomputable def box : Box := ⟨33128448,33161216,35291136,35323904,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"XYThhTggYTXhYThhThhUTXhYThhTggh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B223

noncomputable def box : Box := ⟨33095680,33112064,35323904,35356672,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B224

noncomputable def box : Box := ⟨33112064,33128448,35323904,35340288,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXUYTNUTNUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B225

noncomputable def box : Box := ⟨33112064,33128448,35340288,35356672,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXUYTNUTNUU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B226

noncomputable def box : Box := ⟨33095680,33128448,35323904,35356672,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B227

noncomputable def box : Box := ⟨33095680,33112064,35356672,35389440,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTUgTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B228

noncomputable def box : Box := ⟨33112064,33128448,35356672,35389440,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTNUTNUUTXUYTNUTNhU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B229

noncomputable def box : Box := ⟨33095680,33128448,35356672,35389440,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B230

noncomputable def box : Box := ⟨33128448,33161216,35323904,35356672,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B231

noncomputable def box : Box := ⟨33128448,33161216,35323904,35356672,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"XYTXYThhThhNXhYThhThhTXYThhThhNXhYThhThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B232

noncomputable def box : Box := ⟨33128448,33161216,35356672,35389440,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B233

noncomputable def box : Box := ⟨33128448,33161216,35356672,35389440,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXhYThhThhTXYThhThhNXhYThhThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B234

noncomputable def box : Box := ⟨33095680,33128448,35323904,35389440,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTUgTUg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B235

noncomputable def box : Box := ⟨33128448,33144832,35323904,35356672,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B236

noncomputable def box : Box := ⟨33144832,33161216,35323904,35340288,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"TXYTUhTUhNXUYTNhTNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B237

noncomputable def box : Box := ⟨33144832,33161216,35340288,35356672,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXUYTNhTNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B238

noncomputable def box : Box := ⟨33128448,33161216,35323904,35356672,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYThgThhYTXhYTggThhhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B239

noncomputable def box : Box := ⟨33128448,33144832,35356672,35389440,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B239
