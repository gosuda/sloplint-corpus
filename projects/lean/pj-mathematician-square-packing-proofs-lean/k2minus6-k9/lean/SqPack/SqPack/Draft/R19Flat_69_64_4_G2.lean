import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G2

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 31, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G2

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B48

noncomputable def box : Box := ⟨36306944,36339712,33554432,33619968,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 2, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTggTfgYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B48

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B49

noncomputable def box : Box := ⟨36339712,36372480,33554432,33619968,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B49

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B50

noncomputable def box : Box := ⟨36306944,36339712,33619968,33685504,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffUXYTffTffYTffUTUU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B51

noncomputable def box : Box := ⟨36339712,36372480,33619968,33685504,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0],"YTXYTffhUXYTffhhThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B51

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B52

noncomputable def box : Box := ⟨36306944,36372480,33619968,33685504,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffUXYTffUYTffhThhYTXYTffhhUThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B52

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B53

noncomputable def box : Box := ⟨36372480,36405248,33554432,33619968,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B53

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B54

noncomputable def box : Box := ⟨36405248,36438016,33554432,33619968,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffhXYTffhYTffh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B54

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B55

noncomputable def box : Box := ⟨36372480,36405248,33554432,33619968,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffTffYTffg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B55

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B56

noncomputable def box : Box := ⟨36405248,36438016,33554432,33619968,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhUTXYTffhYTffgXYTffgYTffg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B56

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B57

noncomputable def box : Box := ⟨36372480,36438016,33619968,33685504,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYThgTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B57

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B58

noncomputable def box : Box := ⟨36306944,36339712,33685504,33751040,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 2, 1, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B58

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B59

noncomputable def box : Box := ⟨36339712,36372480,33685504,33751040,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B59

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B60

noncomputable def box : Box := ⟨36306944,36339712,33685504,33751040,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTXYTffTffYhTffXYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B60

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B61

noncomputable def box : Box := ⟨36339712,36372480,33685504,33751040,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTUhTXYTffTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B61

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B62

noncomputable def box : Box := ⟨36306944,36339712,33751040,33816576,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B62

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B63

noncomputable def box : Box := ⟨36339712,36372480,33751040,33816576,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B63

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B64

noncomputable def box : Box := ⟨36306944,36339712,33751040,33816576,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B64

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B65

noncomputable def box : Box := ⟨36339712,36372480,33751040,33816576,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B65

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B66

noncomputable def box : Box := ⟨36372480,36438016,33685504,33751040,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYTffTffYTffTffXYUTffYhTffYThhTXYUTffYhTffXYhTffU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B66

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B67

noncomputable def box : Box := ⟨36372480,36438016,33685504,33751040,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYhTffUUYTggThh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B67

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B68

noncomputable def box : Box := ⟨36372480,36405248,33751040,33816576,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B68

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B69

noncomputable def box : Box := ⟨36405248,36438016,33751040,33816576,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[10],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B69

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B70

noncomputable def box : Box := ⟨36372480,36405248,33751040,33816576,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B70

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B71

noncomputable def box : Box := ⟨36405248,36438016,33751040,33816576,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[6, 1, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTffTffYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B71
