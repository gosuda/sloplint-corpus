import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G467

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11208

noncomputable def box : Box := ⟨33980416,33996800,35586048,35602432,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11209

noncomputable def box : Box := ⟨33980416,33996800,35602432,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11210

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11211

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11212

noncomputable def box : Box := ⟨33980416,33996800,35586048,35602432,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11213

noncomputable def box : Box := ⟨33980416,33996800,35602432,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11214

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11215

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11216

noncomputable def box : Box := ⟨33980416,33996800,35618816,35635200,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11217

noncomputable def box : Box := ⟨33980416,33996800,35635200,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11218

noncomputable def box : Box := ⟨33996800,34013184,35618816,35635200,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11219

noncomputable def box : Box := ⟨33996800,34013184,35635200,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11220

noncomputable def box : Box := ⟨33980416,33996800,35618816,35635200,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11221

noncomputable def box : Box := ⟨33980416,33996800,35635200,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11222

noncomputable def box : Box := ⟨33996800,34013184,35618816,35635200,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11223

noncomputable def box : Box := ⟨33996800,34013184,35635200,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11224

noncomputable def box : Box := ⟨33947648,33964032,35586048,35602432,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11225

noncomputable def box : Box := ⟨33947648,33964032,35602432,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11226

noncomputable def box : Box := ⟨33964032,33980416,35586048,35602432,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11227

noncomputable def box : Box := ⟨33964032,33980416,35602432,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11228

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11229

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11230

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11231

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G467.hs G467.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G467.hPart G467.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11231
