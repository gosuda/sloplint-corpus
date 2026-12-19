import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G266

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G266

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6384

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6384

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6385

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6385

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6386

noncomputable def box : Box := ⟨34013184,34029568,35651584,35684352,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6386

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6387

noncomputable def box : Box := ⟨34029568,34045952,35651584,35684352,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6387

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6388

noncomputable def box : Box := ⟨34013184,34029568,35651584,35684352,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6388

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6389

noncomputable def box : Box := ⟨34029568,34045952,35651584,35684352,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6389

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6390

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6390

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6391

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6391

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6392

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6392

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6393

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6393

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6394

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6394

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6395

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6395

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6396

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6396

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6397

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6397

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6398

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6398

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6399

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6399

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6400

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6400

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6401

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6401

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6402

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6402

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6403

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6403

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6404

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6404

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6405

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6405

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6406

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6406

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6407

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6407
