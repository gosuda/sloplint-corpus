import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G38

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14238, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B912

noncomputable def box : Box := ⟨33185792,33193984,33103872,33112064,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B913

noncomputable def box : Box := ⟨33185792,33193984,33103872,33112064,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B914

noncomputable def box : Box := ⟨33177600,33185792,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YgTXYhTUUYhTUhh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B915

noncomputable def box : Box := ⟨33185792,33193984,33095680,33112064,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YgTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B916

noncomputable def box : Box := ⟨33177600,33193984,33112064,33128448,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B917

noncomputable def box : Box := ⟨33177600,33185792,33112064,33128448,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNNNYTNNNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B918

noncomputable def box : Box := ⟨33185792,33193984,33112064,33128448,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNNNYTNNNXYTXYUNYUNUNYTUUNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B919

noncomputable def box : Box := ⟨33161216,33193984,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B920

noncomputable def box : Box := ⟨33193984,33210368,33095680,33112064,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B921

noncomputable def box : Box := ⟨33193984,33202176,33095680,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B922

noncomputable def box : Box := ⟨33193984,33202176,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYUTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B923

noncomputable def box : Box := ⟨33193984,33202176,33103872,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B924

noncomputable def box : Box := ⟨33202176,33210368,33095680,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B925

noncomputable def box : Box := ⟨33202176,33210368,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B926

noncomputable def box : Box := ⟨33202176,33210368,33103872,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B927

noncomputable def box : Box := ⟨33193984,33210368,33112064,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B928

noncomputable def box : Box := ⟨33210368,33226752,33095680,33112064,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B929

noncomputable def box : Box := ⟨33210368,33218560,33095680,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhNUUNYTUhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B930

noncomputable def box : Box := ⟨33210368,33218560,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B931

noncomputable def box : Box := ⟨33210368,33218560,33103872,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B932

noncomputable def box : Box := ⟨33218560,33226752,33095680,33103872,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B933

noncomputable def box : Box := ⟨33218560,33226752,33095680,33103872,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYhTXYUNYUNUYhTXYUNYUNU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B934

noncomputable def box : Box := ⟨33218560,33226752,33103872,33112064,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B935

noncomputable def box : Box := ⟨33210368,33226752,33112064,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B935
