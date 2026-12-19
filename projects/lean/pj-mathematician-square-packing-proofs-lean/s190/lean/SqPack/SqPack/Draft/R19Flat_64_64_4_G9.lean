import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.G9

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3, 1189, 3, 19, 3, 159, 3, 23, 11, 3, 27, 35, 43]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 1173, 11, 3, 3, 19, 3, 15, 143, 3, 23, 15, 27, 35, 43, 311, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_4.G9

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B216

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B216

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B217

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTffTXgYgTffUYTXgYgTffhTXYTffTffYTffNXYUTffYTffNXYTffThhYThhTXYhTffYTffNXYhTffYTffN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B217

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B218

noncomputable def box : Box := ⟨33554432,33816576,33554432,33816576,6553600,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 2, 0],"TXYTeeTeeYTeeTffXYTeeTeeYTeeTfe"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B218

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B219

noncomputable def box : Box := ⟨33554432,33816576,33816576,34078720,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 2, 1, 2, 0],"XYTfeTXYTeeTeeYgTeeXYfTeeYgTeeYTXfYfhXYffYgUTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B219

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B220

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0],"YTfgTXYgTeeYTeeTeeXYfTeeYTeeTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B220

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B221

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 11],"YTXYegYgTeeXgYfTeeTXYTeeTeeYTeeTefXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B221

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B222

noncomputable def box : Box := ⟨33816576,33947648,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 9],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTffTXfYgTeeXYfgYgTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B222

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B223

noncomputable def box : Box := ⟨33947648,34078720,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0],"YTXYgTeeYTeeTeeXYgTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B223

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B224

noncomputable def box : Box := ⟨33816576,34078720,33554432,33816576,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0],"XYTffTXYffYfghYTXYfhYTeeTeeXYTeefYTeeTefTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B224

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B225

noncomputable def box : Box := ⟨33816576,33947648,33816576,34078720,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTfeYTffTXgYfTeeXfYfTeeXYTefTffYTffTUg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B225

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B226

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 10, 0, 0, 0],"TXYTfeTffYTffTXgYgTffXgYgTfeXYTeeTffYTffTUg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B226

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B227

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 0],[0, 0, 0, 0, 0],"YTXfYfTfehTXYTeeTeeYTffTffXYhTeeYTeeTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B227

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B228

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 1],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B228

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B229

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTffTggYThhTXYgTffYTffTNfXYgTffYTffTffXYTffTggYTghTXYgTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B229

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B230

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 0],[0, 0, 0, 0, 0],"YTfhTXYgTeeYTeeTffXYgTeeYTefTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B230

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B231

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 11, 0],"TXYTeeTffYTffTffXYgTffYTeeTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B231

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B232

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 11],"TXYTffTggYTggTXYgTffYTffTffXYgTffYTffTffXYTffTggYTggTXUYhTffXgYgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B232

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B233

noncomputable def box : Box := ⟨33816576,33947648,33816576,34078720,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 8, 0, 0, 0],[0, 0, 0, 0, 0, 11],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTffTffYTffTggXYTffTffYTffTXfYfTffXgYfTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B233

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B234

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 10, 0, 0, 0],"TXYTeeTffYTffTfhXYTeeTffYTffTXfYgTefXfYgTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B234

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B235

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 8, 0, 0, 0],[0, 0, 0, 0, 0, 9, 0, 0, 0, 0],"YTggTXYgTefYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B235

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B236

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 11, 0],"TXYgTffYTefTffXYgTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B236

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B237

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 9, 0],[0, 0, 0, 0, 0, 9, 0, 0, 0, 0],"TXYTffTggYTggTXgYgTffXhYUTffXYTffTggYTggTXYgTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B237

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B238

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 10, 0, 0],"YTghTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B238

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B239

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 11, 0],"TXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B239
