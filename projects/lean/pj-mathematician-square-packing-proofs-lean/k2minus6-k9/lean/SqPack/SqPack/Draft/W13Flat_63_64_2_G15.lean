import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G15

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14366, 7, 3, 95, 7, 35, 7, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(36175872,37224448,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(36175872,36700160,3484550)]), (30408704,[(34078720,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 45, 50, 2, 2, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G15

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B360

noncomputable def box : Box := ⟨33390592,33423360,33947648,34013184,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B360

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B361

noncomputable def box : Box := ⟨33357824,33390592,33947648,33980416,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B361

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B362

noncomputable def box : Box := ⟨33357824,33390592,33980416,34013184,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTggTggYThgThgXYTggTffYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B362

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B363

noncomputable def box : Box := ⟨33390592,33423360,33947648,33980416,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTNXYTggTggNTNXYTggTggNNXYTXgYTNgTNghTXgYTNgTNghN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B363

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B364

noncomputable def box : Box := ⟨33390592,33423360,33980416,34013184,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTNXYTggTffNTNXYTffTffNNXYTXgYTNgTNfhTXgYTNfTNfhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B364

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B365

noncomputable def box : Box := ⟨33357824,33423360,34013184,34078720,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0, 0],"XYTXYTggTggNXYTggTggYTXgNXYggYTNfTNfTXgNgTXYTggTgfNXYTggTfgYTggTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B365

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B366

noncomputable def box : Box := ⟨33357824,33390592,34013184,34045952,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 1],"TXYTgfTgfYThgTgXgYggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B366

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B367

noncomputable def box : Box := ⟨33357824,33390592,34045952,34078720,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B367

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B368

noncomputable def box : Box := ⟨33390592,33423360,34013184,34078720,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTNXYTffTffNTNXYTffTffNNXYTXgYTNfTNfhTXgYTNfTNfhNTXYTNXgNTNhNXYTXgYTNfgXhhTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B368

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B369

noncomputable def box : Box := ⟨33292288,33357824,33947648,34013184,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[1, 1, 1],"TXYTgfTffYTXgYTffTffgTXgYTffTffgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B369

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B370

noncomputable def box : Box := ⟨33292288,33357824,34013184,34078720,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 0],[1, 0, 0, 1],"TXYTgfTggYTXgYTffTffXgYhTffTXYhgYTffTffXgYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B370

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B371

noncomputable def box : Box := ⟨33357824,33390592,33947648,34013184,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[1, 1, 1],"YTXYTgfTgfYTggTggXYTffTffYTgfTgfTXYTgfTffYTggTgfXYTffTffYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B371

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B372

noncomputable def box : Box := ⟨33390592,33423360,33947648,33980416,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTggTggYTXYhhNXgYTNgTNgTXYhhNXgYTNgTNg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B372

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B373

noncomputable def box : Box := ⟨33390592,33423360,33947648,33980416,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B373

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B374

noncomputable def box : Box := ⟨33390592,33423360,33980416,34013184,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTggTggYTXYhhNXgYTNgTNfTXYhhNXgYTNfTNfXYTggTggYThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B374

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B375

noncomputable def box : Box := ⟨33357824,33390592,33947648,34013184,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 1, 1],"YTXgYTffTffXgYTffTffTXYTffTffYTgfTffXgYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B375

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B376

noncomputable def box : Box := ⟨33390592,33423360,33947648,34013184,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1, 1],"YTXYTffTgfYTggTggXYTffTffYTffTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B376

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B377

noncomputable def box : Box := ⟨33357824,33390592,34013184,34078720,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1, 1],"YTXYTffTffYTffTggXYTffTffYTfgTfgTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B377

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B378

noncomputable def box : Box := ⟨33390592,33423360,34013184,34045952,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTggTggYTXYhhNXgYTNfTNfTXYhhNXgYTNfTNfXYTggTggYThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B378

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B379

noncomputable def box : Box := ⟨33390592,33423360,34045952,34078720,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 1],"XYTggTghYTXYhhNXgYTNfTNgTXYTgggNXgYTNgTNg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B379

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B380

noncomputable def box : Box := ⟨33390592,33423360,34045952,34078720,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B380

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B381

noncomputable def box : Box := ⟨33357824,33390592,34013184,34078720,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 1, 1],"YTXYTffTffYTgfTgfXhYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B381

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B382

noncomputable def box : Box := ⟨33390592,33423360,34013184,34045952,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B382

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B383

noncomputable def box : Box := ⟨33390592,33423360,34045952,34078720,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTggTffYTggTggXYTgfTffYTggTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B383
