import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G2

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B48

noncomputable def box : Box := ⟨33685504,33751040,34734080,34799616,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B49

noncomputable def box : Box := ⟨33685504,33751040,34799616,34865152,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"TXYTggTXhYhTgfhYTXhYhTffgTXYTffTgfYTgfTggXhYhTffXYTgfTggYTggThg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B50

noncomputable def box : Box := ⟨33751040,33816576,34734080,34799616,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYThgTXhYhTffhYTXUYTffTffhTXYTffTffYTffTggXYhTffYTffTffXYTggTggYTggTXgYgTffg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B51

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXUYUTffTXYTgfTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B52

noncomputable def box : Box := ⟨33783808,33816576,34799616,34865152,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTgfTgfTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B53

noncomputable def box : Box := ⟨33751040,33816576,34799616,34865152,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[5, 0, 0],"XYTUhTXYhTffYTffTffXgYhTffYTXYUTffYTffTffXhYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B54

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTefYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B55

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 2, 1, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B56

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 4, 1, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B57

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B58

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYUTfeYTeeTfeXYTeehYTefTeeTXYTffTffYTffTgfXYTfeTffYTfeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B59

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTfeYTffTffXYTffTeeYTffTffTXYTffTgfYTffTffXYTefTgfYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B60

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTeeTeeYTfeTeeXYTeeTefYTefTffTXYUTffYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B61

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 2, 1, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTefYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B62

noncomputable def box : Box := ⟨33685504,33751040,34603008,34668544,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTggTffYTXhYTffTffXhYTffTffThXgYTffU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B63

noncomputable def box : Box := ⟨33685504,33751040,34603008,34668544,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"XYTggTfgYTXUYTffTffXhYhTffTXhYTffUXhYTffU"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B64

noncomputable def box : Box := ⟨33685504,33751040,34668544,34734080,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYTfgTffYTggTfgXYTggTfgYThhTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B65

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffgYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B66

noncomputable def box : Box := ⟨33783808,33816576,34603008,34668544,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0],[5, 0, 0],"YTXYTggTfgYTggTggXYTgfTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B67

noncomputable def box : Box := ⟨33751040,33783808,34603008,34668544,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B68

noncomputable def box : Box := ⟨33783808,33816576,34603008,34668544,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[16],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B69

noncomputable def box : Box := ⟨33751040,33816576,34668544,34734080,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"XYTghTfgYTXgYTffgXYTffhYTffTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B70

noncomputable def box : Box := ⟨33751040,33783808,34668544,34734080,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[5, 0, 0],"YTXYTffgYTffhXYTffTffYTffTffTgh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B71

noncomputable def box : Box := ⟨33783808,33816576,34668544,34734080,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTggTXgYTffgXYTffhYTfgTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B71
