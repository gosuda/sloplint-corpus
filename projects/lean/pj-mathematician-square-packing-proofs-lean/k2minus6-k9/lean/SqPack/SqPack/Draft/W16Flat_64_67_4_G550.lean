import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G550

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13200

noncomputable def box : Box := ⟨33980416,34013184,35389440,35454976,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYTggTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13201

noncomputable def box : Box := ⟨33947648,33980416,35389440,35454976,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13202

noncomputable def box : Box := ⟨33980416,34013184,35389440,35422208,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13203

noncomputable def box : Box := ⟨33980416,34013184,35422208,35454976,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13204

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13205

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13206

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTffTffYTffTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13207

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13208

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13209

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13210

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13211

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13212

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13213

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13214

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13215

noncomputable def box : Box := ⟨34029568,34045952,35422208,35454976,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13216

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13217

noncomputable def box : Box := ⟨34045952,34078720,35389440,35422208,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13218

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13219

noncomputable def box : Box := ⟨34045952,34078720,35422208,35454976,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13220

noncomputable def box : Box := ⟨34013184,34029568,35389440,35422208,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13221

noncomputable def box : Box := ⟨34029568,34045952,35389440,35422208,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13222

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13223

noncomputable def box : Box := ⟨34013184,34029568,35422208,35454976,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G550.hs G550.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G550.hPart G550.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B13223
