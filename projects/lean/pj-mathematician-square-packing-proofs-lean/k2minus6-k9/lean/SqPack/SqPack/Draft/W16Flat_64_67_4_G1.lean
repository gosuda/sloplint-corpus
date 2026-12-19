import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G1

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B24

noncomputable def box : Box := ⟨33619968,33652736,35127296,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B25

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B26

noncomputable def box : Box := ⟨33619968,33652736,35127296,35192832,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTfgTffXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B27

noncomputable def box : Box := ⟨33652736,33685504,35127296,35192832,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B28

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B29

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B30

noncomputable def box : Box := ⟨33619968,33652736,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTffTgfYTgfTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B31

noncomputable def box : Box := ⟨33652736,33685504,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B32

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B33

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTfgTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B34

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B35

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B36

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTghYTggTggXYThgThhYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B37

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTffTffXYTggTggYTffTffTXYTffTffYTffTffXYTggTfgYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B38

noncomputable def box : Box := ⟨33554432,33587200,35323904,35356672,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggThhYTghTggXYTggTghYTggThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B39

noncomputable def box : Box := ⟨33554432,33587200,35356672,35389440,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 0],"XYTUXUhThUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B40

noncomputable def box : Box := ⟨33554432,33587200,35356672,35389440,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhTXYUUhXUUYTghTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B41

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTffTffXYTggTggYTffTffTXYTggTggYTffTfgXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B42

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTggTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B43

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B44

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B45

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTffYTggTffXYTggTfgYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B46

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B47

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTffUhXYTffTffYUhThXYUhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B47
