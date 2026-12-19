import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G22

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B528

noncomputable def box : Box := ⟨33144832,33153024,33095680,33103872,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhTUhYhTUhh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B529

noncomputable def box : Box := ⟨33144832,33153024,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B530

noncomputable def box : Box := ⟨33144832,33148928,33103872,33107968,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"TXYUTUUYhTUUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B531

noncomputable def box : Box := ⟨33144832,33148928,33107968,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B532

noncomputable def box : Box := ⟨33148928,33153024,33103872,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTUUUUTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B533

noncomputable def box : Box := ⟨33153024,33161216,33095680,33103872,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYhTUhYhTUhh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B534

noncomputable def box : Box := ⟨33153024,33161216,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B535

noncomputable def box : Box := ⟨33153024,33157120,33103872,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B536

noncomputable def box : Box := ⟨33157120,33161216,33103872,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTNXYTNUNYTNUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B537

noncomputable def box : Box := ⟨33144832,33153024,33095680,33103872,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B538

noncomputable def box : Box := ⟨33144832,33148928,33103872,33112064,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B539

noncomputable def box : Box := ⟨33148928,33153024,33103872,33112064,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B540

noncomputable def box : Box := ⟨33144832,33153024,33103872,33112064,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B541

noncomputable def box : Box := ⟨33153024,33161216,33095680,33103872,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"g"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B542

noncomputable def box : Box := ⟨33153024,33157120,33103872,33112064,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B543

noncomputable def box : Box := ⟨33157120,33161216,33103872,33112064,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B544

noncomputable def box : Box := ⟨33153024,33161216,33103872,33112064,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B545

noncomputable def box : Box := ⟨33144832,33161216,33112064,33128448,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B546

noncomputable def box : Box := ⟨33144832,33153024,33112064,33120256,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNNNYTNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B547

noncomputable def box : Box := ⟨33144832,33148928,33112064,33120256,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1],"YTXYUNYUNXYhTUUUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B548

noncomputable def box : Box := ⟨33148928,33153024,33112064,33120256,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUNYUNUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B549

noncomputable def box : Box := ⟨33144832,33153024,33120256,33128448,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B550

noncomputable def box : Box := ⟨33153024,33161216,33112064,33128448,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNNNYTNNNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B551

noncomputable def box : Box := ⟨33128448,33161216,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B551
