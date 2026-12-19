import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G216

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5184

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTUUTUU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5185

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5186

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5187

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5188

noncomputable def box : Box := ⟨33996800,34013184,35340288,35356672,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5189

noncomputable def box : Box := ⟨33996800,34013184,35340288,35356672,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5190

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5191

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhThU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5192

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5193

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYThhThhYThhTUU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5194

noncomputable def box : Box := ⟨33996800,34013184,35323904,35340288,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5195

noncomputable def box : Box := ⟨33996800,34004992,35323904,35340288,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5196

noncomputable def box : Box := ⟨34004992,34013184,35323904,35340288,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5197

noncomputable def box : Box := ⟨33996800,34013184,35340288,35356672,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5198

noncomputable def box : Box := ⟨33996800,34004992,35340288,35356672,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5199

noncomputable def box : Box := ⟨34004992,34013184,35340288,35356672,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5200

noncomputable def box : Box := ⟨33980416,33996800,35356672,35373056,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5201

noncomputable def box : Box := ⟨33980416,33996800,35356672,35373056,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5202

noncomputable def box : Box := ⟨33980416,33996800,35373056,35389440,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5203

noncomputable def box : Box := ⟨33980416,33996800,35373056,35389440,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5204

noncomputable def box : Box := ⟨33996800,34013184,35356672,35373056,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5205

noncomputable def box : Box := ⟨33996800,34013184,35356672,35373056,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhTggN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5206

noncomputable def box : Box := ⟨33996800,34013184,35373056,35389440,5177344,5201920⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5207

noncomputable def box : Box := ⟨33996800,34013184,35373056,35389440,5201920,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G216.hs G216.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G216.hPart G216.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5207
