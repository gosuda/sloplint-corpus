import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G35

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B840

noncomputable def box : Box := ⟨33161216,33169408,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0],"XYTXYUTNUUUTNXYTNNNYTNNNYTUUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B841

noncomputable def box : Box := ⟨33161216,33169408,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B842

noncomputable def box : Box := ⟨33169408,33177600,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"U"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B843

noncomputable def box : Box := ⟨33169408,33177600,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUTNXYTNNNYTNNNYTUUTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B844

noncomputable def box : Box := ⟨33169408,33177600,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B845

noncomputable def box : Box := ⟨33161216,33177600,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYgTUhYgTUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B846

noncomputable def box : Box := ⟨33177600,33193984,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"h"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B847

noncomputable def box : Box := ⟨33177600,33185792,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"U"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B848

noncomputable def box : Box := ⟨33177600,33185792,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUUTNXYTNNNYUNYTUUTNXYUNYUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B849

noncomputable def box : Box := ⟨33177600,33185792,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B850

noncomputable def box : Box := ⟨33185792,33193984,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1],"h"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B851

noncomputable def box : Box := ⟨33185792,33193984,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B852

noncomputable def box : Box := ⟨33185792,33193984,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B853

noncomputable def box : Box := ⟨33177600,33193984,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYgThhYgThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B854

noncomputable def box : Box := ⟨33161216,33193984,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYgThgYgTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B855

noncomputable def box : Box := ⟨33193984,33226752,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"h"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B856

noncomputable def box : Box := ⟨33193984,33210368,33062912,33079296,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"h"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B857

noncomputable def box : Box := ⟨33193984,33202176,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"h"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B858

noncomputable def box : Box := ⟨33193984,33202176,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B859

noncomputable def box : Box := ⟨33193984,33202176,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhTUUYhTUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B860

noncomputable def box : Box := ⟨33202176,33210368,33079296,33087488,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"h"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B861

noncomputable def box : Box := ⟨33202176,33210368,33087488,33095680,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B862

noncomputable def box : Box := ⟨33202176,33210368,33087488,33095680,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYhTUhYhTUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B863

noncomputable def box : Box := ⟨33193984,33210368,33079296,33095680,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1],"XYgUU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B863
