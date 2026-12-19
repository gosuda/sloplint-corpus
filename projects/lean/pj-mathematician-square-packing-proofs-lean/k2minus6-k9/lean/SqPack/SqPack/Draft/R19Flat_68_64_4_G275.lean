import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G275

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G275

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6600

noncomputable def box : Box := ⟨35913728,35930112,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6600

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6601

noncomputable def box : Box := ⟨35930112,35946496,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6601

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6602

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6602

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6603

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6603

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6604

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6604

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6605

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6605

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6606

noncomputable def box : Box := ⟨35946496,35962880,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6606

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6607

noncomputable def box : Box := ⟨35962880,35979264,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6607

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6608

noncomputable def box : Box := ⟨35946496,35962880,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6608

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6609

noncomputable def box : Box := ⟨35962880,35979264,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6609

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6610

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6610

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6611

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6611

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6612

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6612

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6613

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6613

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6614

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6614

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6615

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6615

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6616

noncomputable def box : Box := ⟨35913728,35930112,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6616

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6617

noncomputable def box : Box := ⟨35930112,35946496,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6617

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6618

noncomputable def box : Box := ⟨35913728,35946496,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6618

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6619

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6619

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6620

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6620

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6621

noncomputable def box : Box := ⟨35946496,35962880,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6621

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6622

noncomputable def box : Box := ⟨35962880,35979264,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6622

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6623

noncomputable def box : Box := ⟨35946496,35979264,34045952,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G275.hs G275.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G275.hPart G275.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6623
