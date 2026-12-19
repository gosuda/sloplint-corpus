import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G39

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G39

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B936

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B937

noncomputable def box : Box := ⟨33882112,33914880,35192832,35225600,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B938

noncomputable def box : Box := ⟨33882112,33914880,35225600,35258368,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"XYThhTggYTXhYTggTggXUYTggTggTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B939

noncomputable def box : Box := ⟨33882112,33914880,35225600,35258368,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYThhTggYTXUYTggTggXUYTggTggTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B940

noncomputable def box : Box := ⟨33914880,33947648,35192832,35225600,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B941

noncomputable def box : Box := ⟨33914880,33947648,35192832,35225600,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B942

noncomputable def box : Box := ⟨33914880,33947648,35225600,35258368,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B943

noncomputable def box : Box := ⟨33914880,33947648,35225600,35258368,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B944

noncomputable def box : Box := ⟨33816576,33849344,35127296,35160064,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXUYTffhXYTffhYTffTffThhYTXYTffhYTffTffXYTffTffYTffTffThXhYTffh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B945

noncomputable def box : Box := ⟨33816576,33832960,35127296,35160064,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTfgTfgYTfgTfgXYTggTggYTggTggTXhYUhXYTgghYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B946

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfghYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B947

noncomputable def box : Box := ⟨33816576,33849344,35160064,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTghTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B948

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTggTffXYTfgTffYTggTfgTXYTffhYTffhXYTffUYTfgTfg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B949

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B950

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTghYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B951

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B952

noncomputable def box : Box := ⟨33849344,33882112,35160064,35192832,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhTggYTXhYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B953

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B954

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B955

noncomputable def box : Box := ⟨33816576,33832960,35127296,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTghTggXYThhTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B956

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggTghXYTghThgYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B957

noncomputable def box : Box := ⟨33816576,33832960,35127296,35143680,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B958

noncomputable def box : Box := ⟨33816576,33832960,35143680,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B959

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B959
