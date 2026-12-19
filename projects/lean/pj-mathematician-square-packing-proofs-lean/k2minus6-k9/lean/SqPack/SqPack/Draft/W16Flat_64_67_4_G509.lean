import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G509

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12216

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12217

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12218

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12219

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12220

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12221

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12222

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12223

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12224

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12225

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12226

noncomputable def box : Box := ⟨34062336,34078720,35586048,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12227

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12228

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12229

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12230

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12231

noncomputable def box : Box := ⟨34062336,34078720,35586048,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12232

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12233

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12234

noncomputable def box : Box := ⟨34045952,34062336,35635200,35651584,6356992,6381568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12235

noncomputable def box : Box := ⟨34045952,34062336,35635200,35651584,6381568,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12236

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12237

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12238

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12239

noncomputable def box : Box := ⟨34045952,34062336,35635200,35651584,6406144,6430720⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G509.hs G509.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G509.hPart G509.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12239
