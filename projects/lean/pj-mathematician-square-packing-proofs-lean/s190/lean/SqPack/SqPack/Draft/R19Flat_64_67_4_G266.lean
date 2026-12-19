import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G266

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G266

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6384

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6384

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6385

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6385

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6386

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6386

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6387

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTfg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6387

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6388

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6388

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6389

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6389

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6390

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6390

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6391

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6391

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6392

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6392

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6393

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6393

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6394

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6394

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6395

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTUUTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6395

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6396

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTUUTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6396

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6397

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6397

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6398

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6398

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6399

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6399

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6400

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6400

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6401

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYTUUTXUUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6401

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6402

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTUhYTUUTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6402

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6403

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6403

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6404

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6404

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6405

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6405

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6406

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6406

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B6407

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgThgYTUUTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B6407
