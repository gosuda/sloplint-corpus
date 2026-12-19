import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G12

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G12

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B288

noncomputable def box : Box := ⟨34603008,34635776,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTgfTXYgNYgNUYTgfTXYgNYgNUXYTffThhYTffThhTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B288

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B289

noncomputable def box : Box := ⟨34635776,34668544,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTgfTXYgNYgNUYTgfTXYgNYgNUXYTffThhYTffThhTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B289

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B290

noncomputable def box : Box := ⟨34603008,34668544,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B290

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B291

noncomputable def box : Box := ⟨34668544,34734080,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B291

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B292

noncomputable def box : Box := ⟨34668544,34701312,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTgfTXYgNYgNUYTgfTXYgNYgNUXYTffThhYTffThhTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B292

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B293

noncomputable def box : Box := ⟨34701312,34734080,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTgfTXYgNYgNUYTgfTXYgNYgNUXYTffThhYTffThhTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B293

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B294

noncomputable def box : Box := ⟨34668544,34734080,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B294

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B295

noncomputable def box : Box := ⟨34734080,34799616,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 2, 1],"XYTgfTXYhTfeYTfeTfeXYgUYgUYTgfTXYUTfeYUTfeXYfUYfTee"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B295

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B296

noncomputable def box : Box := ⟨34734080,34799616,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTffThgYTffThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B296

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B297

noncomputable def box : Box := ⟨34734080,34766848,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B297

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B298

noncomputable def box : Box := ⟨34766848,34799616,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B298

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B299

noncomputable def box : Box := ⟨34734080,34766848,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B299

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B300

noncomputable def box : Box := ⟨34734080,34766848,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B300

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B301

noncomputable def box : Box := ⟨34766848,34799616,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B301

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B302

noncomputable def box : Box := ⟨34766848,34799616,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B302

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B303

noncomputable def box : Box := ⟨34799616,34865152,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYhTfeYhTfeXYfTeeYfTeeYTffTXYgTfeYgTfeUXYTefTggYTeeTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B303

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B304

noncomputable def box : Box := ⟨34799616,34832384,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B304

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B305

noncomputable def box : Box := ⟨34832384,34865152,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B305

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B306

noncomputable def box : Box := ⟨34799616,34832384,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYhTggYgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B306

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B307

noncomputable def box : Box := ⟨34799616,34832384,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B307

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B308

noncomputable def box : Box := ⟨34832384,34865152,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTggYTggTggXYgTggYgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B308

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B309

noncomputable def box : Box := ⟨34832384,34865152,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B309

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B310

noncomputable def box : Box := ⟨34734080,34799616,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYhTggYgTggXYgTffYgU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B310

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B311

noncomputable def box : Box := ⟨34734080,34766848,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYgTggYgTgghTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B311
