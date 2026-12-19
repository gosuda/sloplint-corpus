import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G218

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G218

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5232

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5232

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5233

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5233

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5234

noncomputable def box : Box := ⟨33898496,33914880,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5234

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5235

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5235

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5236

noncomputable def box : Box := ⟨33898496,33914880,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5236

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5237

noncomputable def box : Box := ⟨33882112,33898496,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhYThhTggXYThhThhYThhTggTXYTggTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5237

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5238

noncomputable def box : Box := ⟨33898496,33914880,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5238

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5239

noncomputable def box : Box := ⟨33882112,33898496,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhYThhTggXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5239

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5240

noncomputable def box : Box := ⟨33898496,33914880,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5240

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5241

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5241

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5242

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5242

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5243

noncomputable def box : Box := ⟨33914880,33931264,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5243

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5244

noncomputable def box : Box := ⟨33931264,33947648,35586048,35618816,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5244

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5245

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5245

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5246

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5246

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5247

noncomputable def box : Box := ⟨33914880,33931264,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5247

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5248

noncomputable def box : Box := ⟨33931264,33947648,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5248

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5249

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5249

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5250

noncomputable def box : Box := ⟨33898496,33914880,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5250

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5251

noncomputable def box : Box := ⟨33882112,33898496,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTghTggYTggTggXYTggTghYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5251

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5252

noncomputable def box : Box := ⟨33898496,33914880,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5252

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5253

noncomputable def box : Box := ⟨33882112,33898496,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThhYThhTggXYThhThhYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5253

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5254

noncomputable def box : Box := ⟨33898496,33914880,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5254

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5255

noncomputable def box : Box := ⟨33882112,33898496,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G218.hs G218.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G218.hPart G218.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5255
