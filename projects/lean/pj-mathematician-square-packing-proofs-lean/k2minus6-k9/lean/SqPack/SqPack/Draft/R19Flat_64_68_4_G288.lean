import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G288

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G288

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6912

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6912

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6913

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6913

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6914

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6914

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6915

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6915

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6916

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6916

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6917

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6917

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6918

noncomputable def box : Box := ⟨34045952,34078720,35782656,35848192,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6918

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6919

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6919

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6920

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6920

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6921

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6921

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6922

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6922

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6923

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6923

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6924

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6924

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6925

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6925

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6926

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6926

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6927

noncomputable def box : Box := ⟨34045952,34078720,35782656,35848192,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6927

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6928

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6928

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6929

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6929

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6930

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6930

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6931

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6931

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6932

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6932

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6933

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6933

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6934

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6934

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6935

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G288.hs G288.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G288.hPart G288.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6935
