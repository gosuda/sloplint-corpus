import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G508

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12192

noncomputable def box : Box := ⟨34054144,34062336,35553280,35569664,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYUTggNTXYTggUNXYTggUN"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12193

noncomputable def box : Box := ⟨34045952,34062336,35569664,35586048,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12194

noncomputable def box : Box := ⟨34045952,34054144,35569664,35586048,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12195

noncomputable def box : Box := ⟨34054144,34062336,35569664,35586048,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYUTggNTXYTggUNXYTggUN"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12196

noncomputable def box : Box := ⟨34062336,34078720,35553280,35586048,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12197

noncomputable def box : Box := ⟨34045952,34054144,35553280,35569664,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12198

noncomputable def box : Box := ⟨34054144,34062336,35553280,35569664,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYUTggNXUNTXYTggUNXUN"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12199

noncomputable def box : Box := ⟨34045952,34054144,35553280,35569664,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUUUTUU"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12200

noncomputable def box : Box := ⟨34054144,34062336,35553280,35569664,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTNgTNgXYTggUYTggTggTXUYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12201

noncomputable def box : Box := ⟨34045952,34054144,35569664,35586048,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12202

noncomputable def box : Box := ⟨34054144,34062336,35569664,35586048,6504448,6529024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYUTggNXUNTXYTggUNXUN"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12203

noncomputable def box : Box := ⟨34045952,34054144,35569664,35586048,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12204

noncomputable def box : Box := ⟨34054144,34062336,35569664,35586048,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTNgTNgXUYTggTggTXUYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12205

noncomputable def box : Box := ⟨34062336,34078720,35553280,35586048,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12206

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12207

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12208

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12209

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTUhThh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12210

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12211

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12212

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12213

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12214

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12215

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G508.hs G508.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G508.hPart G508.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12215
