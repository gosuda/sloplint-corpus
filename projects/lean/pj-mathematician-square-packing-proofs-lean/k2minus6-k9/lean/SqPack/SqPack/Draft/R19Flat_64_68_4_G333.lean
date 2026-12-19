import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G333

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G333

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7992

noncomputable def box : Box := ⟨34045952,34078720,35913728,35979264,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7992

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7993

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7993

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7994

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7994

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7995

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7995

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7996

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7996

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7997

noncomputable def box : Box := ⟨34013184,34029568,36012032,36044800,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7997

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7998

noncomputable def box : Box := ⟨34029568,34045952,36012032,36044800,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7998

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7999

noncomputable def box : Box := ⟨34013184,34029568,36012032,36044800,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7999

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8000

noncomputable def box : Box := ⟨34029568,34045952,36012032,36044800,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8000

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8001

noncomputable def box : Box := ⟨34045952,34078720,35979264,36044800,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8001

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8002

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8002

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8003

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8003

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8004

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8004

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8005

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8005

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8006

noncomputable def box : Box := ⟨34013184,34029568,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8006

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8007

noncomputable def box : Box := ⟨34029568,34045952,36012032,36044800,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8007

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8008

noncomputable def box : Box := ⟨34013184,34029568,36012032,36044800,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8008

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8009

noncomputable def box : Box := ⟨34029568,34045952,36012032,36044800,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8009

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8010

noncomputable def box : Box := ⟨34045952,34078720,35979264,36044800,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8010

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8011

noncomputable def box : Box := ⟨33947648,33964032,35913728,35946496,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8011

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8012

noncomputable def box : Box := ⟨33964032,33980416,35913728,35946496,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8012

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8013

noncomputable def box : Box := ⟨33947648,33964032,35913728,35946496,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8013

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8014

noncomputable def box : Box := ⟨33964032,33980416,35913728,35946496,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8014

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8015

noncomputable def box : Box := ⟨33947648,33964032,35946496,35979264,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8015
