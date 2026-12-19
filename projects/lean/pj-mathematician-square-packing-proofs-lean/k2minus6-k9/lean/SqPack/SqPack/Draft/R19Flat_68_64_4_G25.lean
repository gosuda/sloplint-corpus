import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G25

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G25

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B600

noncomputable def box : Box := ⟨35880960,35913728,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B600

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B601

noncomputable def box : Box := ⟨35880960,35913728,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B601

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B602

noncomputable def box : Box := ⟨35880960,35897344,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B602

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B603

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B603

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B604

noncomputable def box : Box := ⟨35848192,35913728,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B604

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B605

noncomputable def box : Box := ⟨35782656,35815424,33947648,33980416,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B605

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B606

noncomputable def box : Box := ⟨35782656,35815424,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B606

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B607

noncomputable def box : Box := ⟨35782656,35815424,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTffYhTffXYhTffYhTffYThhTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B607

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B608

noncomputable def box : Box := ⟨35815424,35848192,33947648,33980416,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B608

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B609

noncomputable def box : Box := ⟨35815424,35848192,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B609

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B610

noncomputable def box : Box := ⟨35815424,35848192,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTffYhTffXYhTffYhTffYThhTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B610

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B611

noncomputable def box : Box := ⟨35782656,35815424,33947648,33980416,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B611

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B612

noncomputable def box : Box := ⟨35782656,35799040,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B612

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B613

noncomputable def box : Box := ⟨35799040,35815424,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B613

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B614

noncomputable def box : Box := ⟨35782656,35815424,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B614

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B615

noncomputable def box : Box := ⟨35815424,35848192,33947648,33980416,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B615

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B616

noncomputable def box : Box := ⟨35815424,35831808,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B616

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B617

noncomputable def box : Box := ⟨35831808,35848192,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B617

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B618

noncomputable def box : Box := ⟨35815424,35848192,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B618

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B619

noncomputable def box : Box := ⟨35782656,35848192,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B619

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B620

noncomputable def box : Box := ⟨35782656,35815424,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B620

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B621

noncomputable def box : Box := ⟨35815424,35848192,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTffNYTffNNYTNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B621

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B622

noncomputable def box : Box := ⟨35848192,35880960,33947648,33980416,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B622

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B623

noncomputable def box : Box := ⟨35848192,35880960,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B623
