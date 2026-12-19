import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G32

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G32

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B768

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B768

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B769

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYUhXYTgghYTggU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B769

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B770

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B770

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B771

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B771

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B772

noncomputable def box : Box := ⟨33849344,33882112,35225600,35258368,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"TXYTghTggYThhTggXYThhTggYTUXYTffhYTffUTgh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B772

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B773

noncomputable def box : Box := ⟨33816576,33832960,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffhYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B773

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B774

noncomputable def box : Box := ⟨33832960,33849344,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffUYTggTffXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B774

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B775

noncomputable def box : Box := ⟨33816576,33832960,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B775

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B776

noncomputable def box : Box := ⟨33832960,33849344,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B776

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B777

noncomputable def box : Box := ⟨33816576,33849344,35225600,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"XYThhTggYThXUYTffhTgh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B777

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B778

noncomputable def box : Box := ⟨33816576,33832960,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTffhYTfgUXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B778

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B779

noncomputable def box : Box := ⟨33832960,33849344,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0],"YTXYTfgUYTggTfgXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B779

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B780

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B780

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B781

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTffYTggTffXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B781

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B782

noncomputable def box : Box := ⟨33849344,33865728,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTgfTggXYTggTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B782

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B783

noncomputable def box : Box := ⟨33865728,33882112,35192832,35225600,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTgfTfgYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B783

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B784

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXUYTffhXYTfgUYTfgTfgThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B784

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B785

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0, 0],"YTXYTffUYTffTffXYTfgTfgYTggTfgTUXUYTfgU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B785

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B786

noncomputable def box : Box := ⟨33849344,33865728,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B786

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B787

noncomputable def box : Box := ⟨33865728,33882112,35225600,35258368,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B787

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B788

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B788

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B789

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B789

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B790

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B790

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B791

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B791
