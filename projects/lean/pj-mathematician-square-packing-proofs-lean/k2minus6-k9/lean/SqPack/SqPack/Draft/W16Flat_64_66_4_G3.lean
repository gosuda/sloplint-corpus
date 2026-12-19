import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G3

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B72

noncomputable def box : Box := ⟨33685504,33751040,34603008,34668544,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 6],[2, 0, 0, 0],"TXYTggTggYThgTXhYUTffhXYTffTggYTggThg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B72

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B73

noncomputable def box : Box := ⟨33685504,33751040,34668544,34734080,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0],[2, 0, 0, 0],"TXYTggTggYTUUThhXYTggTggYTXgYhhhThh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B73

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B74

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYhTffYTffTffXhYhTffTXYTffTffYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B74

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B75

noncomputable def box : Box := ⟨33783808,33816576,34603008,34668544,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTffYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B75

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B76

noncomputable def box : Box := ⟨33751040,33816576,34603008,34668544,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThgTXhYTffTffhYTXYhTffYTffTffXhYhTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B76

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B77

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[9, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTgfTggTXYTffhYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B77

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B78

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B78

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B79

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B79

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B80

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B80

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B81

noncomputable def box : Box := ⟨33685504,33751040,34734080,34865152,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTfgTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B81

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B82

noncomputable def box : Box := ⟨33751040,33816576,34734080,34865152,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTggTggXYTggTfgYTghTggTXYTgfTggYThgTXYhUYTffTffUXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B82

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B83

noncomputable def box : Box := ⟨33685504,33751040,34734080,34865152,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B83

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B84

noncomputable def box : Box := ⟨33751040,33816576,34734080,34799616,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThUTggYTXhYTffhXYTffhYTffUTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B84

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B85

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffhYTffhXYTffTffYTffTffTgh"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B85

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B86

noncomputable def box : Box := ⟨33783808,33816576,34734080,34799616,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTfgTXhYUgXYTffhYTffU"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B86

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B87

noncomputable def box : Box := ⟨33751040,33816576,34799616,34865152,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTffTgfXYTfgTffYTggTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B87

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B88

noncomputable def box : Box := ⟨33554432,33587200,34865152,34930688,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B88

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B89

noncomputable def box : Box := ⟨33587200,33619968,34865152,34930688,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTgfTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B89

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B90

noncomputable def box : Box := ⟨33554432,33587200,34865152,34930688,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTgfTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B90

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B91

noncomputable def box : Box := ⟨33587200,33619968,34865152,34930688,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B91

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B92

noncomputable def box : Box := ⟨33554432,33587200,34930688,34996224,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B92

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B93

noncomputable def box : Box := ⟨33587200,33619968,34930688,34996224,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B93

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B94

noncomputable def box : Box := ⟨33554432,33587200,34930688,34996224,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B94

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B95

noncomputable def box : Box := ⟨33587200,33619968,34930688,34996224,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2],[2, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B95
