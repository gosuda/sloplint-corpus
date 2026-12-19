import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G20

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 3, 3, 1405, 15, 27, 35, 43, 311, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G20

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B480

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B480

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B481

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B481

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B482

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B482

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B483

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B483

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B484

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B484

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B485

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B485

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B486

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B486

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B487

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B487

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B488

noncomputable def box : Box := ⟨34078720,34209792,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYTffTXYTeeTeeYgTeeXYTeeTffYUTffYTggTXYUTeeYTeeTeeXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B488

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B489

noncomputable def box : Box := ⟨34078720,34209792,33816576,33947648,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[6],"XYTggTXYTefTffYTefTffXYTffTffYTffTffYTgUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B489

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B490

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B490

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B491

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 2, 0, 0, 0],"XYTXhYUTffXYgTffYTffTffTXYTffNYTggNXYTffNYTggNYTXYhTffYTffTfgXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B491

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B492

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0],"XYTXYgTffYTffTffXYgTffYTffTffTXYTffNYTggNXYTffNYTggNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B492

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B493

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B493

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B494

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B494

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B495

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B495

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B496

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[],"TXYTffThhYTffTggXYTffThgYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B496

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B497

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0],"XYTXYgTffYTffTffXYgTffYTffTffTXYTffNNXYTffNNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B497

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B498

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXYgTffYTffTffXYgTffYTffTffTXYTffNNXYTffNNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B498

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B499

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B499

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B500

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B500

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B501

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B501

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B502

noncomputable def box : Box := ⟨34209792,34275328,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6],"YTgXgYfUTXYTeeTefYTeeTeeXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B502

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B503

noncomputable def box : Box := ⟨34275328,34340864,33816576,33947648,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[9, 0],"YTXYgTeegXgYfTeeTXYTeeTeeYTeeTeeXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B503
