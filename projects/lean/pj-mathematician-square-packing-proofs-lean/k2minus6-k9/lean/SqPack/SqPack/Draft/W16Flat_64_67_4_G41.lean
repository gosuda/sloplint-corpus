import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G41

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B984

noncomputable def box : Box := ⟨33898496,33914880,35127296,35143680,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B985

noncomputable def box : Box := ⟨33898496,33914880,35143680,35160064,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B986

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B987

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B988

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B989

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTghTggYThhTggXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B990

noncomputable def box : Box := ⟨33914880,33923072,35127296,35143680,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B991

noncomputable def box : Box := ⟨33923072,33931264,35127296,35143680,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B992

noncomputable def box : Box := ⟨33914880,33931264,35127296,35143680,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B993

noncomputable def box : Box := ⟨33914880,33923072,35143680,35160064,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYhhhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B994

noncomputable def box : Box := ⟨33923072,33931264,35143680,35160064,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B995

noncomputable def box : Box := ⟨33914880,33931264,35143680,35160064,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B996

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B997

noncomputable def box : Box := ⟨33914880,33931264,35127296,35143680,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B998

noncomputable def box : Box := ⟨33914880,33931264,35127296,35143680,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B999

noncomputable def box : Box := ⟨33914880,33931264,35143680,35160064,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1000

noncomputable def box : Box := ⟨33914880,33931264,35143680,35160064,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1001

noncomputable def box : Box := ⟨33931264,33947648,35127296,35143680,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1002

noncomputable def box : Box := ⟨33931264,33947648,35127296,35143680,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1003

noncomputable def box : Box := ⟨33931264,33947648,35143680,35160064,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1004

noncomputable def box : Box := ⟨33931264,33947648,35143680,35160064,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1005

noncomputable def box : Box := ⟨33914880,33931264,35160064,35176448,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThhTggYThUThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1006

noncomputable def box : Box := ⟨33914880,33931264,35160064,35176448,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhTghYTXhYTggUXUYUUThU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1007

noncomputable def box : Box := ⟨33914880,33931264,35176448,35192832,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1007
