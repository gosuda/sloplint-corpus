import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G511

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12264

noncomputable def box : Box := ⟨34062336,34078720,35586048,35618816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12265

noncomputable def box : Box := ⟨34045952,34054144,35586048,35602432,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12266

noncomputable def box : Box := ⟨34054144,34062336,35586048,35602432,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYUTggNXUNTXYTggUNXUN"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12267

noncomputable def box : Box := ⟨34045952,34054144,35586048,35602432,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12268

noncomputable def box : Box := ⟨34054144,34062336,35586048,35602432,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTNgTNgXUYTggTggTXUYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12269

noncomputable def box : Box := ⟨34045952,34054144,35602432,35618816,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12270

noncomputable def box : Box := ⟨34054144,34062336,35602432,35618816,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYUTggNXUNTXYTggUNXUN"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12271

noncomputable def box : Box := ⟨34045952,34054144,35602432,35618816,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12272

noncomputable def box : Box := ⟨34054144,34062336,35602432,35618816,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTNgTNgXUYTggTggTXUYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12273

noncomputable def box : Box := ⟨34062336,34078720,35586048,35618816,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12274

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12275

noncomputable def box : Box := ⟨34045952,34054144,35618816,35635200,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12276

noncomputable def box : Box := ⟨34054144,34062336,35618816,35635200,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYUTggNTXYTggUNXYTggUN"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12277

noncomputable def box : Box := ⟨34045952,34062336,35635200,35651584,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12278

noncomputable def box : Box := ⟨34045952,34054144,35635200,35651584,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUThU"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12279

noncomputable def box : Box := ⟨34054144,34062336,35635200,35651584,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYUTggNTXYTggUNXYTggUN"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12279

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12280

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12281

noncomputable def box : Box := ⟨34045952,34054144,35618816,35635200,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12282

noncomputable def box : Box := ⟨34054144,34062336,35618816,35635200,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYUTggNXUNTXYTggUNXUN"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12283

noncomputable def box : Box := ⟨34045952,34054144,35618816,35635200,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12284

noncomputable def box : Box := ⟨34054144,34062336,35618816,35635200,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTNgTNgXUYTggTggTXUYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12285

noncomputable def box : Box := ⟨34045952,34054144,35635200,35651584,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12286

noncomputable def box : Box := ⟨34054144,34062336,35635200,35651584,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYUTggNXUNTXYTggUNXUN"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12287

noncomputable def box : Box := ⟨34045952,34054144,35635200,35651584,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTUUTUU"⟩
theorem ok : flatPassed G511.hs G511.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G511.hPart G511.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12287
