import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G24

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 1, 1901, 31, 39, 119, 107, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G24

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B576

noncomputable def box : Box := ⟨33456128,33488896,33587200,33619968,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTUgTXYggNhNXYTggTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B576

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B577

noncomputable def box : Box := ⟨33423360,33456128,33554432,33619968,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTffTffXhYTffTffTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B577

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B578

noncomputable def box : Box := ⟨33456128,33488896,33554432,33619968,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTffTggYTgfTggTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B578

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B579

noncomputable def box : Box := ⟨33423360,33456128,33619968,33685504,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffhYTggTggXYTgghYTggTggTXYTffTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B579

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B580

noncomputable def box : Box := ⟨33456128,33488896,33619968,33652736,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThhNXYTUhTggYTXhNUTUXhYTNNh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B580

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B581

noncomputable def box : Box := ⟨33456128,33488896,33652736,33685504,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThhTXhNhNXYThgTggYTXhNhTXhNh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B581

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B582

noncomputable def box : Box := ⟨33423360,33456128,33619968,33685504,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0],"YTXUYTggTggXhYTggTggTXgYTgghXUYTggh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B582

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B583

noncomputable def box : Box := ⟨33456128,33488896,33619968,33652736,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThgYThhTXhhhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B583

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B584

noncomputable def box : Box := ⟨33456128,33488896,33652736,33685504,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTghThgXYTggTggYTUgTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B584

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B585

noncomputable def box : Box := ⟨33488896,33554432,33554432,33619968,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B585

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B586

noncomputable def box : Box := ⟨33488896,33521664,33554432,33587200,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXUNTNXhNNXYTUhTUhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B586

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B587

noncomputable def box : Box := ⟨33488896,33521664,33587200,33619968,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXUNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B587

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B588

noncomputable def box : Box := ⟨33521664,33554432,33554432,33619968,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B588

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B589

noncomputable def box : Box := ⟨33488896,33554432,33619968,33685504,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B589

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B590

noncomputable def box : Box := ⟨33488896,33521664,33619968,33652736,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXhNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B590

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B591

noncomputable def box : Box := ⟨33488896,33521664,33652736,33685504,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 0],"TXYTNXUNTNXhNNXYTUhThUN"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B591

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B592

noncomputable def box : Box := ⟨33521664,33554432,33619968,33685504,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B592

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B593

noncomputable def box : Box := ⟨33423360,33488896,33554432,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0, 0, 0],"XYTUgTXgYTgghhYTXYTffTffYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B593

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B594

noncomputable def box : Box := ⟨33423360,33488896,33554432,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTgfTggYTXhYTffTffXgYgTffTXUYTggTggXgYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B594

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B595

noncomputable def box : Box := ⟨33423360,33456128,33619968,33685504,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgUhTUXgh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B595

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B596

noncomputable def box : Box := ⟨33456128,33488896,33619968,33685504,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B596

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B597

noncomputable def box : Box := ⟨33423360,33488896,33619968,33685504,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXYTgghYTggTggXhYTggUTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B597

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B598

noncomputable def box : Box := ⟨33488896,33521664,33554432,33587200,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYTXUNUTXUNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B598

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B599

noncomputable def box : Box := ⟨33488896,33521664,33587200,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTXhNUTXUNUXYThgThgYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B599
