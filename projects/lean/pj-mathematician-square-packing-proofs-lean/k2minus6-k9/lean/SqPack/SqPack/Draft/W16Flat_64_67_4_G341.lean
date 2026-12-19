import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G341

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8184

noncomputable def box : Box := ⟨34013184,34021376,35569664,35586048,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8185

noncomputable def box : Box := ⟨34021376,34029568,35569664,35586048,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8186

noncomputable def box : Box := ⟨34013184,34021376,35569664,35586048,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8187

noncomputable def box : Box := ⟨34021376,34029568,35569664,35586048,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8188

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8189

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8190

noncomputable def box : Box := ⟨34013184,34021376,35520512,35536896,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8191

noncomputable def box : Box := ⟨34021376,34029568,35520512,35536896,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8192

noncomputable def box : Box := ⟨34013184,34021376,35520512,35536896,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8193

noncomputable def box : Box := ⟨34021376,34029568,35520512,35528704,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8194

noncomputable def box : Box := ⟨34021376,34029568,35528704,35536896,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8195

noncomputable def box : Box := ⟨34013184,34021376,35536896,35553280,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8196

noncomputable def box : Box := ⟨34021376,34029568,35536896,35553280,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8197

noncomputable def box : Box := ⟨34013184,34021376,35536896,35553280,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8198

noncomputable def box : Box := ⟨34021376,34029568,35536896,35545088,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8199

noncomputable def box : Box := ⟨34021376,34029568,35545088,35553280,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8200

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8201

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8202

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8203

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8204

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8205

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8206

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8207

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8207
