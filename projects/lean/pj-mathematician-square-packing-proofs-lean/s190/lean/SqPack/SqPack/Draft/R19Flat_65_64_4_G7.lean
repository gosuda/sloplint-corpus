import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G7

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3, 23, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G7

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B168

noncomputable def box : Box := ⟨34078720,34209792,33554432,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYTeeTffYTeeTffXYTeeTffYTeeTeeTXYTffTXYgTfeYgUhYTffTgfXYTfeTffYTeeTfe"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B168

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B169

noncomputable def box : Box := ⟨34209792,34340864,33554432,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 3],"YTXYTeeTffYTeeTffXYTeeTefYTeeTffTXYTffTffYTffTffXYTeeTffYTfeTfg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B169

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B170

noncomputable def box : Box := ⟨34078720,34209792,33554432,33816576,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTeeTfeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTfeYTeeTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B170

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B171

noncomputable def box : Box := ⟨34209792,34340864,33554432,33816576,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTefTffXYTeeTffYTeeTffTXYTeeTfgYTeeTXgYfhhXYTffThhYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B171

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B172

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 1, 0],"TXYTffTffYTfeTffXYTeeTffYTeeTef"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B172

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B173

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTghTXYTeeTefYTeeTefXYhTffYhTffYThgTXYTeeTefYTeeTefXYhTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B173

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B174

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 2, 0],"XYTggTXYhTffYTffTffXYhTffYgTffYTgfTXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B174

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B175

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTfeYTeeTfeXYTeeTeeYfTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B175

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B176

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTgfTXYTeeTefYTeeTefXYhTffYgTffYTffTXYhTffYgTefXYgTffYgTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B176

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B177

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTffTXYgTffYgTffgYTffThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B177

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B178

noncomputable def box : Box := ⟨34078720,34144256,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTeeTffYgTffXYgTffYgTfeTXYTffTXYgTffYgTffhYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B178

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B179

noncomputable def box : Box := ⟨34144256,34209792,33816576,33947648,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYfTeeYfTeehTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B179

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B180

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B180

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B181

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4, 2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTgfTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B181

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B182

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B182

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B183

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[4, 2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTgfTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B183

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B184

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"XYTXYTggTggYTgfTggXYTffTggYTffTggTNXYTNhNYTNhNYTXYTffTggYTffTggXYTffTgfYUTffTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B184

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B185

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B185

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B186

noncomputable def box : Box := ⟨34078720,34111488,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTggYTgfTggXYTffTgfYTffTgfTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B186

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B187

noncomputable def box : Box := ⟨34111488,34144256,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYUTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B187

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B188

noncomputable def box : Box := ⟨34078720,34111488,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4, 2, 0],"YTXYTffTffYTffTffXYhTffYgTffTXYTgfNYTggNXYTggNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B188

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B189

noncomputable def box : Box := ⟨34111488,34144256,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYhTffYgTffXYgTffYgTffTXYTgfNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B189

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B190

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B190

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B191

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTgfYUTffXYhTffYgTffTXYThgNYTggNXYTgfNYTgfNYTXYgTffYgTffXYgTffUTXYTggNYTgfNXYTffNYTffN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B191
