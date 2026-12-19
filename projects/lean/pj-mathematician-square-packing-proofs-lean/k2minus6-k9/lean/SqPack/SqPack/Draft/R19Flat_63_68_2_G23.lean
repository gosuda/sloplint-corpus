import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G23

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 119, 155, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G23

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B552

noncomputable def box : Box := ⟨33357824,33390592,36110336,36143104,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 0],[0, 0, 0, 0],"TXYThgTggYTNUTNUXYTggTggYThhThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B552

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B553

noncomputable def box : Box := ⟨33357824,33390592,36143104,36175872,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[0, 0, 0, 0],"TXYTggTggYTNhTNhXYTggTggYThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B553

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B554

noncomputable def box : Box := ⟨33390592,33423360,36110336,36175872,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B554

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B555

noncomputable def box : Box := ⟨33357824,33390592,36110336,36175872,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXhYTggTggXYUgYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B555

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B556

noncomputable def box : Box := ⟨33390592,33423360,36110336,36143104,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNhNXYThgThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B556

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B557

noncomputable def box : Box := ⟨33390592,33423360,36143104,36175872,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0, 0],"TXYTUhTUhNXYThhTggYTXYTNNhNXhNTXhNh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B557

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B558

noncomputable def box : Box := ⟨33292288,33357824,36044800,36175872,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B558

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B559

noncomputable def box : Box := ⟨33357824,33390592,36044800,36110336,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B559

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B560

noncomputable def box : Box := ⟨33390592,33423360,36044800,36110336,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B560

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B561

noncomputable def box : Box := ⟨33357824,33423360,36044800,36110336,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[0, 0, 0],"XYThgThhYTXYUTggYTggTggXhYTggTggTXYTggUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B561

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B562

noncomputable def box : Box := ⟨33357824,33390592,36110336,36175872,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggUTXhYTggTggh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B562

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B563

noncomputable def box : Box := ⟨33390592,33423360,36110336,36175872,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTghYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B563

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B564

noncomputable def box : Box := ⟨33357824,33390592,36110336,36175872,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YThhThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B564

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B565

noncomputable def box : Box := ⟨33390592,33423360,36110336,36175872,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUUYTggTggXhYTggTggTXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B565

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B566

noncomputable def box : Box := ⟨33423360,33554432,35913728,36044800,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B566

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B567

noncomputable def box : Box := ⟨33423360,33488896,35913728,35979264,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTNXhNTNXUNNXYTUhTUhNTXYTNXhNTNXhNNXYTUhTUhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B567

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B568

noncomputable def box : Box := ⟨33423360,33456128,35913728,35946496,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTXUNUTXhNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B568

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B569

noncomputable def box : Box := ⟨33423360,33456128,35946496,35979264,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgYTXUNUTXUNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B569

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B570

noncomputable def box : Box := ⟨33456128,33488896,35913728,35979264,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNXhNTNXhNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B570

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B571

noncomputable def box : Box := ⟨33423360,33456128,35979264,36012032,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXUNTNXhNNXYTUhTUhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B571

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B572

noncomputable def box : Box := ⟨33423360,33456128,36012032,36044800,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXhNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B572

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B573

noncomputable def box : Box := ⟨33456128,33488896,35979264,36044800,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B573

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B574

noncomputable def box : Box := ⟨33423360,33456128,35979264,36012032,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYTXhNUTXUNUXYTggTffYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B574

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B575

noncomputable def box : Box := ⟨33423360,33456128,36012032,36044800,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTXUNUTXhNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B575
