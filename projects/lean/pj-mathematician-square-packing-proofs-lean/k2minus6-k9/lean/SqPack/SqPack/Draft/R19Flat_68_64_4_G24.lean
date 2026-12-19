import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G24

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G24

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B576

noncomputable def box : Box := ⟨35782656,35815424,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTffTffYhTffUTNXYTggNYTggNYTXYhTffYhTffUTNXYTggNYTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B576

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B577

noncomputable def box : Box := ⟨35782656,35815424,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTgfNYTgfNXYTffNYTffNYThhTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B577

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B578

noncomputable def box : Box := ⟨35815424,35848192,33947648,33980416,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B578

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B579

noncomputable def box : Box := ⟨35815424,35848192,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffUTNXYTggNYTggNYTXYhTffYhTffUTNXYTggNYTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B579

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B580

noncomputable def box : Box := ⟨35815424,35848192,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTgfNYTgfNXYTffNYTffNYThhTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B580

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B581

noncomputable def box : Box := ⟨35782656,35815424,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B581

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B582

noncomputable def box : Box := ⟨35782656,35815424,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B582

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B583

noncomputable def box : Box := ⟨35782656,35799040,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B583

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B584

noncomputable def box : Box := ⟨35799040,35815424,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B584

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B585

noncomputable def box : Box := ⟨35815424,35848192,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B585

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B586

noncomputable def box : Box := ⟨35815424,35848192,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B586

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B587

noncomputable def box : Box := ⟨35815424,35831808,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B587

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B588

noncomputable def box : Box := ⟨35831808,35848192,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B588

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B589

noncomputable def box : Box := ⟨35782656,35848192,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B589

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B590

noncomputable def box : Box := ⟨35848192,35880960,33947648,33980416,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B590

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B591

noncomputable def box : Box := ⟨35848192,35880960,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffUTNXYTggNYTggNYTXYhTffYhTffUTNXYTggNYTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B591

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B592

noncomputable def box : Box := ⟨35848192,35880960,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTgfNYTgfNXYTffNYTffNYThhTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B592

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B593

noncomputable def box : Box := ⟨35880960,35913728,33947648,33980416,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggThhYTggThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B593

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B594

noncomputable def box : Box := ⟨35880960,35913728,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffUTNXYTggNYTggNYTXYhTffYhTffUTNXYTggNYTggN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B594

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B595

noncomputable def box : Box := ⟨35880960,35913728,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTgfNYTgfNXYTffNYTffNYThhTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B595

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B596

noncomputable def box : Box := ⟨35848192,35880960,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B596

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B597

noncomputable def box : Box := ⟨35848192,35880960,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B597

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B598

noncomputable def box : Box := ⟨35848192,35864576,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B598

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B599

noncomputable def box : Box := ⟨35864576,35880960,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B599
