import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G3

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 63]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G3

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B72

noncomputable def box : Box := ⟨33685504,33751040,36306944,36438016,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 1],"YTXYTffTgfYTfgTffXYTffTffYTffTffTXYTffTffYTffTgfXYTgfTfgYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B72

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B73

noncomputable def box : Box := ⟨33751040,33816576,36306944,36438016,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[3, 0, 0, 1],"YTXYTffTffYTggTffXYTfgTffYTggTfgTXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B73

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B74

noncomputable def box : Box := ⟨33554432,33587200,36438016,36470784,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"TXYThhThhYThgThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B74

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B75

noncomputable def box : Box := ⟨33554432,33587200,36470784,36503552,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[3, 0, 0, 1],"TXYTghTggYThgTggXYThhTghYTggTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B75

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B76

noncomputable def box : Box := ⟨33587200,33619968,36438016,36503552,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B76

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B77

noncomputable def box : Box := ⟨33554432,33587200,36438016,36470784,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B77

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B78

noncomputable def box : Box := ⟨33554432,33587200,36470784,36503552,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[4, 0, 1],"TXYThhTUUYTggThhXYThhTUUYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B78

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B79

noncomputable def box : Box := ⟨33587200,33619968,36438016,36503552,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B79

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B80

noncomputable def box : Box := ⟨33554432,33587200,36503552,36569088,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTggYTggTggTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B80

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B81

noncomputable def box : Box := ⟨33587200,33619968,36503552,36569088,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTffTffYTfgTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B81

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B82

noncomputable def box : Box := ⟨33554432,33587200,36503552,36536320,4292608,4341760⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[4, 0, 0, 0],"XYTghTggYThUTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B82

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B83

noncomputable def box : Box := ⟨33554432,33587200,36503552,36536320,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[4, 0, 0, 0],"XYTUXYUUUTghYThhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B83

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B84

noncomputable def box : Box := ⟨33554432,33587200,36536320,36569088,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"TXYTffTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B84

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B85

noncomputable def box : Box := ⟨33587200,33619968,36503552,36569088,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"YTXYThhTghYTggThhXYThgThhYTggThhTXYTggTfgYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B85

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B86

noncomputable def box : Box := ⟨33619968,33652736,36438016,36503552,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTfgTggYTggTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B86

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B87

noncomputable def box : Box := ⟨33652736,33685504,36438016,36503552,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B87

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B88

noncomputable def box : Box := ⟨33619968,33652736,36438016,36503552,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B88

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B89

noncomputable def box : Box := ⟨33652736,33685504,36438016,36503552,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"YTXYTggTgfYTggTggXYTffTffYTggTffTXYTffTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B89

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B90

noncomputable def box : Box := ⟨33619968,33652736,36503552,36569088,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0],"YTXYTghTggYThgTghXYTggTghYTggThhTXYTggTffYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B90

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B91

noncomputable def box : Box := ⟨33652736,33685504,36503552,36536320,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[4, 0, 1],"TXYThgThXhhYThhTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B91

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B92

noncomputable def box : Box := ⟨33652736,33685504,36536320,36569088,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[4, 0, 0, 0],"XYTghTggYThXhYTffhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B92

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B93

noncomputable def box : Box := ⟨33652736,33685504,36536320,36569088,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"XYThUTggYTXUUhThU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B93

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B94

noncomputable def box : Box := ⟨33619968,33652736,36503552,36536320,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"TXYTggThhYTggThgXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B94

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B95

noncomputable def box : Box := ⟨33619968,33652736,36536320,36569088,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0],[4, 0, 0, 0],"TXYTghTggYThhTggXYThhTghYThgThU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B95
