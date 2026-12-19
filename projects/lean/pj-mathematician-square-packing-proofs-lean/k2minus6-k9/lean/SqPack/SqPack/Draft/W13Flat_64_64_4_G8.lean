import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.G8

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (37748736,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (37748736,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (37748736,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (37748736,[(33030144,34078720,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)]), (37748736,[(33554432,34078720,11806620)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 0, 52, 0, 4, 0, 0, 1, 0, 0, 1, 0, 0, 1401, 5, 15, 21, 17]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (37748736,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(34078720,35651584,15772440)]), (37748736,[(32505856,34078720,15772440)]), (37748736,[(34078720,35651584,15772440)]), (30408704,[(33030144,34078720,23229140)]), (30408704,[(34078720,35127296,23229140)]), (37748736,[(33030144,34078720,23229140)]), (37748736,[(34078720,35127296,23229140)]), (30408704,[(33554432,34078720,11806620)]), (30408704,[(34078720,34603008,11806620)]), (37748736,[(33554432,34078720,11806620)]), (37748736,[(34078720,34603008,11806620)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1400, 5, 15, 21, 17]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.G8

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B192

noncomputable def box : Box := ⟨34013184,34078720,33947648,34078720,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],"YTXYfTddYgTddXYfTddYTddTdeTXYTddTddYTeeTefXYTdeTeeYTeeTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B192

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B193

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0],"YTfgTXYfTddYTddTdeXYgTdeYTeeTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B193

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B194

noncomputable def box : Box := ⟨34013184,34078720,33947648,34078720,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 2, 0],"YTXYfTddYTddTeeXYgTeeYTdeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_4.B194
