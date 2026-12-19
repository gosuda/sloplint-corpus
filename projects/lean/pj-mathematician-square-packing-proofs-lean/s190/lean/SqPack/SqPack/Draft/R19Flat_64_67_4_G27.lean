import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G27

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G27

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B648

noncomputable def box : Box := ⟨33816576,33849344,35160064,35192832,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0],"XYTghTggYTUXUYTgghTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B648

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B649

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0],"YTXUYTgghXYTggUYTggTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B649

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B650

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B650

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B651

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B651

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B652

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B652

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B653

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B653

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B654

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B654

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B655

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTgghYTggUXYTggUYTggTggTgU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B655

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B656

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B656

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B657

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B657

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B658

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B658

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B659

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTgfYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B659

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B660

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B660

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B661

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B661

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B662

noncomputable def box : Box := ⟨33849344,33882112,35192832,35225600,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"TXYTggTggYTghTggXYTgUTggYTXUYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B662

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B663

noncomputable def box : Box := ⟨33849344,33882112,35225600,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B663

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B664

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B664

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B665

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B665

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B666

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B666

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B667

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B667

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B668

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"YTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B668

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B669

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B669

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B670

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B670

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B671

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B671
