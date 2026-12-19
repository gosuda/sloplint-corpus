import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G6

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G6

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B144

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYgTeeYfTeeTXYTffTXUYgUhYTefTUgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B144

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B145

noncomputable def box : Box := ⟨34603008,34668544,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYgTefYgTeeXYgTffYgTeeTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B145

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B146

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYfTeeYfTeeXYfTeeYgTeeTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B146

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B147

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffNYTXYTffTgfYTffTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B147

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B148

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffTNXYTNgNYTNgNYTXYTffTffYTffTffXYTffTffYTffTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B148

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B149

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B149

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B150

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffNYTXYTffTgfYTffTgfXYTffTffYTffTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B150

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B151

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXYTffTffYTffTfgXYTffTffYTffTffTNXYTNgNYTNgNYTXYTffTgfYTffTffXYhTffYgTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B151

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B152

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B152

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B153

noncomputable def box : Box := ⟨34603008,34635776,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYhTffYhTffTXYTggNYTggNXYTffNYTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B153

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B154

noncomputable def box : Box := ⟨34635776,34668544,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0],"YTXYTffTffYhTffXYgTffYgTffTXYTggNYTggNXYTffNYTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B154

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B155

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0],"XYTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffNYTffNYTXYgTffYgTffXYgTffUTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B155

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B156

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B156

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B157

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0],"XYTXYgTffYgTffXYgTffYgTffTXYTggNYTgfNXYTffNYTffNYTXYgTffYgTffXYgTffYgTffTXYTgfNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B157

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B158

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYgTffUhTXYTffNYTffNXYTffNYTffNYTXUYgUXUYgTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B158

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B159

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B159

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B160

noncomputable def box : Box := ⟨34734080,34799616,33816576,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYhTeeYhTeeXYfTeeYfTeeTXYTefThgYTefTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B160

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B161

noncomputable def box : Box := ⟨34799616,34865152,33816576,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0],"YTXYgTeeYTeeTeeXYgTeeYTeeTeeTXYTeeTggYTefTghXYTffTggYTffThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B161

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B162

noncomputable def box : Box := ⟨34734080,34799616,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3, 0],"YTXYfTeeYgTefXYgTffYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B162

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B163

noncomputable def box : Box := ⟨34799616,34865152,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTeeTffYTeeTffXYTeeTffYTeeTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B163

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B164

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYTffTggYTffTgfXYTffTffYTffTffNYTXYTefTffYTefTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B164

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B165

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffTffYhTffXYgTffYgTffTNXYTNgNYTNfNYTXYhTffYgTffXYgTffYgTffTNXYTNfNYTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B165

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B166

noncomputable def box : Box := ⟨34734080,34799616,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B166

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B167

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYTefTffYTeeTffXYhTffYTffTffNYTXYTefTffYTefTffXYTffTffYTffTgfN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B167
