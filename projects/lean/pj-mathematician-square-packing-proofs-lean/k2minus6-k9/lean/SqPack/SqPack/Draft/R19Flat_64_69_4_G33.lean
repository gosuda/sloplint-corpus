import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G33

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G33

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B792

noncomputable def box : Box := ⟨33865728,33882112,36339712,36372480,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B792

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B793

noncomputable def box : Box := ⟨33816576,33832960,36372480,36405248,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B793

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B794

noncomputable def box : Box := ⟨33832960,33849344,36372480,36405248,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B794

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B795

noncomputable def box : Box := ⟨33816576,33832960,36372480,36405248,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXhYUTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B795

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B796

noncomputable def box : Box := ⟨33832960,33849344,36372480,36405248,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B796

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B797

noncomputable def box : Box := ⟨33816576,33832960,36405248,36438016,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B797

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B798

noncomputable def box : Box := ⟨33832960,33849344,36405248,36438016,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B798

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B799

noncomputable def box : Box := ⟨33816576,33832960,36405248,36438016,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B799

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B800

noncomputable def box : Box := ⟨33832960,33849344,36405248,36438016,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B800

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B801

noncomputable def box : Box := ⟨33849344,33865728,36372480,36405248,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B801

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B802

noncomputable def box : Box := ⟨33865728,33882112,36372480,36405248,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B802

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B803

noncomputable def box : Box := ⟨33849344,33865728,36372480,36405248,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B803

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B804

noncomputable def box : Box := ⟨33865728,33882112,36372480,36405248,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B804

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B805

noncomputable def box : Box := ⟨33849344,33865728,36405248,36438016,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B805

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B806

noncomputable def box : Box := ⟨33865728,33882112,36405248,36438016,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B806

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B807

noncomputable def box : Box := ⟨33849344,33865728,36405248,36438016,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B807

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B808

noncomputable def box : Box := ⟨33865728,33882112,36405248,36438016,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B808

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B809

noncomputable def box : Box := ⟨33816576,33832960,36372480,36405248,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B809

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B810

noncomputable def box : Box := ⟨33832960,33849344,36372480,36405248,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYhUTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B810

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B811

noncomputable def box : Box := ⟨33816576,33849344,36372480,36405248,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYThhTXhYhTggh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B811

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B812

noncomputable def box : Box := ⟨33816576,33832960,36405248,36438016,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYUUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B812

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B813

noncomputable def box : Box := ⟨33832960,33849344,36405248,36438016,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B813

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B814

noncomputable def box : Box := ⟨33816576,33832960,36405248,36438016,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YThgTXhYhTggh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B814

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B815

noncomputable def box : Box := ⟨33832960,33849344,36405248,36438016,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B815
