import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G35

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G35

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B840

noncomputable def box : Box := ⟨33914880,33947648,36306944,36372480,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B840

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B841

noncomputable def box : Box := ⟨33882112,33914880,36372480,36405248,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B841

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B842

noncomputable def box : Box := ⟨33882112,33914880,36372480,36405248,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B842

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B843

noncomputable def box : Box := ⟨33882112,33914880,36405248,36438016,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B843

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B844

noncomputable def box : Box := ⟨33882112,33914880,36405248,36438016,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThgYTNXYTggTggNTNXYThgThhN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B844

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B845

noncomputable def box : Box := ⟨33914880,33947648,36372480,36438016,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B845

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B846

noncomputable def box : Box := ⟨33882112,33898496,36372480,36405248,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B846

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B847

noncomputable def box : Box := ⟨33898496,33914880,36372480,36405248,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B847

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B848

noncomputable def box : Box := ⟨33882112,33898496,36372480,36405248,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B848

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B849

noncomputable def box : Box := ⟨33898496,33914880,36372480,36388864,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThgTggYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B849

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B850

noncomputable def box : Box := ⟨33898496,33914880,36388864,36405248,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B850

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B851

noncomputable def box : Box := ⟨33882112,33898496,36405248,36438016,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B851

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B852

noncomputable def box : Box := ⟨33898496,33914880,36405248,36438016,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYTggThgNXYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B852

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B853

noncomputable def box : Box := ⟨33882112,33898496,36405248,36438016,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B853

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B854

noncomputable def box : Box := ⟨33898496,33914880,36405248,36438016,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B854

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B855

noncomputable def box : Box := ⟨33914880,33947648,36372480,36438016,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B855

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B856

noncomputable def box : Box := ⟨33816576,33849344,36306944,36372480,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B856

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B857

noncomputable def box : Box := ⟨33849344,33882112,36306944,36339712,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B857

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B858

noncomputable def box : Box := ⟨33849344,33882112,36339712,36372480,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggThgYTUhTXhYTggTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B858

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B859

noncomputable def box : Box := ⟨33816576,33849344,36306944,36372480,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYhTffYTffTffXgYhTffTXYTffTggYTggTggXYUTffYTffTgf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B859

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B860

noncomputable def box : Box := ⟨33849344,33882112,36306944,36372480,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B860

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B861

noncomputable def box : Box := ⟨33816576,33849344,36372480,36438016,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhTXhYUTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B861

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B862

noncomputable def box : Box := ⟨33849344,33865728,36372480,36405248,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B862

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B863

noncomputable def box : Box := ⟨33865728,33882112,36372480,36405248,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B863
