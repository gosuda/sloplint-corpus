import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G37

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G37

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B888

noncomputable def box : Box := ⟨33849344,33882112,35127296,35160064,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYTggTggYTUUThhXYTggTggYTUXhYTgghThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B889

noncomputable def box : Box := ⟨33849344,33882112,35160064,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYTggTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B890

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTghTggYTUXUYTffhTggTXYTffTfgYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B891

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"YThXhYUhTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B892

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"YTXYUhYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B893

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTffhYTggUXYTffTffYTggTffThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B894

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXUYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B895

noncomputable def box : Box := ⟨33849344,33882112,35160064,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"TXYTggTggYThhTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B896

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B897

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B898

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B899

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B900

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B901

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B902

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B903

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B904

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXUYTggTggXhYTggTffTXhYTgfUXhYTffU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B905

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B906

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"YTXUYTgfTffXUYTffTffTXhYTffUXhYTffU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B907

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTfgYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B908

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"YTNXYTNXYTghTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B909

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffUYTggTggXYTggUYTggTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B910

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B911

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTffYTggTfgXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B911
