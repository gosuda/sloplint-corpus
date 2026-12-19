import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G17

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G17

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B408

noncomputable def box : Box := ⟨36634624,36700160,33882112,33947648,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"TNXYTXYTghNYThhNXYThgNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B408

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B409

noncomputable def box : Box := ⟨36569088,36700160,33947648,34078720,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B409
