import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G49

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G49

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1176

noncomputable def box : Box := ⟨34471936,34537472,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1176

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1177

noncomputable def box : Box := ⟨34471936,34537472,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggThgYTggThgXYTgfTggYTgfTggNYTXYTggThgYTggThgXYTgfTggYTggTggN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1177

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1178

noncomputable def box : Box := ⟨34537472,34603008,33816576,33882112,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0],"TXYTgfTXYgTffYgTgfXYgTffYgTffYTffTXYgTffYgTffhXYTffThgYTffTgg"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1178

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1179

noncomputable def box : Box := ⟨34537472,34603008,33882112,33947648,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1179

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1180

noncomputable def box : Box := ⟨34537472,34603008,33882112,33947648,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYTggThgYTggThgXYTgfTggYTffTggNYTXYTgfThhYTffThhXYTffThgYhTggN"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1180

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1181

noncomputable def box : Box := ⟨34471936,34603008,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G49.hs G49.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G49.hPart G49.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B1181
