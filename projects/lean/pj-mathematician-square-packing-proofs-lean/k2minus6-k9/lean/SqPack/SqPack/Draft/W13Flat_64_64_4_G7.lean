import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.G7

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (37748736,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (37748736,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (37748736,[(32505856,34078720,15772440)]), (37748736,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (37748736,[(33030144,34078720,23229140)]), (37748736,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)]), (37748736,[(33554432,34078720,11806620)]), (37748736,[(34078720,34603008,11806620)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 0, 52, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1184, 11, 11, 11, 151, 7, 19, 1, 3, 15, 21, 17]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (37748736,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (37748736,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (37748736,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (37748736,[(33030144,34078720,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)]), (37748736,[(33554432,34078720,11806620)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 45, 0, 52, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 1185, 23, 11, 151, 7, 19, 1, 3, 15, 21, 17]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.G7

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B168

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 3, 3],[3, 2, 2, 2],"TXYTeeTeeYTeeTggXYTeeTeeYTeeTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B168

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B169

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 2, 0, 2, 0],[1, 1, 0, 1, 0, 1, 0, 1],"TXYTffTXYfgYTeeNXYffYTeeTNeYTXYfTeeYgNXYfTeeYgTNeTNXNNXYTffTXgYfTeeXgYfgYTXgYfTeeXfgTXYNNNXYNNN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B169

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B170

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 3, 3, 12, 0],[1, 1, 1, 0, 1, 0, 1, 0, 1, 0, 1, 0],"TXYeTddYTddTeeXYfTddYTdeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B170

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B171

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 2, 0, 2, 0, 11, 0, 0],[1, 1, 1, 0, 1, 0, 1, 0],"TXYTeeTXeYeffYTXeffTXYfTddYTddTeeXYfTddYgTeeXYTeeTeeYTeeTXYeTddYgTeeXgYeTdd"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B171

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B172

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 11],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],"TXYTeeTXeffYTfXeYefTXYfTddYTedTeeXgYTddTeeXYTeeTfeYTeeTXYfTedYTddTedXfYfTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B172

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B173

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 3, 3],[1, 1, 2, 2, 2],"YTXgYgTeeXgYfTeeTXYTeeTeeYTeeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B173

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B174

noncomputable def box : Box := ⟨34013184,34078720,33947648,34078720,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 2, 0, 2, 0, 2],[1, 1, 0, 1, 0, 1, 0, 1, 0],"YTXYTeeTeeYTeeTfeXYTeeTeeYTeeTeeTXYTffTXfYfffYTXfffTXYTeeNNXYTeeNYNNXYTeeTffYTffTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B174

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B175

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 3, 3, 12],[3, 2, 1, 0, 2],"YTXgYgTeeXeYfTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B175

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B176

noncomputable def box : Box := ⟨34013184,34078720,33947648,34078720,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 2, 0, 2, 0, 2],[1, 0, 0, 0, 1, 0, 1, 0, 1, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B176

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B177

noncomputable def box : Box := ⟨33554432,33816576,33554432,33816576,6553600,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 3, 0],[3, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 3],"TXYTddTdeYTddTefXYTddTeeYTddTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B177

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B178

noncomputable def box : Box := ⟨33554432,33816576,33816576,34078720,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 3, 3, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],"XYTeeTXYTddTddYfTddXYeTddYfTddYTgXYefYegTXYTddTddYTddTeeXYTddTddYTddTdd"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B178

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B179

noncomputable def box : Box := ⟨33554432,33816576,33816576,34078720,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 2, 0, 2, 3, 1, 0, 0, 0, 2, 0, 0, 0],[1, 1, 1, 0, 1, 0, 1, 0, 9],"XYTeeTXYfTddYTddTddXYfTddYgTddYTXYefYfTddXfYeTddTXYTddTddYTddTddXYTddTddYTddTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B179

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B180

noncomputable def box : Box := ⟨33816576,33947648,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 2, 0, 2, 0, 11],[1, 1, 1, 0, 1, 0, 1, 2, 0, 1, 0, 2, 0, 0],"YTfeTXgYfTddXYegYfTdd"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B180

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B181

noncomputable def box : Box := ⟨33947648,34078720,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 2, 0, 2, 0],[3, 1, 2, 2, 3, 1, 0, 0, 1, 0, 0, 0],"YTXYfTddYTddTddXYfTddYTddTddTXYTddTeeYTddTeeXYTddTeeYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B181

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B182

noncomputable def box : Box := ⟨33816576,34078720,33554432,33816576,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0],[1, 1, 1, 2, 2, 7, 1, 0, 0, 0],"XYTeeTXYeeYfgfYTXYefYTddTddXYgeYTddTddTXYTddTeeYTeeTeeXYTddTdeYTdeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B182

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B183

noncomputable def box : Box := ⟨33816576,33947648,33816576,34078720,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 10, 0, 0],[1, 1, 1, 0, 1, 0, 1, 0, 9],"YTXYTddTddYTeeTeeXYTddTddYTedTeeTXYTeeTeeYTeeTXfYeTddXfYefXYTddTeeYTeeTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B183

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B184

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 2, 0, 2, 0, 11],[3, 0, 0, 0, 1, 0, 0, 0, 9, 0],"TXYTeeTeeYTeeTXfYfTddXffXYTeeTeeYTeeTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B184

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B185

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 3, 1, 1, 9, 0, 0, 0, 0, 0],[1, 1, 1, 0, 1, 0, 1, 0],"YTXeYeTeegTXYTeeTeeYTeeTeeXYfTedYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B185

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B186

noncomputable def box : Box := ⟨34013184,34078720,33947648,34078720,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 9, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0],"YTXYTeeTeeYTeeTeeXYgTeeYTedTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B186

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B187

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 1, 1, 1, 1, 1, 9, 0, 0],[1, 1, 1, 0, 1, 0, 1, 0],"YTfgTXYfTddYTedTedXYfgYTddTdd"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B187

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B188

noncomputable def box : Box := ⟨34013184,34078720,33947648,34078720,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 8, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYgTedYTedTeeXYfTddYTddTedTXYTeeTeeYTeeTfeXYTedTeeYTedTfe"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B188

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B189

noncomputable def box : Box := ⟨33816576,33947648,33816576,34078720,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 11, 0],[1, 1, 1, 0, 1, 0, 1, 0, 9],"YTXYTddTddYTddTedXYTddTddYTddTddTXYTddTeeYTedTffXYTddTeeYTdeTgXfYef"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B189

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B190

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 2, 0, 2, 0],[1, 1, 0, 0, 2, 2, 9, 0, 0, 0],"TXYTeeTeeYTeeTffXYTeeTeeYTeeTgXeg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B190

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B191

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 10, 0, 0],[1, 1, 1, 0, 1, 0, 1, 0, 9, 0],"YTgeTXYfTddYTddTddXYfTddYTddTdd"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B191
