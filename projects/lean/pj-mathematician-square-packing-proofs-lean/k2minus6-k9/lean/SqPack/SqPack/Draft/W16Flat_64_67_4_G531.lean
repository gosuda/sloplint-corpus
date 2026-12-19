import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G531

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12744

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12744

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12745

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUThhYTXYTffTffYTffTfgXYTffTfgYTfgTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12745

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12746

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12746

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12747

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTggYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12747

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12748

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12748

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12749

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12749

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12750

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12750

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12751

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12751

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12752

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12752

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12753

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12753

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12754

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12754

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12755

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12755

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12756

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12756

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12757

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12757

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12758

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12758

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12759

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12759

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12760

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12760

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12761

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12761

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12762

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12762

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12763

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12763

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12764

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12764

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12765

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12765

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12766

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12766

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12767

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G531.hs G531.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G531.hPart G531.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12767
