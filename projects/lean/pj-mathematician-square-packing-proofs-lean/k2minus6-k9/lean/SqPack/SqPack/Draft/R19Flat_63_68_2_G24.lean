import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G24

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G24

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B576

noncomputable def box : Box := ⟨33456128,33488896,35979264,36044800,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTNXYTNXhNTNXhNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B576

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B577

noncomputable def box : Box := ⟨33488896,33554432,35913728,36044800,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B577

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B578

noncomputable def box : Box := ⟨33423360,33554432,36044800,36175872,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B578

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B579

noncomputable def box : Box := ⟨33423360,33488896,36044800,36110336,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTNXhNTNXhNNXYTUhTUhNTXYTNXUNTNXhNNXYTUhTUhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B579

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B580

noncomputable def box : Box := ⟨33423360,33456128,36044800,36077568,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYThgThgYTXUNUTXUNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B580

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B581

noncomputable def box : Box := ⟨33423360,33456128,36077568,36110336,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThgTggYTXhNUTXUNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B581

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B582

noncomputable def box : Box := ⟨33456128,33488896,36044800,36110336,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTNXYTNXhNTNXhNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B582

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B583

noncomputable def box : Box := ⟨33423360,33488896,36110336,36175872,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTNXhNTNXUNNXYTUhTUhNTXYTNXhNTNXhNNXYTUhTUhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B583

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B584

noncomputable def box : Box := ⟨33423360,33456128,36110336,36143104,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTggThgYTXUNUTXhNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B584

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B585

noncomputable def box : Box := ⟨33423360,33456128,36143104,36175872,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYThgThgYTXUNUTXUNUXYTggTggYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B585

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B586

noncomputable def box : Box := ⟨33456128,33488896,36110336,36175872,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTNXYTNXhNTNXhNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B586

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B587

noncomputable def box : Box := ⟨33488896,33554432,36044800,36175872,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B587

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B588

noncomputable def box : Box := ⟨33292288,33357824,35913728,36044800,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTggTXYTffTggYTghTggXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B588

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B589

noncomputable def box : Box := ⟨33357824,33423360,35913728,35979264,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"TXYThhTggYTXhYTggTggUTXhYTggTgghXYTggTghYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B589

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B590

noncomputable def box : Box := ⟨33357824,33423360,35979264,36044800,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThhThhYTXhYTffUUTXhYUUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B590

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B591

noncomputable def box : Box := ⟨33357824,33423360,35979264,36044800,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B591

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B592

noncomputable def box : Box := ⟨33292288,33357824,35913728,36044800,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYhTffYTffTggXUYTffTffTXYTggTggYTggTggXYUTffYTgfTgf"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B592

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B593

noncomputable def box : Box := ⟨33357824,33423360,35913728,36044800,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYThgThhXYTffTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B593

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B594

noncomputable def box : Box := ⟨33292288,33357824,36044800,36175872,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTgfTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B594

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B595

noncomputable def box : Box := ⟨33357824,33423360,36044800,36110336,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTggThgYTUhTUUXYTggTgfYTghThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B595

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B596

noncomputable def box : Box := ⟨33357824,33423360,36110336,36175872,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThgTggYTXhYUUhTXgUhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B596

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B597

noncomputable def box : Box := ⟨33292288,33357824,36044800,36175872,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B597

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B598

noncomputable def box : Box := ⟨33357824,33423360,36044800,36175872,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTghTffYThhTgfXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B598

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B599

noncomputable def box : Box := ⟨33423360,33456128,35913728,35979264,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B599
