import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G162

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G162

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3888

noncomputable def box : Box := ⟨34029568,34045952,35651584,35684352,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3888

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3889

noncomputable def box : Box := ⟨34013184,34029568,35651584,35684352,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3889

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3890

noncomputable def box : Box := ⟨34029568,34045952,35651584,35684352,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3890

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3891

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3891

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3892

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggYTggThhTXYThhTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3892

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3893

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3893

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3894

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3894

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3895

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3895

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3896

noncomputable def box : Box := ⟨34013184,34029568,35651584,35684352,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3896

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3897

noncomputable def box : Box := ⟨34029568,34045952,35651584,35684352,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3897

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3898

noncomputable def box : Box := ⟨34013184,34029568,35651584,35684352,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTgfTffYTggTfg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3898

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3899

noncomputable def box : Box := ⟨34029568,34045952,35651584,35684352,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3899

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3900

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3900

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3901

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3901

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3902

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3902

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3903

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3903

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3904

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3904

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3905

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3905

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3906

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3906

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3907

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3907

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3908

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3908

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3909

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3909

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3910

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3910

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3911

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G162.hs G162.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G162.hPart G162.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3911
