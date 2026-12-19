import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G3

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B72

noncomputable def box : Box := ⟨33718272,33751040,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTffTggYTffTfgXYTfgTggYTffTggTXYTggTffYTfgTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B73

noncomputable def box : Box := ⟨33685504,33718272,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[6, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B74

noncomputable def box : Box := ⟨33718272,33751040,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[6, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B75

noncomputable def box : Box := ⟨33751040,33783808,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[5, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B76

noncomputable def box : Box := ⟨33783808,33816576,35127296,35192832,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B77

noncomputable def box : Box := ⟨33751040,33783808,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[5, 0, 1],"YTXYTfgTffYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B78

noncomputable def box : Box := ⟨33783808,33816576,35127296,35192832,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTffYTggTffXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B79

noncomputable def box : Box := ⟨33751040,33783808,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTffTggYTffTggXYTffTfgYTffTggTXYTggTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B80

noncomputable def box : Box := ⟨33783808,33816576,35192832,35258368,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTffTggYTgfTggXYTffTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B81

noncomputable def box : Box := ⟨33751040,33783808,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B82

noncomputable def box : Box := ⟨33783808,33816576,35192832,35258368,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[12],[6, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B83

noncomputable def box : Box := ⟨33685504,33718272,35127296,35160064,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"TXYTggTggYThhTfhXYTghTggYTUUThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B84

noncomputable def box : Box := ⟨33685504,33718272,35160064,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 0, 0],"TXYTggTggYTfgTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B85

noncomputable def box : Box := ⟨33718272,33751040,35127296,35160064,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 0, 0, 0, 0],"TXYTghTfgYTghTfgXYTXYTffhYTffhXYTfgTfgYTfgTfgThhYTUXYTfgTfgYTfgUThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B86

noncomputable def box : Box := ⟨33718272,33751040,35160064,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"TXYTfgTggYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B87

noncomputable def box : Box := ⟨33685504,33718272,35127296,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"XYThhThhYTUXhYTggUThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B88

noncomputable def box : Box := ⟨33685504,33718272,35127296,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTXhYTggUXhYTggUTUU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B89

noncomputable def box : Box := ⟨33685504,33718272,35160064,35192832,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"TXYTggTggYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B90

noncomputable def box : Box := ⟨33718272,33734656,35127296,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B91

noncomputable def box : Box := ⟨33734656,33751040,35127296,35160064,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B92

noncomputable def box : Box := ⟨33718272,33734656,35127296,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B93

noncomputable def box : Box := ⟨33734656,33751040,35127296,35160064,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B94

noncomputable def box : Box := ⟨33718272,33751040,35160064,35192832,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 0, 1],"XYThXYTgghUTggYThhTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B95

noncomputable def box : Box := ⟨33718272,33734656,35160064,35192832,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B95
