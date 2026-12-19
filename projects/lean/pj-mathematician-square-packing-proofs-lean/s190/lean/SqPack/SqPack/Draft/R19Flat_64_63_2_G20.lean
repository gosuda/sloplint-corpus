import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G20

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G20

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B480

noncomputable def box : Box := ⟨34013184,34045952,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B480

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B481

noncomputable def box : Box := ⟨34013184,34045952,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[1],"XYTXYTggNYThgNXYTggThgYTggTggNYTXYThgNYThgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B481

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B482

noncomputable def box : Box := ⟨34013184,34029568,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B482

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B483

noncomputable def box : Box := ⟨34029568,34045952,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B483

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B484

noncomputable def box : Box := ⟨34045952,34062336,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B484

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B485

noncomputable def box : Box := ⟨34062336,34078720,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B485

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B486

noncomputable def box : Box := ⟨34045952,34078720,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B486

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B487

noncomputable def box : Box := ⟨34045952,34078720,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThgNYThgNXYTggTggYTggTggNYTXYThgNYThgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B487

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B488

noncomputable def box : Box := ⟨34045952,34062336,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B488

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B489

noncomputable def box : Box := ⟨34062336,34078720,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B489

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B490

noncomputable def box : Box := ⟨34013184,34045952,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThhThhYThhThhXYThgTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B490

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B491

noncomputable def box : Box := ⟨34013184,34029568,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B491

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B492

noncomputable def box : Box := ⟨34029568,34045952,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B492

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B493

noncomputable def box : Box := ⟨34013184,34029568,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B493

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B494

noncomputable def box : Box := ⟨34029568,34045952,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B494

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B495

noncomputable def box : Box := ⟨34045952,34078720,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThhThhYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B495

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B496

noncomputable def box : Box := ⟨34045952,34062336,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B496

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B497

noncomputable def box : Box := ⟨34062336,34078720,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B497

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B498

noncomputable def box : Box := ⟨34045952,34062336,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B498

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B499

noncomputable def box : Box := ⟨34062336,34078720,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B499

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B500

noncomputable def box : Box := ⟨34013184,34078720,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B500

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B501

noncomputable def box : Box := ⟨34013184,34045952,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggTNNYTggTNNXYTggThhYTggThhNYTXYTggTNNYTggTNNXYTggThhYTggThhNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B501

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B502

noncomputable def box : Box := ⟨34045952,34078720,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggTNNYTggTNNXYTggThhYTggThhNYTXYTggTNNYTggTNNXYTggThhYTggThhNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B502

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B503

noncomputable def box : Box := ⟨33947648,33980416,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0],"TXYTggTggYTggTggXYTggTghYTggTgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B503
