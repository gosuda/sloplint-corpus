import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G8

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.G8

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B192

noncomputable def box : Box := ⟨33095680,33112064,35340288,35356672,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B192

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B193

noncomputable def box : Box := ⟨33112064,33128448,35323904,35356672,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTXhNhTXhNUNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B193

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B194

noncomputable def box : Box := ⟨33095680,33128448,35356672,35389440,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B194

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B195

noncomputable def box : Box := ⟨33095680,33112064,35356672,35373056,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B195

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B196

noncomputable def box : Box := ⟨33095680,33112064,35373056,35389440,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B196

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B197

noncomputable def box : Box := ⟨33112064,33128448,35356672,35389440,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B197

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B198

noncomputable def box : Box := ⟨33128448,33161216,35323904,35389440,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B198

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B199

noncomputable def box : Box := ⟨33030144,33095680,35258368,35389440,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTXgYTggThghTXgYThgTggh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B199

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B200

noncomputable def box : Box := ⟨33095680,33112064,35258368,35291136,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0, 0],"YTUgTUg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B200

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B201

noncomputable def box : Box := ⟨33112064,33128448,35258368,35274752,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXUYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B201

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B202

noncomputable def box : Box := ⟨33112064,33128448,35274752,35291136,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"TXUYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B202

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B203

noncomputable def box : Box := ⟨33095680,33128448,35258368,35291136,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0],"XhYTXhUhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B203

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B204

noncomputable def box : Box := ⟨33095680,33112064,35291136,35323904,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B204

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B205

noncomputable def box : Box := ⟨33112064,33128448,35291136,35307520,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXUYTNUTNUXhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B206

noncomputable def box : Box := ⟨33112064,33128448,35307520,35323904,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXUYTNUTNUXhYThhU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B207

noncomputable def box : Box := ⟨33095680,33128448,35291136,35323904,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0, 0],"XhYThhThh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B208

noncomputable def box : Box := ⟨33128448,33161216,35258368,35291136,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B209

noncomputable def box : Box := ⟨33128448,33144832,35258368,35274752,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThhThhNXUYTUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B209

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B210

noncomputable def box : Box := ⟨33128448,33144832,35274752,35291136,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"TXYThhThhNXUYTUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B210

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B211

noncomputable def box : Box := ⟨33144832,33161216,35258368,35291136,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B211

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B212

noncomputable def box : Box := ⟨33128448,33161216,35291136,35323904,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B212

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B213

noncomputable def box : Box := ⟨33128448,33161216,35291136,35323904,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYThhThhNXhYTUhThhTXYThhThhNXhYTUhThhN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B213

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B214

noncomputable def box : Box := ⟨33095680,33128448,35258368,35323904,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 1],"YTUhTUh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B214

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B215

noncomputable def box : Box := ⟨33128448,33144832,35258368,35291136,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUXhhTUXhh"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.B215
