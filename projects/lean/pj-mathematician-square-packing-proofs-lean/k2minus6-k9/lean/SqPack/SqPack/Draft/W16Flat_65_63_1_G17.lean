import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G17

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B408

noncomputable def box : Box := ⟨34537472,34570240,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B409

noncomputable def box : Box := ⟨34537472,34553856,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B410

noncomputable def box : Box := ⟨34553856,34570240,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B411

noncomputable def box : Box := ⟨34537472,34570240,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B412

noncomputable def box : Box := ⟨34570240,34603008,33161216,33193984,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B413

noncomputable def box : Box := ⟨34570240,34586624,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B414

noncomputable def box : Box := ⟨34586624,34603008,33161216,33193984,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTNUNYTNUNXYThhTNUYThhTNUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B415

noncomputable def box : Box := ⟨34570240,34603008,33193984,33226752,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B416

noncomputable def box : Box := ⟨34537472,34603008,33226752,33292288,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B417

noncomputable def box : Box := ⟨34340864,34603008,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.B417
