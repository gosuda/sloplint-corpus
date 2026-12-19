import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G13

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G13

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B312

noncomputable def box : Box := ⟨34766848,34799616,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYgTggYgTgggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B312

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B313

noncomputable def box : Box := ⟨34734080,34799616,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"XYTggTXYhTggYhTggXYgTffYgTffYTgfTXYhTgfYhTgfXYgTffh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B313

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B314

noncomputable def box : Box := ⟨34799616,34865152,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"TXYgTggYgTggXhYgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B314

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B315

noncomputable def box : Box := ⟨34799616,34832384,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTUgTXYTggThgYTggThgXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B315

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B316

noncomputable def box : Box := ⟨34832384,34865152,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"YThgTXYTggThgYTggThgXYTgfTggYUTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B316

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B317

noncomputable def box : Box := ⟨34799616,34865152,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTgfTXYhTgfYgTgfhYTgfTXYgTffYgTffg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B317

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B318

noncomputable def box : Box := ⟨34734080,34865152,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B318

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B319

noncomputable def box : Box := ⟨34734080,34799616,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B319

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B320

noncomputable def box : Box := ⟨34734080,34766848,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTXYgNYgNUYTgfTXYgNYgNUXYTffThhYTfgThhTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B320

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B321

noncomputable def box : Box := ⟨34766848,34799616,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTXYgNYgNUYTgfTXYgNYgNUXYTffThhYTgfThhTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B321

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B322

noncomputable def box : Box := ⟨34734080,34799616,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B322

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B323

noncomputable def box : Box := ⟨34799616,34865152,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B323

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B324

noncomputable def box : Box := ⟨34799616,34832384,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTgfTXYgNYgNUYTggTXYgNYgNUXYTffThhYTffThhTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B324

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B325

noncomputable def box : Box := ⟨34832384,34865152,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTXYgNYgNUYTggTXYgNYgNUXYTffThhYTffThhTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B325

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B326

noncomputable def box : Box := ⟨34799616,34865152,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B326

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B327

noncomputable def box : Box := ⟨34603008,34668544,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgUhXfhTXYTffTXYghYghhYTffTXYgTffYgTffgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B327

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B328

noncomputable def box : Box := ⟨34668544,34734080,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"YThfTXYTffTUgYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B328

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B329

noncomputable def box : Box := ⟨34603008,34734080,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTffTXYhTffYgTffXYgTffYgTffYTffTXYgTffYgTffU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B329

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B330

noncomputable def box : Box := ⟨34603008,34635776,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B330

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B331

noncomputable def box : Box := ⟨34603008,34635776,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTUhNYTUhNXYThgTXYhNYhNUYThgTXYhNYhNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B331

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B332

noncomputable def box : Box := ⟨34635776,34668544,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B332

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B333

noncomputable def box : Box := ⟨34635776,34668544,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTUhNYTUhNXYThgTXYhNYhNUYThgTXYhNYhNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B333

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B334

noncomputable def box : Box := ⟨34603008,34635776,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYhTggXYgTggYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B334

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B335

noncomputable def box : Box := ⟨34635776,34668544,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYhTggYhTggXYgTggYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B335
