import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G182

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 13, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G182

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4368

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTffTffTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4368

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4369

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTffTggYTfgTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4369

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4370

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4370

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4371

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4371

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4372

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 1, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4372

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4373

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTggTggYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4373

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4374

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4374

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4375

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4375

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4376

noncomputable def box : Box := ⟨33554432,33587200,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4376

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4377

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4377

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4378

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0],[8, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffTggYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4378

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4379

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffTffYhTffXYgTffhTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4379

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4380

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2],[7, 0, 0, 0, 0],"XYTXYhTffUUTXYTfgTggYTffTggXYTffTggYhTgfYTggTXYTffTggYhTffXYgTffg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4380

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4381

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4381

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4382

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTfgTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4382

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4383

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTffTffTXYTggTggYTgfTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4383

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4384

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[7, 0, 0, 0, 0],"YTXYTfgTffYTffTffXYTffTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4384

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4385

noncomputable def box : Box := ⟨33685504,33751040,35389440,35454976,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[8, 0, 0],"TXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4385

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4386

noncomputable def box : Box := ⟨33685504,33751040,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYTXYgUhgTXYTffTffYTffTffXYUTffYhTffYTggTXYTffTffYUTffXYgTffh"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4386

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4387

noncomputable def box : Box := ⟨33685504,33751040,35454976,35520512,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0],"XYTggTXYgUhhYTggThg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4387

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4388

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"TXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4388

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4389

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[8, 0, 0],"TXYTggTXYUTffYUTffhYTggTXYUTffYTffTffXhYgTffXYTgfThgYTggThg"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4389

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4390

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYTffTffYTffTffXYTggTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4390

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4391

noncomputable def box : Box := ⟨33751040,33816576,35389440,35520512,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[8, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G182.hs G182.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G182.hPart G182.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4391
