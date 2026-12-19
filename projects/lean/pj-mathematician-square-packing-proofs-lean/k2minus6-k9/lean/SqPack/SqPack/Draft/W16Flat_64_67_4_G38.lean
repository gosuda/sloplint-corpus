import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G38

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G38

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B912

noncomputable def box : Box := ⟨33898496,33914880,35127296,35143680,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThhTggYTUUThhXYThhTghYTUhThU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B913

noncomputable def box : Box := ⟨33898496,33914880,35143680,35160064,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B914

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXUYTffTffXhYTffTffTXhYUUXhYUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B915

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTgfYTggTggXYTggTfgYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B916

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYTffTggXYTfgUYTggTggTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B917

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B918

noncomputable def box : Box := ⟨33914880,33947648,35127296,35160064,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXYThhTghNXYTUXUYTggUThhNTXYTggTggNXYTghTggNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B919

noncomputable def box : Box := ⟨33914880,33923072,35127296,35143680,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggUTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B920

noncomputable def box : Box := ⟨33923072,33931264,35127296,35143680,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"YTXYTggTggNXYTggTggNTXYTggUNXYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B921

noncomputable def box : Box := ⟨33914880,33923072,35127296,35143680,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTXUYUUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B922

noncomputable def box : Box := ⟨33923072,33931264,35127296,35143680,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B923

noncomputable def box : Box := ⟨33914880,33931264,35143680,35160064,4341760,4366336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhTggYTUXhNThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B924

noncomputable def box : Box := ⟨33914880,33931264,35143680,35160064,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhThhYTXUNXYTgghYTggTggThU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B925

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B926

noncomputable def box : Box := ⟨33914880,33947648,35160064,35192832,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2],[3, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B927

noncomputable def box : Box := ⟨33914880,33947648,35160064,35192832,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"XYTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B928

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTUUTUg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B929

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B930

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTUhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B931

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B932

noncomputable def box : Box := ⟨33882112,33914880,35225600,35258368,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B933

noncomputable def box : Box := ⟨33882112,33914880,35225600,35258368,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYThgThhYTXUYTggTggXUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B934

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B935

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B935
