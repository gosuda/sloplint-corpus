import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G2

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G2

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B48

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTefTeeYTffTffXYTffTeeYTffTeeTXYTffTffYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B48

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B49

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTeehYTeeTeeXYTeeTefYTefTffTXYhTffYTeeTffXYTefhYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B49

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B50

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTeeYTffTefXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B51

noncomputable def box : Box := ⟨33685504,33751040,34603008,34668544,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"TXYTggTffYTXgYTffhXgYTffUThhXYTggTffYTXgYhUhThU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B51

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B52

noncomputable def box : Box := ⟨33685504,33751040,34668544,34734080,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTffTffYTfgTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B52

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B53

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXhYTffgXYTffhYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B53

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B54

noncomputable def box : Box := ⟨33783808,33816576,34603008,34668544,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTgfXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B54

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B55

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B55

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B56

noncomputable def box : Box := ⟨33783808,33816576,34603008,34668544,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B56

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B57

noncomputable def box : Box := ⟨33751040,33816576,34668544,34734080,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[2, 0, 0],"XYTggTfgYThXhYTffhTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B57

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B58

noncomputable def box : Box := ⟨33751040,33816576,34668544,34734080,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXhYUgXYTffgYTffUTggYTXYTffhYTffTffXYTffTffYTfgTffThXhYTffh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B58

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B59

noncomputable def box : Box := ⟨33685504,33751040,34603008,34734080,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTgfTggYThgTXgYhhhXYTffTgfYTgfTggTXYTfgTfgYTggTghXYTggTggYThgThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B59

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B60

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXhYhTffhTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B60

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B61

noncomputable def box : Box := ⟨33783808,33816576,34603008,34668544,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B61

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B62

noncomputable def box : Box := ⟨33751040,33816576,34603008,34668544,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYTggTXhYhUhYTXhYTffTffUTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B62

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B63

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTUXYTffhYTffh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B63

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B64

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTgfTffYTgfTggXYTfgTgfYTffTggTXYTffhYTfgTffXYTgfTffYTggTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B64

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B65

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYUTffYTffTffXhYUTffTXYTffhYTffTffXYTffhYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B65

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B66

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTffTffTXYTgfTffYTggTggXYTgfTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B66

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B67

noncomputable def box : Box := ⟨33685504,33751040,34734080,34865152,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B67

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B68

noncomputable def box : Box := ⟨33751040,33816576,34734080,34865152,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTgfTggXYTfgTffYTggTfgTXYTgfTggYThgTXgYhTffgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B68

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B69

noncomputable def box : Box := ⟨33685504,33751040,34734080,34865152,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B69

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B70

noncomputable def box : Box := ⟨33751040,33816576,34734080,34799616,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[2, 0, 0],"XYTggTffYThXhYTffhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B70

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B71

noncomputable def box : Box := ⟨33751040,33816576,34734080,34799616,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTUXhYTffUTggYTXYTffhYTffTffXYTffTffYTfgTffThXhYTffh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B71
