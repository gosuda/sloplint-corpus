import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.G8

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 1405, 11, 3, 27, 35, 43, 123, 23, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 1173, 11, 3, 3, 19, 3, 15, 143, 3, 39, 27, 35]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_4.G8

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B192

noncomputable def box : Box := ⟨33816576,34078720,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTffTXfYfTeeXeYfUYTXYfTeeYTeeTeeXYgTeeYTeeTeeTXYTeeTeeYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B192

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B193

noncomputable def box : Box := ⟨33816576,34078720,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXfYggXfYgTeeYTXYfTeeYTeeTeeXYgTeeYTffTeeTXYTeeTeeYTeeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B193

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B194

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 0],[2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],"TXYTeeTfeYTeeTfeXYgTeeYTddTef"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B194

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B195

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 2, 1, 0, 1, 0],"XYTffTXgYgTeeXgYgTefYTUfTXYTefTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B195

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B196

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 10],[2, 0, 0, 0, 0, 8],"XYTffTXgYfTffXYfgYfTffYTggTXYgTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B196

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B197

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0, 0, 3, 0, 0, 0, 1, 0],"XYTeeTggYTXfYfTeeXfYgTeeTXYgTeeYTeeTffXYgTddYTeeTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B197

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B198

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 8],"XYTeeTggYTXfYgTeeXfYgTeeTXYgTeeYTeeTefXYhTeeYTeeTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B198

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B199

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0, 0, 2, 1, 0, 1, 0],"TXYfTffYTeeTffXYfTffYTeeTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B199

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B200

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTffTggYTffTXhYhTffXUYgTffXYTffTgfYTffTXgYgTffXgYgU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B200

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B201

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTffTffYTgfTXUYTffTffXgYgTffXYTffTgfYTffTXgYgTffXgYgU"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B201

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B202

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0, 0],"XYTXhYhTffXUYgTffTXYTffTgfYTffNXYTffTffYTffNYTXYTffTffYTffNXYTffTffYTffNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B202

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B203

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTXgYgTffhTXYTffTffYTffTNgXYhTffYTffTggYTXYTffTffYTffTNgXYhTffYTffTggTNXYTNgNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B203

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B204

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0, 0],"YTXYgTffYTffTffXYgTffYTffTffTXYTffTffYTffThgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B204

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B205

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B205

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B206

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggTXYhTffYTffTffXYgTffYTffTffYTXYgTffYTffTffXYgTffYTffTffTXYTffNNXYTffNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B206

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B207

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTgfTXYgTffYTffTffXYfTffYhTffYTXYgTffYTffTffXhYTffTffTXYTffNNXYTffNN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B207

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B208

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 3, 0],[2, 0, 0, 0, 0, 2, 1, 0, 1, 0],"TXYgTeeYTeeTffXYgTeeYTeeTfe"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B208

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B209

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTffTXgYfhhYTXfffTXYfTffYTffTffXYgTffYUTffXYTffTggYTffTXYfTeeYhTffXhYgTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B209

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B210

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 10, 0],"TXYTffTXfffYThUTXYgTffYTffTffXYghYTffTffXYTffTffYTggTXYghYTffTffXgYgTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B210

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B211

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYfhYUTffXgYgTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B211

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B212

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B212

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B213

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTffTXhYhTffXgYgTffYTXhYhTffXgYgTffTXYTffTffYTffNXYTffTffYTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B213

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B214

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0, 0],"XYTffTXgYgTffXgYgTffYTXgYgTffXgYgTffTXYTffTffYTffNXYTffTffYTffN"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B214

namespace SqPack.Funded.Tree.R19Flat.K_64_64_4.B215

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0],"YTXgYgTffXgYgTffTXYTffTffYTffTgfXYTeeTfeYTffTff"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_4.B215
