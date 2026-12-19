import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G15

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G15

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B360

noncomputable def box : Box := ⟨33800192,33816576,35225600,35241984,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYTghThhYTggTggXYThhThhYTggThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B360

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B361

noncomputable def box : Box := ⟨33800192,33816576,35241984,35258368,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B361

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B362

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTggTggYTffTffXYTggTggYTggTggTXYTfgTfgYTffTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B362

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B363

noncomputable def box : Box := ⟨33718272,33751040,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTffTffYTffTffXYTfgTfgYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B363

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B364

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 5, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B364

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B365

noncomputable def box : Box := ⟨33718272,33751040,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 1],"YTXYTggTggYTfgTggXYTghTggYTggTggTXYTggTffYTfgTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B365

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B366

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTffTffYTffTffXYTggTfgYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B366

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B367

noncomputable def box : Box := ⟨33718272,33751040,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[3, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYUhXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B367

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B368

noncomputable def box : Box := ⟨33685504,33718272,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B368

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B369

noncomputable def box : Box := ⟨33718272,33751040,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTffTffYTffTffXYTfgTffYTffTffTXYTgfTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B369

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B370

noncomputable def box : Box := ⟨33751040,33783808,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B370

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B371

noncomputable def box : Box := ⟨33783808,33816576,35258368,35323904,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTffTffYTffTffXYTffTfgYTfgTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B371

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B372

noncomputable def box : Box := ⟨33751040,33783808,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B372

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B373

noncomputable def box : Box := ⟨33783808,33816576,35258368,35323904,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B373

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B374

noncomputable def box : Box := ⟨33751040,33783808,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTUXYTffhYTffh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B374

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B375

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUhYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B375

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B376

noncomputable def box : Box := ⟨33751040,33783808,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B376

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B377

noncomputable def box : Box := ⟨33783808,33816576,35323904,35389440,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[12, 0],[4, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B377

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B378

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B378

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B379

noncomputable def box : Box := ⟨33718272,33751040,35258368,35291136,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 0, 0],"XYThhTggYThUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B379

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B380

noncomputable def box : Box := ⟨33718272,33751040,35258368,35291136,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"XYTghTghYTXhYTggUXhYTggTggTUXhU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B380

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B381

noncomputable def box : Box := ⟨33718272,33751040,35291136,35323904,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[4, 0, 1],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B381

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B382

noncomputable def box : Box := ⟨33685504,33718272,35258368,35323904,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B382

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B383

noncomputable def box : Box := ⟨33718272,33751040,35258368,35291136,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYThhThhYTXhYTggTggXhYTggTggTXhYTggUXhYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B383
