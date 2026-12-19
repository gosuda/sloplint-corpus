import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G538

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12912

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12913

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12914

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12915

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12916

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12917

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12918

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12919

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12920

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12921

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12922

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12923

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12924

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12925

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12926

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12927

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12928

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12929

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12930

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12931

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12932

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12933

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12934

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12935

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G538.hs G538.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G538.hPart G538.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12935
