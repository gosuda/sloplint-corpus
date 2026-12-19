import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G41

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G41

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B984

noncomputable def box : Box := ⟨33816576,33882112,35782656,35913728,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B984

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B985

noncomputable def box : Box := ⟨33882112,33947648,35782656,35848192,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B985

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B986

noncomputable def box : Box := ⟨33882112,33947648,35782656,35848192,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffUYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B986

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B987

noncomputable def box : Box := ⟨33882112,33947648,35848192,35913728,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B987

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B988

noncomputable def box : Box := ⟨33882112,33947648,35848192,35913728,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXUYTffTffXUYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B988

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B989

noncomputable def box : Box := ⟨33816576,33882112,35782656,35913728,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTghTggYThhTggXYThhTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B989

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B990

noncomputable def box : Box := ⟨33882112,33947648,35782656,35848192,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B990

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B991

noncomputable def box : Box := ⟨33882112,33914880,35782656,35848192,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXhYTffhXhYTffUThU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B991

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B992

noncomputable def box : Box := ⟨33914880,33947648,35782656,35848192,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B992

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B993

noncomputable def box : Box := ⟨33882112,33947648,35848192,35913728,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTggTggYTXhYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B993

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B994

noncomputable def box : Box := ⟨33882112,33947648,35848192,35913728,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYThhThhYTXUYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B994

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B995

noncomputable def box : Box := ⟨33947648,33980416,35651584,35717120,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTffTggYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B995

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B996

noncomputable def box : Box := ⟨33980416,34013184,35651584,35717120,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYTNUTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B996

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B997

noncomputable def box : Box := ⟨33947648,33980416,35651584,35717120,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTfgTXYTffTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B997

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B998

noncomputable def box : Box := ⟨33980416,34013184,35651584,35717120,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhTggXYTggTggYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B998

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B999

noncomputable def box : Box := ⟨33947648,33980416,35717120,35782656,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B999

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1000

noncomputable def box : Box := ⟨33980416,34013184,35717120,35782656,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1000

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1001

noncomputable def box : Box := ⟨33947648,33980416,35717120,35782656,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1001

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1002

noncomputable def box : Box := ⟨33980416,34013184,35717120,35782656,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1002

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1003

noncomputable def box : Box := ⟨34013184,34078720,35651584,35782656,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1003

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1004

noncomputable def box : Box := ⟨33947648,33980416,35651584,35717120,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1004

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1005

noncomputable def box : Box := ⟨33980416,34013184,35651584,35684352,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTggTggYThXhYTffUThU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1005

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1006

noncomputable def box : Box := ⟨33980416,34013184,35651584,35684352,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYThhTggYTXUYTfgTfgXYTggUYTggTggTUXhYTggh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1006

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1007

noncomputable def box : Box := ⟨33980416,34013184,35684352,35717120,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1007
