import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G22

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G22

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B528

noncomputable def box : Box := ⟨33390592,33423360,35946496,35979264,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXhNUTXhNUNXYThgThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B528

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B529

noncomputable def box : Box := ⟨33357824,33390592,35979264,36012032,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThgThhYTNXhNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B529

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B530

noncomputable def box : Box := ⟨33357824,33390592,36012032,36044800,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThgYTNXhNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B530

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B531

noncomputable def box : Box := ⟨33390592,33423360,35979264,36044800,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B531

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B532

noncomputable def box : Box := ⟨33357824,33390592,35979264,36044800,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B532

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B533

noncomputable def box : Box := ⟨33390592,33423360,35979264,36012032,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXhNhTXhNUNXYThgThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B533

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B534

noncomputable def box : Box := ⟨33390592,33423360,36012032,36044800,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXhNUTXhNhNXYThgThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B534

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B535

noncomputable def box : Box := ⟨33292288,33357824,35913728,36044800,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B535

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B536

noncomputable def box : Box := ⟨33357824,33390592,35913728,35979264,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B536

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B537

noncomputable def box : Box := ⟨33390592,33423360,35913728,35979264,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B537

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B538

noncomputable def box : Box := ⟨33357824,33423360,35913728,35979264,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B538

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B539

noncomputable def box : Box := ⟨33357824,33390592,35979264,36044800,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"YTXhYTgfTgfUTXhYTgfTgfU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B539

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B540

noncomputable def box : Box := ⟨33390592,33423360,35979264,36044800,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTffTffYTggTgfTXYTggTggYThgThgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B540

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B541

noncomputable def box : Box := ⟨33357824,33423360,35979264,36044800,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[2, 0, 0],"XYThhThhYTXYTffTffYTggTffXhYTffTffTXYTffUYTffTggXhYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B541

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B542

noncomputable def box : Box := ⟨33292288,33325056,36044800,36110336,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTggTUg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B542

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B543

noncomputable def box : Box := ⟨33325056,33357824,36044800,36110336,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[2, 0, 0, 0],"YTXhYTggTggXgYUUTXUYTggTfgXhYUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B543

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B544

noncomputable def box : Box := ⟨33292288,33357824,36044800,36110336,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B544

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B545

noncomputable def box : Box := ⟨33292288,33357824,36110336,36175872,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],[2, 0, 0, 0],"TXYTggTggYTXgYTffUXhYTffhTUgXYTggTggYTXUhgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B545

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B546

noncomputable def box : Box := ⟨33357824,33390592,36044800,36077568,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThgThgYTNXhNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B546

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B547

noncomputable def box : Box := ⟨33357824,33390592,36077568,36110336,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThgThhYTNXhNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B547

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B548

noncomputable def box : Box := ⟨33390592,33423360,36044800,36110336,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B548

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B549

noncomputable def box : Box := ⟨33357824,33390592,36044800,36110336,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B549

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B550

noncomputable def box : Box := ⟨33390592,33423360,36044800,36077568,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXhNUTXhNUNXYThgThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B550

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B551

noncomputable def box : Box := ⟨33390592,33423360,36077568,36110336,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXhNhTXhNUNXYThgThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B551
