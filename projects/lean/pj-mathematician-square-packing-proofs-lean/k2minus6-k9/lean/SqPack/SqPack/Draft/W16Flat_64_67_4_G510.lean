import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G510

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12240

noncomputable def box : Box := ⟨34045952,34062336,35635200,35651584,6430720,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12241

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12242

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTghYTggThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12243

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12244

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12245

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12246

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTghThhYTggThhXYThgThhYTghThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12247

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12248

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12249

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12250

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12251

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12252

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12253

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12254

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12255

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12255

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12256

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12257

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12258

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12259

noncomputable def box : Box := ⟨34045952,34054144,35586048,35602432,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUThU"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12260

noncomputable def box : Box := ⟨34054144,34062336,35586048,35602432,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYUTggNTXYTggUNXYTggUN"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12261

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12262

noncomputable def box : Box := ⟨34045952,34054144,35602432,35618816,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12263

noncomputable def box : Box := ⟨34054144,34062336,35602432,35618816,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYUTggNTXYTggUNXYTggUN"⟩
theorem ok : flatPassed G510.hs G510.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G510.hPart G510.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12263
