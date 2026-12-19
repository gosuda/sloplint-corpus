import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G37

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B888

noncomputable def box : Box := ⟨33177600,33185792,33103872,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B889

noncomputable def box : Box := ⟨33185792,33193984,33095680,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B890

noncomputable def box : Box := ⟨33185792,33189888,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B891

noncomputable def box : Box := ⟨33189888,33193984,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B892

noncomputable def box : Box := ⟨33185792,33193984,33103872,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B893

noncomputable def box : Box := ⟨33177600,33193984,33112064,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B894

noncomputable def box : Box := ⟨33161216,33169408,33095680,33103872,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYhTUhYhTUhh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B895

noncomputable def box : Box := ⟨33161216,33169408,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B896

noncomputable def box : Box := ⟨33161216,33169408,33103872,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYTNUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B897

noncomputable def box : Box := ⟨33169408,33177600,33095680,33103872,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYhUUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B898

noncomputable def box : Box := ⟨33169408,33177600,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B899

noncomputable def box : Box := ⟨33169408,33177600,33103872,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B900

noncomputable def box : Box := ⟨33161216,33169408,33095680,33103872,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"g"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B901

noncomputable def box : Box := ⟨33161216,33165312,33103872,33112064,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B902

noncomputable def box : Box := ⟨33165312,33169408,33103872,33112064,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B903

noncomputable def box : Box := ⟨33161216,33169408,33103872,33112064,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B904

noncomputable def box : Box := ⟨33169408,33177600,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YgTXYhTUUYhTUUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B905

noncomputable def box : Box := ⟨33161216,33177600,33112064,33128448,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B906

noncomputable def box : Box := ⟨33161216,33169408,33112064,33128448,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNNNYTNNNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B907

noncomputable def box : Box := ⟨33169408,33177600,33112064,33128448,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNNNYTNNNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B908

noncomputable def box : Box := ⟨33177600,33185792,33095680,33103872,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B909

noncomputable def box : Box := ⟨33177600,33185792,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B910

noncomputable def box : Box := ⟨33177600,33185792,33103872,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B911

noncomputable def box : Box := ⟨33185792,33193984,33095680,33103872,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TUh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B911
