import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G32

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G32

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B768

noncomputable def box : Box := ⟨33882112,33914880,36274176,36306944,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYThgThgYTXhYTffTffUTXYUTffYTgfTgfXhYTffTffXYTffTgfYThgTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B768

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B769

noncomputable def box : Box := ⟨33914880,33947648,36241408,36306944,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTNXhNTNXYUTffNNXYTUhTXhNUNTXYTNXYTffTffNTNXYTffTffNNXYTXYhTffNXhNTXYTffTffNXYUTffNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B769

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B770

noncomputable def box : Box := ⟨33882112,33914880,36241408,36306944,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTffYTggTggXYTffTffYTggTggTXYTffTffYTffTggXYTffTffYTfgTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B770

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B771

noncomputable def box : Box := ⟨33914880,33947648,36241408,36274176,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggNXYTggTggYTNUTNU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B771

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B772

noncomputable def box : Box := ⟨33914880,33947648,36274176,36306944,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThhTXhYUTNfhNXYTggThhYTNUTNXhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B772

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B773

noncomputable def box : Box := ⟨33816576,33849344,36306944,36339712,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggThhYTXhYUTgghTXYUTffYTggTggXhYUTgf"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B773

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B774

noncomputable def box : Box := ⟨33816576,33849344,36306944,36339712,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B774

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B775

noncomputable def box : Box := ⟨33816576,33832960,36339712,36372480,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYhTffhTXYUTggYTggTggXhYUTgf"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B775

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B776

noncomputable def box : Box := ⟨33832960,33849344,36339712,36372480,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTgfYTggTggXYUTffYTgfTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B776

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B777

noncomputable def box : Box := ⟨33816576,33849344,36339712,36372480,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThgThgYTXhYTffTffUTXYTffTffYTffTgfXUYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B777

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B778

noncomputable def box : Box := ⟨33849344,33865728,36306944,36339712,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B778

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B779

noncomputable def box : Box := ⟨33865728,33882112,36306944,36339712,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B779

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B780

noncomputable def box : Box := ⟨33849344,33865728,36306944,36339712,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXUYTggTggXhYhUTXYTgfTgfYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B780

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B781

noncomputable def box : Box := ⟨33865728,33882112,36306944,36339712,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B781

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B782

noncomputable def box : Box := ⟨33849344,33865728,36339712,36372480,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B782

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B783

noncomputable def box : Box := ⟨33865728,33882112,36339712,36372480,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B783

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B784

noncomputable def box : Box := ⟨33849344,33865728,36339712,36372480,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B784

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B785

noncomputable def box : Box := ⟨33865728,33882112,36339712,36372480,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B785

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B786

noncomputable def box : Box := ⟨33816576,33849344,36306944,36372480,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTgfYTggThgXYTffTffYTffTgfTXYTggTggYThgTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B786

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B787

noncomputable def box : Box := ⟨33849344,33882112,36306944,36339712,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThgTXhYhTffhYTXYUTgfYTggTggXhYTgfTgfTXYTgfTggYTggTggXYUTffYTgfTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B787

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B788

noncomputable def box : Box := ⟨33849344,33882112,36306944,36339712,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggTggYThgTXhYTffTffh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B788

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B789

noncomputable def box : Box := ⟨33849344,33865728,36339712,36372480,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXUYTffTgfXhYhTffTXYTffTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B789

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B790

noncomputable def box : Box := ⟨33865728,33882112,36339712,36372480,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B790

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B791

noncomputable def box : Box := ⟨33849344,33865728,36339712,36372480,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YThhTXhYUTggh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B791
