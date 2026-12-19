import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G217

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5208

noncomputable def box : Box := ⟨33980416,33996800,35356672,35373056,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5209

noncomputable def box : Box := ⟨33980416,33996800,35356672,35373056,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5210

noncomputable def box : Box := ⟨33980416,33996800,35373056,35389440,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5211

noncomputable def box : Box := ⟨33980416,33996800,35373056,35389440,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhThU"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5212

noncomputable def box : Box := ⟨33996800,34013184,35356672,35373056,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5213

noncomputable def box : Box := ⟨33996800,34004992,35356672,35373056,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5214

noncomputable def box : Box := ⟨34004992,34013184,35356672,35373056,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5215

noncomputable def box : Box := ⟨33996800,34013184,35373056,35389440,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5216

noncomputable def box : Box := ⟨33996800,34004992,35373056,35389440,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5217

noncomputable def box : Box := ⟨34004992,34013184,35373056,35389440,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5218

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5219

noncomputable def box : Box := ⟨33964032,33980416,35323904,35340288,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5220

noncomputable def box : Box := ⟨33964032,33980416,35340288,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5221

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5222

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5223

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThgYThhThhXYThgTggYThhTggTXYTggTggYTggTghXYTggTggYTghThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5224

noncomputable def box : Box := ⟨33964032,33980416,35356672,35373056,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5225

noncomputable def box : Box := ⟨33964032,33980416,35373056,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5226

noncomputable def box : Box := ⟨33947648,33964032,35356672,35373056,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5227

noncomputable def box : Box := ⟨33947648,33964032,35373056,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5228

noncomputable def box : Box := ⟨33964032,33980416,35356672,35373056,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5229

noncomputable def box : Box := ⟨33964032,33980416,35373056,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5230

noncomputable def box : Box := ⟨33980416,33996800,35323904,35340288,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5231

noncomputable def box : Box := ⟨33980416,33996800,35340288,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5231
