import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G466

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11184

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11185

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThgTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11186

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThgTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11187

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11188

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11189

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11190

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11191

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhYThhThhXYThhTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11191

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11192

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11193

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11194

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11195

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThgThgYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11196

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11197

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11198

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11199

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11200

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggThh"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11201

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11202

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTghThhYTghThh"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11203

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11204

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11205

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYThhTggYThhTggXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11206

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11207

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G466.hs G466.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G466.hPart G466.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11207
