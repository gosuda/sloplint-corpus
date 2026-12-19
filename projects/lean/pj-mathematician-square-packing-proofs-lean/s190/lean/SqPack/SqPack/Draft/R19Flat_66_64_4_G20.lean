import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G20

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3, 39, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G20

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B480

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTfgTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B480

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B481

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B481

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B482

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B482

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B483

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0],"XYTfgTXYgTffYgTffXYgTffYgTffYTghTXYUTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B483

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B484

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B484

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B485

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B485

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B486

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B486

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B487

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B487

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B488

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B488

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B489

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B489

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B490

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B490

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B491

noncomputable def box : Box := ⟨34734080,34799616,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYgTeeYTeeTefXYTeeTeeYTeeTffTXYTeeTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B491

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B492

noncomputable def box : Box := ⟨34799616,34865152,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfeTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B492

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B493

noncomputable def box : Box := ⟨34734080,34799616,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 3, 0],"YTXYTeeTffYTeeTffXYTefTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B493

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B494

noncomputable def box : Box := ⟨34799616,34865152,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 3, 0],"YTXYTeeTffYTeeTffXYTeeTffYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B494

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B495

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B495

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B496

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTfgTXYgTffYgTffXYgTffYgTffYTfgTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B496

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B497

noncomputable def box : Box := ⟨34734080,34799616,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B497

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B498

noncomputable def box : Box := ⟨34734080,34799616,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B498

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B499

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B499

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B500

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTfgTXYgTffYgTffXYgTffYgTffYTfgTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B500

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B501

noncomputable def box : Box := ⟨34799616,34865152,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B501

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B502

noncomputable def box : Box := ⟨34799616,34865152,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B502

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B503

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B503
