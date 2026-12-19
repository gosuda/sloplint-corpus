import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G24

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G24

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B576

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYfTffYgTffXYgTffYhTffNYTXYhTffYTffTffXYTffTffYTffTfgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B576

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B577

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 1, 0, 0, 0],"TXYTffTfgYTffThXhYgTffXYTffThXUYgTffYTfgTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B577

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B578

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 1, 1, 0],"XYTXYhTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B578

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B579

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTffYTffTffXYTffTggYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B579
