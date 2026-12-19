import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G25

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G25

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B600

noncomputable def box : Box := ⟨33456128,33488896,35913728,35946496,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTUhTUhNXYThhThgYTXhNXhUTXhNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B600

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B601

noncomputable def box : Box := ⟨33456128,33488896,35946496,35979264,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTUgTUhNXYTggTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B601

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B602

noncomputable def box : Box := ⟨33423360,33456128,35913728,35979264,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTgfTgfXUYTffTffTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B602

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B603

noncomputable def box : Box := ⟨33456128,33488896,35913728,35979264,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThhThhXYTffTggYTggThgTXYTggTggYTUhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B603

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B604

noncomputable def box : Box := ⟨33423360,33456128,35979264,36044800,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B604

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B605

noncomputable def box : Box := ⟨33456128,33488896,35979264,36012032,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTUhTUhNXYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B605

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B606

noncomputable def box : Box := ⟨33456128,33488896,36012032,36044800,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTUhTUhNXYThhThgYTXhNUTXhNU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B606

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B607

noncomputable def box : Box := ⟨33423360,33456128,35979264,36044800,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUUYTggTggXhYTggTggTXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B607

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B608

noncomputable def box : Box := ⟨33456128,33488896,35979264,36044800,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B608

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B609

noncomputable def box : Box := ⟨33488896,33554432,35913728,35979264,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B609

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B610

noncomputable def box : Box := ⟨33488896,33521664,35913728,35946496,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXUNTNXhNNXYTXhYUUhTXhUhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B610

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B611

noncomputable def box : Box := ⟨33488896,33521664,35946496,35979264,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXUNTNXUNNXYTUhTUUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B611

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B612

noncomputable def box : Box := ⟨33521664,33554432,35913728,35979264,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B612

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B613

noncomputable def box : Box := ⟨33488896,33554432,35979264,36044800,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B613

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B614

noncomputable def box : Box := ⟨33488896,33521664,35979264,36012032,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXhNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B614

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B615

noncomputable def box : Box := ⟨33488896,33521664,36012032,36044800,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXUNTNXhNNXYTUhTUhN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B615

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B616

noncomputable def box : Box := ⟨33521664,33554432,35979264,36044800,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B616

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B617

noncomputable def box : Box := ⟨33423360,33456128,35913728,35979264,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTffTffUTXhYUUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B617

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B618

noncomputable def box : Box := ⟨33456128,33488896,35913728,35979264,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B618

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B619

noncomputable def box : Box := ⟨33423360,33456128,35913728,35979264,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B619

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B620

noncomputable def box : Box := ⟨33456128,33488896,35913728,35979264,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYUUYTffTffXhYTffTffTXYUUYTggTggXUYTgfTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B620

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B621

noncomputable def box : Box := ⟨33423360,33456128,35979264,36044800,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYUUUTUU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B621

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B622

noncomputable def box : Box := ⟨33456128,33488896,35979264,36044800,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B622

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B623

noncomputable def box : Box := ⟨33423360,33488896,35979264,36044800,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYThhThgYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B623
