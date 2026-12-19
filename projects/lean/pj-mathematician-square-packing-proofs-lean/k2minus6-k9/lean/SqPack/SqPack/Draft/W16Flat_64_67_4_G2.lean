import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G2

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B48

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B49

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B50

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTgfYTggTggXYTggTffYTggTgfTXYTgfTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B51

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B52

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0],"YTXYTggTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B53

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTgfYTggTggXYTffTffYTgfTfgTXYTffTffYTffTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B54

noncomputable def box : Box := ⟨33554432,33587200,35323904,35356672,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B55

noncomputable def box : Box := ⟨33554432,33587200,35356672,35389440,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0],"TXYThhThhYThhThUXYTggThgYThgTXhhh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B56

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTghYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B57

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B58

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B59

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTfgTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B60

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B61

noncomputable def box : Box := ⟨33619968,33652736,35258368,35323904,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B62

noncomputable def box : Box := ⟨33652736,33685504,35258368,35323904,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTffTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B63

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"YTXYTffTffYTffTffXYTffTggYTffTffTXYTggTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B64

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B65

noncomputable def box : Box := ⟨33619968,33652736,35323904,35389440,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTfgTfgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B66

noncomputable def box : Box := ⟨33652736,33685504,35323904,35389440,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[1, 0, 1],"YTXYTffTffYTffTffXYTggTfgYTfgTffTXYTffTggYTffTfgXYTfgTggYTffTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B67

noncomputable def box : Box := ⟨33685504,33718272,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[1, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B68

noncomputable def box : Box := ⟨33718272,33751040,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B69

noncomputable def box : Box := ⟨33685504,33718272,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"YTXYTffTffYTffTffXYTggTffYTggTffTXYTffTfgYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B70

noncomputable def box : Box := ⟨33718272,33751040,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"YTXYTffTffYTffTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B71

noncomputable def box : Box := ⟨33685504,33718272,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 1],"YTXYTffTggYTffTggXYTggTggYTfgTggTXYTggTffYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B71
