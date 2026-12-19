import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G3

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G3

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B72

noncomputable def box : Box := ⟨36306944,36372480,33685504,33751040,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYTffTffYhTffXYhTffUYThhTXYhUhh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B72

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B73

noncomputable def box : Box := ⟨36306944,36372480,33685504,33751040,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[12, 1, 0, 0, 0],"XYTggTUhYTggThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B73

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B74

noncomputable def box : Box := ⟨36306944,36339712,33751040,33816576,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B74

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B75

noncomputable def box : Box := ⟨36339712,36372480,33751040,33816576,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B75

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B76

noncomputable def box : Box := ⟨36306944,36339712,33751040,33816576,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[12, 1, 0, 0, 0],"YTXYTffTffYUTffXYUTffYhTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B76

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B77

noncomputable def box : Box := ⟨36339712,36372480,33751040,33816576,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYhTffYhUUTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B77

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B78

noncomputable def box : Box := ⟨36372480,36438016,33685504,33751040,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[11, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B78

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B79

noncomputable def box : Box := ⟨36372480,36405248,33751040,33816576,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYUTffYhTffXYhTffUTXYTffTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B79

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B80

noncomputable def box : Box := ⟨36405248,36438016,33751040,33816576,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYhTffUhTXYTffTggYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B80

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B81

noncomputable def box : Box := ⟨36372480,36438016,33751040,33816576,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYThhTXYTffTffYTffTffXYhTffYgTffYThgTXYUTffYhTffXYgTffYgU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B81

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B82

noncomputable def box : Box := ⟨36175872,36241408,33554432,33619968,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],"XYTggTggYThXhYTffTffThXhYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B82

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B83

noncomputable def box : Box := ⟨36175872,36208640,33554432,33619968,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],"YThXUYTffTffThXhYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B83

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B84

noncomputable def box : Box := ⟨36208640,36241408,33554432,33619968,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTfgXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B84

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B85

noncomputable def box : Box := ⟨36175872,36241408,33619968,33685504,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTgXhYhTffYTXhYUTffXYUTffYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B85

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B86

noncomputable def box : Box := ⟨36175872,36208640,33619968,33685504,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],"YTXhYhTffXYhTffYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B86

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B87

noncomputable def box : Box := ⟨36208640,36241408,33619968,33685504,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffUYTffh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B87

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B88

noncomputable def box : Box := ⟨36241408,36274176,33554432,33619968,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTggTggTXYTffTffYTffTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B88

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B89

noncomputable def box : Box := ⟨36274176,36306944,33554432,33619968,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[11, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTfgTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B89

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B90

noncomputable def box : Box := ⟨36241408,36274176,33554432,33619968,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B90

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B91

noncomputable def box : Box := ⟨36274176,36306944,33554432,33619968,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[12, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B91

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B92

noncomputable def box : Box := ⟨36241408,36274176,33619968,33685504,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffhXYTffUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B92

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B93

noncomputable def box : Box := ⟨36274176,36306944,33619968,33685504,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffUXYTffTffYTffUTUh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B93

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B94

noncomputable def box : Box := ⟨36241408,36306944,33619968,33685504,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[10, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffUTUUYTXYTffUYTffhXYTffhYTffhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B94

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B95

noncomputable def box : Box := ⟨36175872,36208640,33554432,33619968,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B95
