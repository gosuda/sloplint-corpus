import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G551

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13224

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13225

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13226

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13227

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13228

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13229

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13230

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13231

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13232

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13233

noncomputable def box : Box := ⟨34013184,34029568,35454976,35487744,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13234

noncomputable def box : Box := ⟨34029568,34045952,35454976,35487744,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13235

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUUYTXYTgfTffYTggTgfXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13236

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13237

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13238

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13239

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTggXYTffTggYTggTggN"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13240

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTgfTffYTggTggXYTffTffYTggTggTXYTfgTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13241

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTggTffYTggTggXYTgfTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13242

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTUUYTXYTffTffYTggTffXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13243

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13244

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUhYTXYTffTffYTffTffXYTffTffYTggTggTXYTffTffYTffTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13245

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13246

noncomputable def box : Box := ⟨34045952,34078720,35454976,35487744,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13247

noncomputable def box : Box := ⟨34045952,34078720,35487744,35520512,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G551.hs G551.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G551.hPart G551.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13247
