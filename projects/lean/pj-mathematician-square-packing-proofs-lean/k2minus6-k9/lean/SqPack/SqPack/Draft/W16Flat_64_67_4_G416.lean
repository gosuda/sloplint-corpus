import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G416

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9984

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThgTggXYThgTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9985

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhTggYTggTggXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9986

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9987

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9988

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9989

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9990

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9991

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9992

noncomputable def box : Box := ⟨33898496,33914880,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9993

noncomputable def box : Box := ⟨33882112,33898496,35586048,35602432,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9994

noncomputable def box : Box := ⟨33882112,33898496,35602432,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYTggTggYTggTggXYTghTghYThhTgh"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9995

noncomputable def box : Box := ⟨33898496,33914880,35586048,35602432,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTggTghXYThhThhYTggThh"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9996

noncomputable def box : Box := ⟨33898496,33914880,35602432,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"TXYTghTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9997

noncomputable def box : Box := ⟨33882112,33898496,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTgghYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9998

noncomputable def box : Box := ⟨33898496,33914880,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9999

noncomputable def box : Box := ⟨33882112,33898496,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10000

noncomputable def box : Box := ⟨33898496,33914880,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10001

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTggYThhThh"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10002

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTghYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10003

noncomputable def box : Box := ⟨33914880,33931264,35586048,35602432,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10004

noncomputable def box : Box := ⟨33914880,33931264,35602432,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10005

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10006

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10007

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G416.hs G416.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G416.hPart G416.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10007
