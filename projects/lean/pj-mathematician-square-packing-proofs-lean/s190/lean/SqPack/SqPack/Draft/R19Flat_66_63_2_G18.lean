import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G18

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G18

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B432

noncomputable def box : Box := ⟨34865152,34897920,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B432

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B433

noncomputable def box : Box := ⟨34897920,34930688,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTgfTXYgNYgNXUYfNYTgfTXYgNYUNXYfNYfNXYTffThgYTffThgTNXYTNXYUNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B433

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B434

noncomputable def box : Box := ⟨34865152,34930688,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B434

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B435

noncomputable def box : Box := ⟨34930688,34996224,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTXYTNXYhNYhNNYTNXYTNfNYUNNXYTXYgNYgNhNYTXYgNYgNgNNYTXYTNXYUNYhNNYTNXYhNYhNNXYTXYgNUgNYThgNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B435

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B436

noncomputable def box : Box := ⟨34930688,34963456,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTXYhNYhNXYfNYfNYTffTXYgNYgNUXYTffTggYUTgfTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B436

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B437

noncomputable def box : Box := ⟨34963456,34996224,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYTffTXYgNYgNgYTffTXYfNYfNfXYhTgfYhTffTNXYTNXYhNYhNNYTNXYgNUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B437

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B438

noncomputable def box : Box := ⟨34930688,34996224,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B438

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B439

noncomputable def box : Box := ⟨34996224,35061760,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"TXYTfeThfYTfeThfXYgTffYgTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B439

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B440

noncomputable def box : Box := ⟨34996224,35028992,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1],"YTXYThgTNXYUNYUNYThgTNXYhNYhNXYTgfTXYghUgYTffTUgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B440

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B441

noncomputable def box : Box := ⟨35028992,35061760,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"YTXYTggTNXYhNYhNYTggTNXYhNYgNXYTffThgYUThgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B441

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B442

noncomputable def box : Box := ⟨34996224,35028992,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"YTXYgTggYgTgggTXYTXYhNYhNhNYTXYgNYgNhNXYTggTXYhNYhNXYgNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B442

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B443

noncomputable def box : Box := ⟨35028992,35061760,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYgTggYgTgggTXYTXYgNYgNgNYTUgNXYTggTXYhNYhNhYTgfTXYgNYgNh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B443

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B444

noncomputable def box : Box := ⟨35061760,35127296,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfeTgfYhTfeXYgTffYfTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B444

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B445

noncomputable def box : Box := ⟨35061760,35127296,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTggTNXYgNYgNYTgfTNXYgNYgNXYhThgYhThgNYTXYTgfTNUYTgfTNUXYgTggYgTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B445

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B446

noncomputable def box : Box := ⟨35061760,35094528,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"YTXYgTgfYgTgfgTXYTUgNYThgNXYTgfTXYgNYgNhYTgfTXYgNYgNh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B446

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B447

noncomputable def box : Box := ⟨35094528,35127296,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYgUhgTXYThgNYThgNXYTgfTUgYTgfThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B447

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B448

noncomputable def box : Box := ⟨34996224,35061760,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 2, 1],"TXYfhYfUg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B448

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B449

noncomputable def box : Box := ⟨34996224,35061760,33357824,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"TXYTggTXYUTggYhTggXYgTffYgTffYTgfTXYhTgfYhTgfXYgTffUXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B449

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B450

noncomputable def box : Box := ⟨35061760,35127296,33292288,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"YTggTXYTgfTXYhTgfYgTgfhYTggTXYgTgfYgTgfXhYgTffXYTffTgfYTgfTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B450

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B451

noncomputable def box : Box := ⟨34996224,35127296,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B451

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B452

noncomputable def box : Box := ⟨34996224,35061760,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"XYTXYTNXYhNYhNNYTNXYgNYgNNXYThfNYThfNNYTXYTNXYgNYgNNYTNXYgNUNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B452

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B453

noncomputable def box : Box := ⟨34996224,35061760,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"XYTXYTffTXYfNYfNfYTffTXYfNUfXYgTffYgTffTNXYTNhNYTNhNYTXYTffThfYTffTgfXYgTffYgTffTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B453

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B454

noncomputable def box : Box := ⟨34996224,35061760,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B454

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B455

noncomputable def box : Box := ⟨35061760,35127296,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"XYTXYTNhNYTNhNXYTgfNYTgfNNYTXYTNhNYTNhNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B455
