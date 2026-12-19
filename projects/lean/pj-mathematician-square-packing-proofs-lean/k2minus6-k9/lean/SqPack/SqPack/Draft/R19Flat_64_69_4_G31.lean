import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G31

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G31

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B744

noncomputable def box : Box := ⟨33882112,33914880,36241408,36274176,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXYTggTggYThhThhXYTggTggYTggThgTXYThgThgYThhThhXYTggTggYThgThgN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B744

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B745

noncomputable def box : Box := ⟨33882112,33914880,36241408,36274176,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B745

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B746

noncomputable def box : Box := ⟨33882112,33914880,36274176,36306944,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B746

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B747

noncomputable def box : Box := ⟨33882112,33914880,36274176,36306944,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggThgNTNXYTghTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B747

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B748

noncomputable def box : Box := ⟨33914880,33947648,36241408,36306944,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B748

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B749

noncomputable def box : Box := ⟨33882112,33898496,36241408,36274176,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXhYUTgghTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B749

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B750

noncomputable def box : Box := ⟨33898496,33914880,36241408,36274176,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggNXYUTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B750

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B751

noncomputable def box : Box := ⟨33882112,33914880,36241408,36274176,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggThhYTXUYTggTggUTXYUTggYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B751

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B752

noncomputable def box : Box := ⟨33882112,33898496,36274176,36306944,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B752

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B753

noncomputable def box : Box := ⟨33898496,33914880,36274176,36306944,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B753

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B754

noncomputable def box : Box := ⟨33882112,33898496,36274176,36306944,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYhTgfhTXUYTgfTggXhYUTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B754

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B755

noncomputable def box : Box := ⟨33898496,33914880,36274176,36306944,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTgfYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B755

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B756

noncomputable def box : Box := ⟨33914880,33947648,36241408,36306944,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B756

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B757

noncomputable def box : Box := ⟨33816576,33882112,36175872,36241408,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThhThhYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B757

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B758

noncomputable def box : Box := ⟨33816576,33882112,36175872,36241408,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThhThhYTXYTffTffYTggTgfXYUUYTffTffTXYTffTffYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B758

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B759

noncomputable def box : Box := ⟨33816576,33849344,36241408,36306944,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXUYTffTffUTXYTffTffYTffTffXYhUYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B759

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B760

noncomputable def box : Box := ⟨33849344,33882112,36241408,36306944,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B760

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B761

noncomputable def box : Box := ⟨33816576,33882112,36241408,36306944,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggTXhYhTffhYTXYTffTffYTffTffXYUUYTffTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B761

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B762

noncomputable def box : Box := ⟨33882112,33914880,36175872,36241408,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B762

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B763

noncomputable def box : Box := ⟨33914880,33947648,36175872,36241408,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTNhTNUNXYThgThhNTXYTNUTNhNXYTUhThhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B763

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B764

noncomputable def box : Box := ⟨33882112,33914880,36175872,36241408,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B764

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B765

noncomputable def box : Box := ⟨33914880,33947648,36175872,36208640,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThhNXYTggThhYTNUTNU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B765

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B766

noncomputable def box : Box := ⟨33914880,33947648,36208640,36241408,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThgNXYThhTggYTNUTNU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B766

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B767

noncomputable def box : Box := ⟨33882112,33914880,36241408,36274176,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTggTggYThgThhXYTggTffYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B767
