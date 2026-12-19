import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G41

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G41

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B984

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTffYhTffUTNXYTggNYTggNYTXYhTffYhTffUTNXYTggNYTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B984

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B985

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTgfNYTgfNXYTffNYTffNYThhTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B985

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B986

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B986

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B987

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B987

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B988

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B988

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B989

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B989

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B990

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B990

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B991

noncomputable def box : Box := ⟨36012032,36044800,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B991

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B992

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B992

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B993

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B993

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B994

noncomputable def box : Box := ⟨35979264,36044800,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B994

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B995

noncomputable def box : Box := ⟨35913728,35946496,33947648,33980416,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B995

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B996

noncomputable def box : Box := ⟨35913728,35946496,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B996

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B997

noncomputable def box : Box := ⟨35913728,35946496,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTffYhTffXYhTffYhTffYThhTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B997

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B998

noncomputable def box : Box := ⟨35946496,35979264,33947648,33980416,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B998

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B999

noncomputable def box : Box := ⟨35946496,35979264,33980416,34013184,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B999

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1000

noncomputable def box : Box := ⟨35946496,35979264,33980416,34013184,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYhTffYhTffXYhTffYhTffYThhTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1000

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1001

noncomputable def box : Box := ⟨35913728,35946496,33947648,33980416,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1001

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1002

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1002

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1003

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1003

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1004

noncomputable def box : Box := ⟨35913728,35946496,33980416,34013184,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1004

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1005

noncomputable def box : Box := ⟨35946496,35979264,33947648,33980416,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1005

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1006

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1006

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B1007

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThgTXYhUYhUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B1007
