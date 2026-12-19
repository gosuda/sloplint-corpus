import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G196

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G196

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4704

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUgYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4704

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4705

noncomputable def box : Box := ⟨33980416,34013184,35323904,35389440,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTggTffYThhTggXYTggTffYThgTggTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4705

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4706

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4706

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4707

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4707

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4708

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"XYTUXhUThhYTXYTggTggNXYTggTggNTXUNXYTggUN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4708

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4709

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUXhhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4709

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4710

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4710

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4711

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4711

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4712

noncomputable def box : Box := ⟨34013184,34045952,35258368,35291136,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4712

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4713

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4713

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4714

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4714

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4715

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4715

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4716

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTghTggYTXhNXhNThhXYThhTggYTXUNXYTfgUNTXhNXhN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4716

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4717

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThgTXUNXgNXYTggTggYThhTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4717

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4718

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4718

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4719

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"XYTUXhhThhYTXYTffTffNXYTffTffNTXUNXYTffUN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4719

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4720

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUXhhYTXUNXUNTXYUTffNXUN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4720

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4721

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTUXhNTghXYTggTggYTXUNXYTffhNTUXgN"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4721

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4722

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4722

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4723

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTffTgfYTggTgf"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4723

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4724

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4724

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4725

noncomputable def box : Box := ⟨33947648,33980416,35258368,35323904,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4725

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4726

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4726

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4727

noncomputable def box : Box := ⟨33947648,33980416,35323904,35389440,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTggTfgTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G196.hs G196.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G196.hPart G196.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4727
