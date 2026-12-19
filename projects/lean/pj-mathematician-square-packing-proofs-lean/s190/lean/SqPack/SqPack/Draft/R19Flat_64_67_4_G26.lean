import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G26

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G26

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B624

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffhYTffUXYTffhYTffTff"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B624

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B625

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B625

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B626

noncomputable def box : Box := ⟨33882112,33914880,35160064,35192832,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"XYThhThhYTXYUUNXYUUNTXhNXUN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B626

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B627

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B627

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B628

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffUYTfgTggXYTfgUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B628

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B629

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B629

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B630

noncomputable def box : Box := ⟨33882112,33947648,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"XYTXYThhTggNXYTggTggYTNXhNTNUTXYTggThgNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B630

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B631

noncomputable def box : Box := ⟨33882112,33914880,35192832,35225600,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"TXYThhTggYTXhNXhNTUhXYThhTggYTUUThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B631

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B632

noncomputable def box : Box := ⟨33882112,33914880,35225600,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B632

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B633

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B633

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B634

noncomputable def box : Box := ⟨33816576,33849344,35127296,35160064,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYTgUTggYTUXUYTffUTgh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B634

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B635

noncomputable def box : Box := ⟨33816576,33832960,35127296,35160064,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"YTXUYTffhXYTfgUYTggTfgThh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B635

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B636

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTffUYTffTffXYTggTggYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B636

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B637

noncomputable def box : Box := ⟨33816576,33849344,35160064,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B637

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B638

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffThXhYUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B638

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B639

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTfgTXUYTffUXYTffUYTfgTfg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B639

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B640

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"YTXYTfgTffYTfgTfgXYTggTggYTggTggTXYTffhYTfgUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B640

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B641

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B641

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B642

noncomputable def box : Box := ⟨33849344,33882112,35160064,35192832,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"XYTggTggYThUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B642

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B643

noncomputable def box : Box := ⟨33849344,33882112,35160064,35192832,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0],"XYThUTggYTXUYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B643

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B644

noncomputable def box : Box := ⟨33816576,33832960,35127296,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B644

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B645

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B645

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B646

noncomputable def box : Box := ⟨33816576,33832960,35127296,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B646

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B647

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B647
