import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G21

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G21

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B504

noncomputable def box : Box := ⟨33488896,33505280,35815424,35848192,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYhhYUhhTgh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B504

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B505

noncomputable def box : Box := ⟨33505280,33521664,35815424,35848192,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0],"YTXUYTggTggXUYUUThXUYTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B505

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B506

noncomputable def box : Box := ⟨33521664,33554432,35782656,35815424,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggYThhThhTXYTggThgNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B506

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B507

noncomputable def box : Box := ⟨33521664,33538048,35782656,35815424,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B507

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B508

noncomputable def box : Box := ⟨33538048,33554432,35782656,35815424,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNhTNhNXYTggThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B508

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B509

noncomputable def box : Box := ⟨33521664,33554432,35815424,35848192,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"XYTXYTgghNXYThgTggYThhTghTXhNUN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B509

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B510

noncomputable def box : Box := ⟨33521664,33538048,35815424,35848192,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTgghYTgghXYTggUYThgTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B510

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B511

noncomputable def box : Box := ⟨33538048,33554432,35815424,35848192,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNgNXYThgTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B511

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B512

noncomputable def box : Box := ⟨33488896,33521664,35848192,35880960,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYThhThhYTXUNXhNTXUNXhNXYThgThgYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B512

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B513

noncomputable def box : Box := ⟨33488896,33521664,35880960,35913728,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"TXYThhTgfYTXUNXhNTXUNXgNXYTggTfgYThhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B513

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B514

noncomputable def box : Box := ⟨33521664,33554432,35848192,35913728,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B514

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B515

noncomputable def box : Box := ⟨33488896,33521664,35848192,35913728,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B515

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B516

noncomputable def box : Box := ⟨33521664,33554432,35848192,35880960,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTXhNUTXhNUNXYThhThgYTXYTNgUNXYUhNTXUNXhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B516

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B517

noncomputable def box : Box := ⟨33521664,33554432,35880960,35913728,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTXhNhTXhNhNXYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B517

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B518

noncomputable def box : Box := ⟨33292288,33357824,35913728,35979264,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"XYThgTggYTXUYTggTggXhYTggTggTXhYTggTggXhYUTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B518

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B519

noncomputable def box : Box := ⟨33292288,33357824,35913728,35979264,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"XYTggTggYTUhThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B519

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B520

noncomputable def box : Box := ⟨33292288,33325056,35979264,36044800,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B520

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B521

noncomputable def box : Box := ⟨33325056,33357824,35979264,36044800,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXhYTggUTXUYTggTggXhYUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B521

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B522

noncomputable def box : Box := ⟨33292288,33357824,35979264,36044800,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[1, 0, 0],"XYTggTggYThhThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B522

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B523

noncomputable def box : Box := ⟨33357824,33390592,35913728,35946496,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYTNXhNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B523

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B524

noncomputable def box : Box := ⟨33357824,33390592,35946496,35979264,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYTNXhNTNXhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B524

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B525

noncomputable def box : Box := ⟨33390592,33423360,35913728,35979264,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B525

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B526

noncomputable def box : Box := ⟨33357824,33390592,35913728,35979264,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYUUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B526

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B527

noncomputable def box : Box := ⟨33390592,33423360,35913728,35946496,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXhNUTXhNhNXYThgThgYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B527
