import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G17

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B408

noncomputable def box : Box := ⟨33161216,33177600,34996224,35012608,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B409

noncomputable def box : Box := ⟨33161216,33177600,35012608,35028992,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUhTUhYTNUTNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B410

noncomputable def box : Box := ⟨33177600,33193984,34996224,35028992,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B411

noncomputable def box : Box := ⟨33161216,33193984,35028992,35061760,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B412

noncomputable def box : Box := ⟨33161216,33177600,35028992,35045376,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTXhUhThhYTNUTNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B413

noncomputable def box : Box := ⟨33161216,33177600,35045376,35061760,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B414

noncomputable def box : Box := ⟨33177600,33193984,35028992,35061760,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B415

noncomputable def box : Box := ⟨33193984,33226752,34996224,35061760,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B416

noncomputable def box : Box := ⟨33161216,33226752,35061760,35127296,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B417

noncomputable def box : Box := ⟨33161216,33193984,35061760,35094528,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B418

noncomputable def box : Box := ⟨33161216,33177600,35061760,35078144,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhTUUYTNUTNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B419

noncomputable def box : Box := ⟨33161216,33177600,35078144,35094528,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYTUUThUYTNUTNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B420

noncomputable def box : Box := ⟨33177600,33193984,35061760,35094528,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B421

noncomputable def box : Box := ⟨33161216,33193984,35094528,35127296,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B422

noncomputable def box : Box := ⟨33161216,33177600,35094528,35110912,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B423

noncomputable def box : Box := ⟨33161216,33177600,35110912,35127296,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNUTNUNXYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B424

noncomputable def box : Box := ⟨33177600,33193984,35094528,35127296,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B425

noncomputable def box : Box := ⟨33193984,33226752,35061760,35127296,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B426

noncomputable def box : Box := ⟨33226752,33292288,34996224,35127296,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B427

noncomputable def box : Box := ⟨33292288,33554432,34603008,35127296,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B427
