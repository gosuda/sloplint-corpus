import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G0

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B0

noncomputable def box : Box := ⟨33554432,33587200,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1

noncomputable def box : Box := ⟨33587200,33619968,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2

noncomputable def box : Box := ⟨33554432,33587200,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3

noncomputable def box : Box := ⟨33587200,33619968,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTgfTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 6, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8

noncomputable def box : Box := ⟨33619968,33652736,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTffTffXYTgfTggYTfgTffTXYTggTggYTffTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10

noncomputable def box : Box := ⟨33619968,33652736,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTfgTggYTffTggXYTggTggYTggTggTXYTggTfgYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B14

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B15

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[13, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B16

noncomputable def box : Box := ⟨33554432,33587200,35127296,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B17

noncomputable def box : Box := ⟨33587200,33619968,35127296,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTfgTggYTffTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B18

noncomputable def box : Box := ⟨33554432,33587200,35127296,35192832,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTffTfgYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B19

noncomputable def box : Box := ⟨33587200,33619968,35127296,35192832,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTggYTfgTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B20

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B21

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 5, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B22

noncomputable def box : Box := ⟨33554432,33587200,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B23

noncomputable def box : Box := ⟨33587200,33619968,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTgfTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B23
