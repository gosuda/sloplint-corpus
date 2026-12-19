import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G208

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G208

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4992

noncomputable def box : Box := ⟨33849344,33865728,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4992

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4993

noncomputable def box : Box := ⟨33865728,33882112,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4993

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4994

noncomputable def box : Box := ⟨33849344,33865728,35586048,35602432,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYThUThhYThhThh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4994

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4995

noncomputable def box : Box := ⟨33849344,33865728,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4995

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4996

noncomputable def box : Box := ⟨33849344,33865728,35602432,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[5, 0, 0],"TXYTggTggYTggTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4996

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4997

noncomputable def box : Box := ⟨33865728,33882112,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0, 0, 0, 0, 0],"YTXYTghThhYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYThhTghYTggThh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4997

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4998

noncomputable def box : Box := ⟨33849344,33865728,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4998

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4999

noncomputable def box : Box := ⟨33865728,33882112,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4999

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5000

noncomputable def box : Box := ⟨33849344,33865728,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5000

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5001

noncomputable def box : Box := ⟨33865728,33882112,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3],[5, 0, 0],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5001

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5002

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5002

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5003

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5003

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5004

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5004

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5005

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5005

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5006

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5006

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5007

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5007

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5008

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5008

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5009

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5009

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5010

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5010

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5011

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5011

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5012

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5012

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5013

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5013

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5014

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5014

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5015

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5015
