import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G522

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12528

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12529

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12530

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12531

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12532

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12533

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12534

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12535

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12536

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhUXhYhTggTUU"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12537

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12538

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12539

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12540

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12541

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12542

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12543

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12544

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12545

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12546

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12547

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12548

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12549

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12550

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12551

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G522.hs G522.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G522.hPart G522.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12551
