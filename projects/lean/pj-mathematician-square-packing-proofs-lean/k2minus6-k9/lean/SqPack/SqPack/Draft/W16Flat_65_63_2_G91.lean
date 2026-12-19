import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G91

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G91

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2184

noncomputable def box : Box := ⟨34537472,34553856,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2184

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2185

noncomputable def box : Box := ⟨34553856,34570240,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2185

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2186

noncomputable def box : Box := ⟨34537472,34553856,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2186

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2187

noncomputable def box : Box := ⟨34553856,34570240,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2187

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2188

noncomputable def box : Box := ⟨34570240,34603008,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTgfTggYTgfTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2188

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2189

noncomputable def box : Box := ⟨34570240,34586624,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2189

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2190

noncomputable def box : Box := ⟨34586624,34603008,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYhTggYhTggTXYThgNYThgNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2190

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2191

noncomputable def box : Box := ⟨34570240,34586624,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2191

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2192

noncomputable def box : Box := ⟨34586624,34603008,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYTggThgYTggThgXYUTggYUTgg"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B2192
