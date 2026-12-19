import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G166

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3984

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTghXYTghThhYTggThh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3985

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3986

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3987

noncomputable def box : Box := ⟨33816576,33849344,35192832,35225600,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"TXYTffTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3988

noncomputable def box : Box := ⟨33816576,33849344,35225600,35258368,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTggThhYThgTXYhTggYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3989

noncomputable def box : Box := ⟨33849344,33882112,35192832,35225600,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTggThgYThhTXYhTffYTffTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3990

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3991

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3992

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTggTXhYhTggh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3993

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3994

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YThgTXUYTggTggU"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3995

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3996

noncomputable def box : Box := ⟨33882112,33914880,35127296,35160064,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggThgYThgTXUYTggTggU"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3997

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3998

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0, 0],"YTXYTggThgYThgThhXYTggTggYTggThgTXYThhThgYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3999

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXhYhTgfhTXYUTffYTgfTgfXUYUTff"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4000

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTgfTgfYTggTggXYhTffYTffTffTXYTggTggYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4001

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4002

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4003

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4004

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTghTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4005

noncomputable def box : Box := ⟨33914880,33931264,35160064,35176448,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThgThhYThgThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4006

noncomputable def box : Box := ⟨33914880,33931264,35176448,35192832,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThgTggYThgTgg"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4007

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G166.hs G166.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G166.hPart G166.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4007
