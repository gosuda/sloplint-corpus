import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G468

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11232

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11233

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11234

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11235

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11236

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11237

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11238

noncomputable def box : Box := ⟨33996800,34013184,35586048,35602432,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTghThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11239

noncomputable def box : Box := ⟨33996800,34013184,35602432,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11239

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11240

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhYThhThhXYThhTggYThhThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11240

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11241

noncomputable def box : Box := ⟨33996800,34013184,35618816,35635200,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11241

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11242

noncomputable def box : Box := ⟨33996800,34013184,35635200,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggYThhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11242

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11243

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11243

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11244

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgThgYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11244

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11245

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11245

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11246

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11246

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11247

noncomputable def box : Box := ⟨34029568,34037760,35520512,35536896,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11247

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11248

noncomputable def box : Box := ⟨34037760,34045952,35520512,35536896,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11248

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11249

noncomputable def box : Box := ⟨34029568,34037760,35520512,35536896,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUh"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11249

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11250

noncomputable def box : Box := ⟨34037760,34045952,35520512,35536896,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11250

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11251

noncomputable def box : Box := ⟨34029568,34037760,35536896,35553280,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11251

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11252

noncomputable def box : Box := ⟨34037760,34045952,35536896,35553280,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11252

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11253

noncomputable def box : Box := ⟨34029568,34037760,35536896,35553280,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11253

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11254

noncomputable def box : Box := ⟨34037760,34045952,35536896,35553280,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11254

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11255

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G468.hs G468.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G468.hPart G468.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11255
