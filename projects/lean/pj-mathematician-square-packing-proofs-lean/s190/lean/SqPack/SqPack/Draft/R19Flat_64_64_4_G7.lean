import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.G7

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(524288,30408704,3210)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(524288,30408704,2230)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3, 3, 1189, 23, 163, 3, 19, 3, 11, 3, 27, 35, 43, 103, 3, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3, 957, 3, 27, 39, 119, 23, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_4.G7

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B168

noncomputable def box : Box := ⟨34013184,34045952,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 15, 1, 0, 1, 0],[7, 0, 0, 0, 0],"YTXhYTffTffXgYhTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B168

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B169

noncomputable def box : Box := ⟨34045952,34078720,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggNYTgfNXYTggTNgYTfgN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B169

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B170

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 1],[8, 0, 0],"TNXYTNXYTggNNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B170

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B171

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[7, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0],"TXYTfeTffYTffTggXYTeeTffYTfeTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B171

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B172

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 13, 0, 0, 0, 0, 0, 1, 0],[7, 0, 0, 0, 0],"XYTffTXYffYgTfeXfYffYTXgYTffTffXgYTffTffTXYTffTffYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B172

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B173

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 1, 0],[7, 0, 0, 0, 0, 9, 2, 0],"XYTffTgUYTXgYhTffXgYfTfeTXYTeeTeeYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B173

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B174

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0],"XYTgfTXYgTffYTffTffXYfTfeYgTffYTXYgTeeYgTffXggTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B174

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B175

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[8, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfeTXgYfTfegYThUTXYgTffYTffTffXYgTeeYTeeTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B175

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B176

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 20, 0],[8, 0, 0, 0],"TXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B176

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B177

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 15, 1, 0, 1, 0],[7, 0, 0, 0, 0],"XYTgfTXgYTffTffhYTXYgTffYTffTffXgYgTffTXYTffTffYTggTNgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B177

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B178

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"XYTffTXgYgggYTUhTXYUTffYTffTffXYghYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B178

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B179

noncomputable def box : Box := ⟨34013184,34045952,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 20],[8, 0, 0, 0, 7, 0, 0, 0, 1, 0],"YTXgYfTffgTXYhTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B179

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B180

noncomputable def box : Box := ⟨34045952,34078720,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[8, 8, 0, 0, 0, 0, 0, 1, 0],"YTXYhTffYgTffXYfTffYfTffTXYTgfThgYTgfTNhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B180

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B181

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[8, 0, 0, 0, 7, 0, 0, 0, 1, 0],"XYTffTXYgTffYhTffXgYgTffYTXgggTXYTffTffYTffTgfXYgTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B181

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B182

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 14, 0, 0, 0, 1, 0],[8, 0, 0, 0, 13],"TXYTXYTffNNXYTffTNfYTNfNNNXYTXYTffTffYTffNXYTffTffYTffNTNXYTNfNNYTNXYTNfNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B182

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B183

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[7, 0, 0, 0, 0, 7, 1, 0, 1, 0],"TXYTffTffYTffTffXYhTffYTfeTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B183

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B184

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 12, 0],"TXYTffTfgYTUhTXhYTffTffXhYTffTffXYTffTggYTgfTXYgTffYTffTffXYgTffYhTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B184

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B185

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[8, 0, 0, 0, 7, 0, 0, 0, 1, 0],"TXYTffTgfYTggTXYgTffYgTffXhYTffTffXYTffTffYTggTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B185

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B186

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 14, 0, 0, 0, 1, 0],[7, 0, 0, 0, 0, 12, 0],"XYTXYTffTffYTffTNfXYgTffYTffTffTXYTffNNXYTffTfgNYTXYTffNNXYTffNYTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B186

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B187

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[7, 0, 0, 0, 0, 7, 1, 0, 1, 0],"XYTXUYgTffXgYgTffTXYTffTggNXYTffTggYTNfNYTXYTffNYTffNXYTffTNfYTffNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B187

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B188

noncomputable def box : Box := ⟨33554432,33816576,33554432,33816576,5767168,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],"TXYTeeTffYTffTfeXYTeeTeeYTffTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B188

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B189

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXfYfUXgYfTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B189

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B190

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 7, 0, 0, 0, 5, 2, 0],[7, 0, 0, 0, 0, 9, 2, 0],"YTXYhTeeYTeeTeeXYfTeeYfTeeTXYTeeTffYTffTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B190

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B191

noncomputable def box : Box := ⟨33554432,33816576,33816576,34078720,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 7, 0, 0, 0, 8, 0],[7, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0],"XYTXgggTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeYTggTXYTffTffYTfeTffXYTeeTfeYTfeTfe"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B191
