import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G5

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B120

noncomputable def box : Box := ⟨33107968,33112064,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B121

noncomputable def box : Box := ⟨33103872,33112064,33062912,33071104,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"U"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B122

noncomputable def box : Box := ⟨33103872,33112064,33071104,33079296,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B123

noncomputable def box : Box := ⟨33103872,33112064,33071104,33079296,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B124

noncomputable def box : Box := ⟨33095680,33112064,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B125

noncomputable def box : Box := ⟨33112064,33116160,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B126

noncomputable def box : Box := ⟨33116160,33120256,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B127

noncomputable def box : Box := ⟨33112064,33116160,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUUTNXYTUUNYTUUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B128

noncomputable def box : Box := ⟨33116160,33120256,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTNXYTUUNYUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B129

noncomputable def box : Box := ⟨33112064,33120256,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B130

noncomputable def box : Box := ⟨33120256,33124352,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B131

noncomputable def box : Box := ⟨33124352,33128448,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNUNYTNUNXYUNYUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B132

noncomputable def box : Box := ⟨33120256,33124352,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTNXYUNYUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B133

noncomputable def box : Box := ⟨33124352,33128448,33062912,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTNXYUNYUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B134

noncomputable def box : Box := ⟨33120256,33128448,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B135

noncomputable def box : Box := ⟨33112064,33116160,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B136

noncomputable def box : Box := ⟨33116160,33120256,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B137

noncomputable def box : Box := ⟨33112064,33120256,33062912,33071104,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[2],[],"U"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B138

noncomputable def box : Box := ⟨33112064,33120256,33071104,33079296,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B139

noncomputable def box : Box := ⟨33112064,33120256,33071104,33079296,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B140

noncomputable def box : Box := ⟨33120256,33124352,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B141

noncomputable def box : Box := ⟨33124352,33128448,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B142

noncomputable def box : Box := ⟨33120256,33128448,33062912,33071104,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[2],[],"U"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B143

noncomputable def box : Box := ⟨33120256,33128448,33071104,33079296,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNUNYTNUNNYTNXYTNUNYTNUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B143
