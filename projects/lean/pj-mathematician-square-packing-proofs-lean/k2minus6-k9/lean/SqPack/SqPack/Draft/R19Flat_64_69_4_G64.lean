import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G64

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G64

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1536

noncomputable def box : Box := ⟨33849344,33865728,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1536

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1537

noncomputable def box : Box := ⟨33865728,33882112,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1537

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1538

noncomputable def box : Box := ⟨33849344,33865728,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1538

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1539

noncomputable def box : Box := ⟨33865728,33882112,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1539

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1540

noncomputable def box : Box := ⟨33816576,33832960,36634624,36667392,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1540

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1541

noncomputable def box : Box := ⟨33832960,33849344,36634624,36667392,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1541

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1542

noncomputable def box : Box := ⟨33816576,33832960,36634624,36667392,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1542

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1543

noncomputable def box : Box := ⟨33832960,33849344,36634624,36667392,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1543

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1544

noncomputable def box : Box := ⟨33816576,33832960,36667392,36700160,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1544

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1545

noncomputable def box : Box := ⟨33832960,33849344,36667392,36700160,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1545

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1546

noncomputable def box : Box := ⟨33816576,33832960,36667392,36700160,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1546

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1547

noncomputable def box : Box := ⟨33832960,33849344,36667392,36700160,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1547

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1548

noncomputable def box : Box := ⟨33849344,33865728,36634624,36667392,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1548

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1549

noncomputable def box : Box := ⟨33865728,33882112,36634624,36667392,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1549

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1550

noncomputable def box : Box := ⟨33849344,33865728,36634624,36667392,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1550

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1551

noncomputable def box : Box := ⟨33865728,33882112,36634624,36667392,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1551

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1552

noncomputable def box : Box := ⟨33849344,33865728,36667392,36700160,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1552

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1553

noncomputable def box : Box := ⟨33865728,33882112,36667392,36700160,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1553

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1554

noncomputable def box : Box := ⟨33849344,33865728,36667392,36700160,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1554

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1555

noncomputable def box : Box := ⟨33865728,33882112,36667392,36700160,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1555

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1556

noncomputable def box : Box := ⟨33816576,33832960,36634624,36667392,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1556

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1557

noncomputable def box : Box := ⟨33832960,33849344,36634624,36667392,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1557

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1558

noncomputable def box : Box := ⟨33816576,33832960,36634624,36667392,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1558

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1559

noncomputable def box : Box := ⟨33832960,33849344,36634624,36667392,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G64.hs G64.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G64.hPart G64.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1559
