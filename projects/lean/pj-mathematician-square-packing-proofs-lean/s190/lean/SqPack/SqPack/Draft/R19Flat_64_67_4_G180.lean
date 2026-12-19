import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G180

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G180

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4320

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 2, 0],[8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4320

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4321

noncomputable def box : Box := ⟨33800192,33816576,35618816,35651584,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0, 0, 1],"YTXYThgTggYThhTghXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4321

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4322

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 2, 0],[8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4322

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4323

noncomputable def box : Box := ⟨33800192,33816576,35618816,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0, 0, 1],"YTXYTggTggYThhThhXYTggTggYThhThgTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4323

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4324

noncomputable def box : Box := ⟨33751040,33783808,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0, 0, 1],"XYThhThhYTXUYTggTggXhYUTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4324

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4325

noncomputable def box : Box := ⟨33751040,33783808,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 1],"XYThhThhYTUUTXhYTggTgfU"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4325

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4326

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 1],"YThhTUh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4326

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4327

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 1],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4327

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4328

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 1, 0, 0],[8, 0, 0, 1],"YThhThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4328

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4329

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[6, 0, 0, 0, 0, 1],"YTXUYTgfTgfXhYTffTffTXYUUYTfgTggXUYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4329

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4330

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4330

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4331

noncomputable def box : Box := ⟨33800192,33816576,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 2, 0],[8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4331

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4332

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0],[7, 0, 0, 0, 1],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4332

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4333

noncomputable def box : Box := ⟨33800192,33816576,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYTggTggYTggTggXYhTgfYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4333

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4334

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 2, 0],[8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4334

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4335

noncomputable def box : Box := ⟨33800192,33816576,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 2, 0],[8, 0, 0, 1],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4335

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4336

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 2, 0],[8, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4336

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4337

noncomputable def box : Box := ⟨33800192,33816576,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 3],[8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4337

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4338

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0],[0, 0, 3, 2, 0, 0, 0, 0],"YTXYgTffYgTffhTXYTffTgfYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4338

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4339

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYgTffhhTXYTffTggYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4339

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4340

noncomputable def box : Box := ⟨33554432,33619968,35389440,35454976,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 6, 0, 0, 0, 0],"XYTgfTXYgTffYgTffUYTffTXYgTffUg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4340

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4341

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 2, 0],[8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4341

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4342

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 3],[8, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4342

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4343

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTffTgfTXYTfgTffYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G180.hs G180.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G180.hPart G180.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4343
