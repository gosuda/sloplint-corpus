import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G165

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3960

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3961

noncomputable def box : Box := ⟨33914880,33931264,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3962

noncomputable def box : Box := ⟨33931264,33947648,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3963

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3964

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3965

noncomputable def box : Box := ⟨33914880,33931264,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3966

noncomputable def box : Box := ⟨33931264,33947648,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3967

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTgfTXYTggTggYTggThgXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3968

noncomputable def box : Box := ⟨33849344,33882112,35127296,35160064,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3969

noncomputable def box : Box := ⟨33849344,33882112,35160064,35192832,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYThhTXhYhUhYTXhYhTgghTXYTgfTgfYTggTggXUYTgfTgf"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3970

noncomputable def box : Box := ⟨33849344,33882112,35160064,35192832,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3971

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3972

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTgfYTgfThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3973

noncomputable def box : Box := ⟨33816576,33849344,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYTggTXhYhUhYTUgTXYUTffYTffTffXUYhTff"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3974

noncomputable def box : Box := ⟨33816576,33849344,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"XYTgfTggYTggThg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3975

noncomputable def box : Box := ⟨33816576,33832960,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXUYUTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3976

noncomputable def box : Box := ⟨33832960,33849344,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3977

noncomputable def box : Box := ⟨33816576,33832960,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTUhTXYUTggYTffTggXUYhTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3978

noncomputable def box : Box := ⟨33832960,33849344,35225600,35258368,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYhTffYTffTggXhYhTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3979

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYUTffYTffTffXUYUTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3980

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTgfTgfTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3981

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTUgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3982

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYUTffYTffTffXUYUTffTXYTffTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3983

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G165.hs G165.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G165.hPart G165.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3983
