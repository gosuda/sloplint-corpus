import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G23

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G23

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B552

noncomputable def box : Box := ⟨33423360,33456128,33685504,33718272,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[3, 0, 0],"TXYThhThhYTXYTNgTNgNXhNTXYTNgTNgNXUNXYTggTggYTUhTXhYUTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B552

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B553

noncomputable def box : Box := ⟨33423360,33456128,33718272,33751040,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[3, 0, 0],"XYTUhTXgYUTgghYTXYTNgTNgNXYUTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B553

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B554

noncomputable def box : Box := ⟨33423360,33456128,33718272,33751040,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B554

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B555

noncomputable def box : Box := ⟨33456128,33488896,33685504,33751040,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[3, 0, 0],"YTNXYTNXYUTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B555

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B556

noncomputable def box : Box := ⟨33423360,33456128,33751040,33783808,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0],[1, 0, 0, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYUTggYTggTggTXYTggTghNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B556

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B557

noncomputable def box : Box := ⟨33423360,33456128,33783808,33816576,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[4],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B557

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B558

noncomputable def box : Box := ⟨33423360,33456128,33783808,33816576,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThhThhNXYTggThgYThhThhTXYThhThhNXYThgTggYThhThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B558

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B559

noncomputable def box : Box := ⟨33456128,33488896,33751040,33816576,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B559

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B560

noncomputable def box : Box := ⟨33423360,33456128,33751040,33783808,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[3, 0, 0],"XYTXhYTggTgghTXhYTggThghYTXYTNgTNhNXYTggTggNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B560

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B561

noncomputable def box : Box := ⟨33423360,33456128,33751040,33783808,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[3, 0, 0],"XYThgThgYTXUYTggThgUTXUYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B561

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B562

noncomputable def box : Box := ⟨33423360,33439744,33783808,33816576,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[3, 0, 0],"YTXUYThgThgUTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B562

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B563

noncomputable def box : Box := ⟨33439744,33456128,33783808,33816576,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNhTNhNXYThgThgNTXYTNhTNhNXYThgThhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B563

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B564

noncomputable def box : Box := ⟨33423360,33456128,33783808,33816576,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0],[3, 0, 0],"XYThgThgYTXYTggTggYThgThgXhYTggTggTXYTggTggYThhThgXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B564

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B565

noncomputable def box : Box := ⟨33456128,33488896,33751040,33816576,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[16, 0],[0, 0, 0, 0, 0, 0],"YTNXYTNXYTNhTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNhTNgNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B565

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B566

noncomputable def box : Box := ⟨33488896,33554432,33685504,33816576,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B566

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B567

noncomputable def box : Box := ⟨33292288,33357824,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXgYTffTgfUTXfYUhXgYTfgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B567

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B568

noncomputable def box : Box := ⟨33357824,33423360,33554432,33619968,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[3, 0, 0, 0],"TXYTgfTggYTUXgYUhTUXghXYTffTgfYTggThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B568

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B569

noncomputable def box : Box := ⟨33357824,33423360,33619968,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0],[3, 0, 0, 0],"TXYTfgTgfYThUThgXYTggTfgYTXhUgTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B569

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B570

noncomputable def box : Box := ⟨33292288,33423360,33554432,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYTUgThgYTXYTfeTffYTffTggXhYTffTffTXYTggTggYTggTggXYhUYTgfTgf"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B570

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B571

noncomputable def box : Box := ⟨33292288,33357824,33685504,33816576,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXgYTffTffgTXgYTffTgfXgYgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B571

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B572

noncomputable def box : Box := ⟨33357824,33423360,33685504,33816576,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggThhXYTffTffYTggTgfTXYTggTggYTXgYhUhTXgYTggTgghXYTffTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B572

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B573

noncomputable def box : Box := ⟨33292288,33423360,33685504,33816576,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYTghTggYTXYTffgYTggTffXYTffhYTgfTffTXYTffTffYTgfTggXhYTffTgf"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B573

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B574

noncomputable def box : Box := ⟨33423360,33456128,33554432,33619968,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYThhTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B574

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B575

noncomputable def box : Box := ⟨33456128,33488896,33554432,33587200,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"TXYTUhTUhNXYThhThgYTXhNUTXhNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B575
