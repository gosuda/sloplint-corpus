import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G40

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G40

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B960

noncomputable def box : Box := ⟨35979264,36044800,33816576,33882112,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYThgTXYTffTffYhTffXYhTffhYTgfTXYhUhhXYTffThhYTffThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B960

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B961

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTggYTffTffXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B961

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B962

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTggTggYTgfTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B962

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B963

noncomputable def box : Box := ⟨35979264,36012032,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTggTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B963

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B964

noncomputable def box : Box := ⟨36012032,36044800,33882112,33947648,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYhTffhTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B964

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B965

noncomputable def box : Box := ⟨35913728,35946496,33947648,33980416,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThhYTggThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B965

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B966

noncomputable def box : Box := ⟨35913728,35946496,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYhTffYhTffUTNXYTggNYTggNYTXYhTffYhTffUTNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B966

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B967

noncomputable def box : Box := ⟨35913728,35946496,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTgfNYTgfNXYTffNYTffNYThhTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B967

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B968

noncomputable def box : Box := ⟨35946496,35979264,33947648,33980416,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThhYTggThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B968

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B969

noncomputable def box : Box := ⟨35946496,35979264,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYhTffYhTffUTNXYTggNYTggNYTXYhTffYhTffUTNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B969

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B970

noncomputable def box : Box := ⟨35946496,35979264,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTgfNYTgfNXYTffNYTffNYThhTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B970

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B971

noncomputable def box : Box := ⟨35913728,35946496,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B971

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B972

noncomputable def box : Box := ⟨35913728,35946496,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B972

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B973

noncomputable def box : Box := ⟨35913728,35930112,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B973

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B974

noncomputable def box : Box := ⟨35930112,35946496,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B974

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B975

noncomputable def box : Box := ⟨35946496,35979264,33947648,33980416,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B975

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B976

noncomputable def box : Box := ⟨35946496,35979264,33980416,34013184,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B976

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B977

noncomputable def box : Box := ⟨35946496,35962880,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B977

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B978

noncomputable def box : Box := ⟨35962880,35979264,33980416,34013184,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTggTXYUTNfYUTNfXYUTffYUTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B978

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B979

noncomputable def box : Box := ⟨35913728,35979264,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B979

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B980

noncomputable def box : Box := ⟨35979264,36012032,33947648,33980416,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThhYTggThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B980

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B981

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYhTffYhTffUTNXYTggNYTggNYTXYhTffYhTffUTNXYTggNYTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B981

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B982

noncomputable def box : Box := ⟨35979264,36012032,33980416,34013184,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTgfNYTgfNXYTffNYTffNYThhTXYTgfNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B982

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B983

noncomputable def box : Box := ⟨36012032,36044800,33947648,33980416,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThhYTggThhXYTffThhYTffThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B983
