import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G36

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G36

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B864

noncomputable def box : Box := ⟨33210368,33226752,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B864

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B865

noncomputable def box : Box := ⟨33210368,33218560,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B865

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B866

noncomputable def box : Box := ⟨33210368,33218560,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B866

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B867

noncomputable def box : Box := ⟨33210368,33218560,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTUhYhTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B867

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B868

noncomputable def box : Box := ⟨33218560,33226752,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"h"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B868

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B869

noncomputable def box : Box := ⟨33218560,33226752,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B869

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B870

noncomputable def box : Box := ⟨33218560,33226752,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTUhYhTUh"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B870

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B871

noncomputable def box : Box := ⟨33210368,33226752,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"U"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B871

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B872

noncomputable def box : Box := ⟨33193984,33226752,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYgUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B872

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B873

noncomputable def box : Box := ⟨33161216,33226752,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B873

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B874

noncomputable def box : Box := ⟨33161216,33177600,33095680,33112064,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B874

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B875

noncomputable def box : Box := ⟨33161216,33169408,33095680,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B875

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B876

noncomputable def box : Box := ⟨33161216,33165312,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYTNUNYTNUNXYUTNNYUTNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B876

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B877

noncomputable def box : Box := ⟨33165312,33169408,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YUTXYTNUNYTNUNXYUTNNYUTNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B877

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B878

noncomputable def box : Box := ⟨33161216,33169408,33103872,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B878

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B879

noncomputable def box : Box := ⟨33169408,33177600,33095680,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B879

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B880

noncomputable def box : Box := ⟨33169408,33173504,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYTNUNYUNXYUTNNYUTNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B880

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B881

noncomputable def box : Box := ⟨33173504,33177600,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYUNYUNXYhTNNYhTNN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B881

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B882

noncomputable def box : Box := ⟨33169408,33177600,33103872,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B882

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B883

noncomputable def box : Box := ⟨33161216,33177600,33112064,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B883

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B884

noncomputable def box : Box := ⟨33177600,33193984,33095680,33112064,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B884

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B885

noncomputable def box : Box := ⟨33177600,33185792,33095680,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B885

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B886

noncomputable def box : Box := ⟨33177600,33181696,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYUNYUNXYhTNNYhU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B886

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B887

noncomputable def box : Box := ⟨33181696,33185792,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYUNYUNXYhUU"⟩
theorem ok : flatPassed G36.hs G36.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G36.hPart G36.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B887
