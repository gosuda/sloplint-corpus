import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G40

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G40

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B960

noncomputable def box : Box := ⟨33849344,33882112,35651584,35717120,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffUYTfeTffTUXhYTffU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B960

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B961

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYTghTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B961

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B962

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B962

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B963

noncomputable def box : Box := ⟨33914880,33947648,35651584,35717120,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B963

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B964

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B964

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B965

noncomputable def box : Box := ⟨33914880,33947648,35651584,35717120,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B965

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B966

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXhYTffUXUYTffTffThU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B966

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B967

noncomputable def box : Box := ⟨33914880,33947648,35717120,35782656,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B967

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B968

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXUYTffTffXYUhYTffTffTUXhYTffU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B968

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B969

noncomputable def box : Box := ⟨33914880,33947648,35717120,35782656,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B969

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B970

noncomputable def box : Box := ⟨33816576,33849344,35651584,35717120,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffUYTffUXYTffTffYTffTffThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B970

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B971

noncomputable def box : Box := ⟨33849344,33882112,35651584,35717120,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTefTffYTeeTffXYTffTffYTffTffTXUYTffUXYTffhYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B971

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B972

noncomputable def box : Box := ⟨33816576,33849344,35651584,35717120,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTfgTfgTXYTffhYTffhXYTfgTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B972

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B973

noncomputable def box : Box := ⟨33849344,33882112,35651584,35717120,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTfgTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B973

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B974

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYThhTggYTUXhYUhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B974

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B975

noncomputable def box : Box := ⟨33816576,33882112,35717120,35782656,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYThUThhYTXUYTffhXYUhYTffTffTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B975

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B976

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTeeTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B976

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B977

noncomputable def box : Box := ⟨33914880,33947648,35651584,35717120,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B977

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B978

noncomputable def box : Box := ⟨33882112,33914880,35651584,35717120,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B978

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B979

noncomputable def box : Box := ⟨33914880,33947648,35651584,35717120,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B979

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B980

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXUYTffUXUYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B980

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B981

noncomputable def box : Box := ⟨33914880,33947648,35717120,35782656,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B981

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B982

noncomputable def box : Box := ⟨33882112,33914880,35717120,35782656,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B982

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B983

noncomputable def box : Box := ⟨33914880,33947648,35717120,35782656,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B983
