import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G207

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G207

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4968

noncomputable def box : Box := ⟨33816576,33832960,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTffTffYTffUXYTggTfgYTggTfgThXYTffhYTffh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4968

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4969

noncomputable def box : Box := ⟨33832960,33849344,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 1],"YTXYTffUYTffUXYTggTfgYTggTfgThXUYTffh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4969

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4970

noncomputable def box : Box := ⟨33816576,33832960,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4970

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4971

noncomputable def box : Box := ⟨33832960,33849344,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4971

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4972

noncomputable def box : Box := ⟨33816576,33849344,35618816,35651584,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 1],"TXYThhTggYThhTggXYThXYTgghYTfghTghYThXYTgghYTgghTgh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4972

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4973

noncomputable def box : Box := ⟨33849344,33865728,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTfgTffYTfgTffXYTggTggYTggTggTUXYTfghYTggh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4973

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4974

noncomputable def box : Box := ⟨33865728,33882112,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTggTfgYTggTfgXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4974

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4975

noncomputable def box : Box := ⟨33849344,33865728,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4975

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4976

noncomputable def box : Box := ⟨33865728,33882112,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4976

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4977

noncomputable def box : Box := ⟨33849344,33882112,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 1],"XYThhTggYThhTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4977

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4978

noncomputable def box : Box := ⟨33849344,33882112,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0, 1],"XYThXYTgghYTgghTghYTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4978

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4979

noncomputable def box : Box := ⟨33816576,33832960,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4979

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4980

noncomputable def box : Box := ⟨33832960,33849344,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4980

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4981

noncomputable def box : Box := ⟨33816576,33832960,35586048,35602432,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0],[2, 0, 0, 0],"XYThhThhYThUThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4981

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4982

noncomputable def box : Box := ⟨33816576,33832960,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhThhYTXUYUUUTUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4982

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4983

noncomputable def box : Box := ⟨33816576,33832960,35602432,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4983

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4984

noncomputable def box : Box := ⟨33832960,33849344,35586048,35602432,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 1],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4984

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4985

noncomputable def box : Box := ⟨33832960,33841152,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4985

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4986

noncomputable def box : Box := ⟨33841152,33849344,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggUUXYTggTggUTUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4986

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4987

noncomputable def box : Box := ⟨33832960,33849344,35602432,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4987

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4988

noncomputable def box : Box := ⟨33816576,33832960,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTggUYTggh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4988

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4989

noncomputable def box : Box := ⟨33832960,33849344,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4989

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4990

noncomputable def box : Box := ⟨33816576,33832960,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4990

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4991

noncomputable def box : Box := ⟨33832960,33849344,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4991
