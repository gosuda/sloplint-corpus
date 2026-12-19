import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G2

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(524288,30408704,3210)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15414, 3, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G2

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B48

noncomputable def box : Box := ⟨34603008,34668544,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[],"XYTgfTXYhTffYhTffXYhTeeYhTeeYTgfTXYhTffYhTffXYhTeeYhTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B48

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B49

noncomputable def box : Box := ⟨34603008,34668544,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[],"XYTffTXYgTeeYgTeeXYfTeeYfTeeYTffTXYgTeeYgTeeXYfTeeYfTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B49

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B50

noncomputable def box : Box := ⟨34668544,34734080,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0],"TXYTffTffYTffTffXYTfeTffYTeeTfe"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B51

noncomputable def box : Box := ⟨34668544,34734080,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[],"XYTgfTXYhTffYhTffXYhTeeYhTeeYTgfTXYhTffYhTffXYhTeeYhTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B51

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B52

noncomputable def box : Box := ⟨34668544,34734080,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[],"XYTffTXYgTeeYgTeeXYfTeeYfTeeYTffTXYgTeeYhTeeXYgTeeYfTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B52

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B53

noncomputable def box : Box := ⟨34603008,34734080,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B53

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B54

noncomputable def box : Box := ⟨34603008,34668544,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNNXYTXYTfeNYTfeNXYTeeTggYTeeTggNYTXYTfeNYTfeNXYTeeTggYTeeTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B54

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B55

noncomputable def box : Box := ⟨34668544,34734080,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNNXYTXYTfeNYTfeNXYTeeTggYTeeTggNYTXYTfeNYTfeNXYTeeTggYTeeTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B55

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B56

noncomputable def box : Box := ⟨34734080,34799616,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTffTffYTfeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B56

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B57

noncomputable def box : Box := ⟨34734080,34799616,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[],"XYTUhTXYTffTggYTffTggXYTffTggYTffTggYTUhTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B57

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B58

noncomputable def box : Box := ⟨34734080,34799616,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYTffTffYTffTffYThgTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B58

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B59

noncomputable def box : Box := ⟨34799616,34865152,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTfeTffYTfeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B59

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B60

noncomputable def box : Box := ⟨34799616,34832384,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[],"YTUUTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B60

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B61

noncomputable def box : Box := ⟨34832384,34865152,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[],"YTXYgUYgTffhTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B61

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B62

noncomputable def box : Box := ⟨34799616,34865152,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0, 0],"XYTggTXYTffTggYTffTggXYTffTffYTffTgfYTggTXYTffTggYTffTggXYhTffYhTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B62

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B63

noncomputable def box : Box := ⟨34734080,34799616,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTeeTffYTeeTffXYTeeTfeYTeeTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B63

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B64

noncomputable def box : Box := ⟨34734080,34799616,33882112,33947648,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0],"XYTgfTXYhTffYhTffXYhTeeYhTeeYTffTXYTfeTffYhTffXYhTfeYgTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B64

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B65

noncomputable def box : Box := ⟨34734080,34799616,33882112,33947648,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTffTXYgTeeYgTeeXYfTeeYfTeeYTfeTXYfTeeYfTeeh"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B65

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B66

noncomputable def box : Box := ⟨34799616,34865152,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTeeTeeYTeeTeeXYTeeTeeYhTee"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B66

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B67

noncomputable def box : Box := ⟨34799616,34865152,33882112,33947648,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTffTXYhTffYhTffXYgTeeYgTeeYTffTXYhTffYgTffXYgTeeYfTeeXYTfeTXYfTeehgYTeeTgg"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B67

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B68

noncomputable def box : Box := ⟨34734080,34865152,33947648,34078720,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNNYTNXYTNXYTggNYTggNNYTNXYTggNYTggNNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B68

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B69

noncomputable def box : Box := ⟨34734080,34799616,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[],"YTXYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNNXYTXYTfeNYTfeNXYTeeTggYTeeTggNYTXYTfeNYTfeNXYTeeTggYTeeTggNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B69

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B70

noncomputable def box : Box := ⟨34799616,34865152,33947648,34078720,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTXYTggNYTggNXYTgfNYTffNNYTXYTggNYTggNXYTffNYTffNNXYTXYTeeNYTeeNXYTeeTggYTeeTgfNYTXYTeeNYTeeNXYTeeTgfYTeeTgfNN"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B70

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B71

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[4, 0],"TXYTefTffYTefTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B71
