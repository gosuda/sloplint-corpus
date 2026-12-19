import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G465

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11160

noncomputable def box : Box := ⟨34029568,34037760,35635200,35651584,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11161

noncomputable def box : Box := ⟨34037760,34045952,35635200,35651584,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11162

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11163

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11164

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYThhTggYThhTggXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11165

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11166

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11167

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11168

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11169

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11170

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11171

noncomputable def box : Box := ⟨33980416,33996800,35520512,35536896,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11172

noncomputable def box : Box := ⟨33980416,33996800,35536896,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11173

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11174

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11175

noncomputable def box : Box := ⟨33980416,33996800,35520512,35536896,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11176

noncomputable def box : Box := ⟨33980416,33996800,35536896,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11177

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11178

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11179

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11180

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11181

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11182

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11183

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G465.hs G465.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G465.hPart G465.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11183
