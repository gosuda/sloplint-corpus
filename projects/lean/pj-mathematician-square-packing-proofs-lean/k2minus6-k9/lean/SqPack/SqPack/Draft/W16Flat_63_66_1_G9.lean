import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G9

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B216

noncomputable def box : Box := ⟨33128448,33144832,34897920,34914304,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXhYTUhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B217

noncomputable def box : Box := ⟨33128448,33144832,34914304,34930688,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXhYTUhTXhNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B218

noncomputable def box : Box := ⟨33144832,33161216,34897920,34930688,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B219

noncomputable def box : Box := ⟨33095680,33128448,34865152,34930688,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B220

noncomputable def box : Box := ⟨33128448,33144832,34865152,34897920,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B221

noncomputable def box : Box := ⟨33144832,33161216,34865152,34897920,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTUhTUhNXhYTNhTNhTXYTXhNhTXhNhNXhYTNhTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B222

noncomputable def box : Box := ⟨33128448,33161216,34865152,34897920,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTUhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B223

noncomputable def box : Box := ⟨33128448,33144832,34897920,34930688,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B224

noncomputable def box : Box := ⟨33144832,33161216,34897920,34914304,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNhTXhNhNXUYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B225

noncomputable def box : Box := ⟨33144832,33161216,34914304,34930688,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNhTXhNhNXhYTNUTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B226

noncomputable def box : Box := ⟨33128448,33161216,34897920,34930688,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTUhTUg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B227

noncomputable def box : Box := ⟨33095680,33112064,34930688,34963456,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"h"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B228

noncomputable def box : Box := ⟨33112064,33128448,34930688,34947072,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTNXhNTNXhNXhYThhThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B229

noncomputable def box : Box := ⟨33112064,33128448,34947072,34963456,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNXhNTNUXhYTUhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B230

noncomputable def box : Box := ⟨33095680,33128448,34930688,34963456,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XgYThgThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B231

noncomputable def box : Box := ⟨33095680,33112064,34963456,34996224,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"U"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B232

noncomputable def box : Box := ⟨33112064,33128448,34963456,34979840,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYTNUTNUXhYTUhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B233

noncomputable def box : Box := ⟨33112064,33128448,34979840,34996224,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUgThhYTNUTNUXhYTUhTUh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B234

noncomputable def box : Box := ⟨33095680,33128448,34963456,34996224,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XgYThgThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B235

noncomputable def box : Box := ⟨33128448,33161216,34930688,34963456,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B236

noncomputable def box : Box := ⟨33128448,33144832,34930688,34947072,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXhYTXhNhTXhNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B237

noncomputable def box : Box := ⟨33128448,33144832,34947072,34963456,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXhYTXhNhTXhNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B238

noncomputable def box : Box := ⟨33144832,33161216,34930688,34963456,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B239

noncomputable def box : Box := ⟨33128448,33161216,34963456,34996224,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B239
