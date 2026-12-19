import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G31

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G31

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B744

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B744

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B745

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B745

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B746

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B746

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B747

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B747

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B748

noncomputable def box : Box := ⟨33816576,33832960,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B748

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B749

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B749

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B750

noncomputable def box : Box := ⟨33816576,33832960,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B750

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B751

noncomputable def box : Box := ⟨33832960,33849344,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B751

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B752

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B752

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B753

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B753

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B754

noncomputable def box : Box := ⟨33816576,33832960,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B754

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B755

noncomputable def box : Box := ⟨33832960,33849344,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B755

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B756

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B756

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B757

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B757

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B758

noncomputable def box : Box := ⟨33849344,33865728,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B758

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B759

noncomputable def box : Box := ⟨33865728,33882112,35127296,35160064,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B759

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B760

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B760

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B761

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B761

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B762

noncomputable def box : Box := ⟨33849344,33865728,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B762

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B763

noncomputable def box : Box := ⟨33865728,33882112,35160064,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTgfTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B763

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B764

noncomputable def box : Box := ⟨33816576,33849344,35192832,35225600,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0],"XYTgUTggYTUXUYTgghTgh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B764

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B765

noncomputable def box : Box := ⟨33816576,33832960,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0],"YTXUYTggUXYTggUYTggTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B765

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B766

noncomputable def box : Box := ⟨33832960,33849344,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggThXUYTfgh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B766

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B767

noncomputable def box : Box := ⟨33816576,33849344,35225600,35258368,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0],"TXYTggTffYTggTfgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B767
