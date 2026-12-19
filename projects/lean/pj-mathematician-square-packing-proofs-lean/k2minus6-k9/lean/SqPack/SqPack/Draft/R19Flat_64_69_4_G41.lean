import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G41

noncomputable def hs : Lines := [(37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16548, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G41

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B984

noncomputable def box : Box := ⟨33947648,34013184,36306944,36372480,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"XYTXYThhThhNXYThgThgNTXYThgThhNXYTggThgNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B984

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B985

noncomputable def box : Box := ⟨33947648,34013184,36306944,36372480,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTggNXYTggTggYTUhThhTXYTggTggNXYTggTggYTUhTUhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B985

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B986

noncomputable def box : Box := ⟨33947648,34013184,36372480,36438016,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"XYTXYThhTXhNhNXYThhThgNTXYTXUNXhNTXYTgfTggNXYhUNNXYThgTXgYhTNfhNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B986

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B987

noncomputable def box : Box := ⟨33947648,34013184,36372480,36438016,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0],"XYTXYTggTggNXYTggTggYThhTUhTXYTggThgNXYTggTggYTXgNhThhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B987

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B988

noncomputable def box : Box := ⟨34013184,34078720,36306944,36438016,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B988

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B989

noncomputable def box : Box := ⟨33816576,33832960,36438016,36470784,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B989

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B990

noncomputable def box : Box := ⟨33832960,33849344,36438016,36470784,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B990

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B991

noncomputable def box : Box := ⟨33816576,33832960,36438016,36470784,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B991

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B992

noncomputable def box : Box := ⟨33832960,33849344,36438016,36470784,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B992

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B993

noncomputable def box : Box := ⟨33816576,33832960,36470784,36503552,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B993

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B994

noncomputable def box : Box := ⟨33832960,33849344,36470784,36503552,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B994

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B995

noncomputable def box : Box := ⟨33816576,33832960,36470784,36503552,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B995

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B996

noncomputable def box : Box := ⟨33832960,33849344,36470784,36503552,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B996

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B997

noncomputable def box : Box := ⟨33849344,33865728,36438016,36470784,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B997

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B998

noncomputable def box : Box := ⟨33865728,33882112,36438016,36470784,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B998

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B999

noncomputable def box : Box := ⟨33849344,33865728,36438016,36470784,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B999

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1000

noncomputable def box : Box := ⟨33865728,33882112,36438016,36470784,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1000

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1001

noncomputable def box : Box := ⟨33849344,33865728,36470784,36503552,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1001

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1002

noncomputable def box : Box := ⟨33865728,33882112,36470784,36503552,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1002

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1003

noncomputable def box : Box := ⟨33849344,33865728,36470784,36503552,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1003

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1004

noncomputable def box : Box := ⟨33865728,33882112,36470784,36503552,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1004

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1005

noncomputable def box : Box := ⟨33816576,33832960,36438016,36470784,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1005

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1006

noncomputable def box : Box := ⟨33832960,33849344,36438016,36470784,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1006

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1007

noncomputable def box : Box := ⟨33816576,33832960,36438016,36470784,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1007
