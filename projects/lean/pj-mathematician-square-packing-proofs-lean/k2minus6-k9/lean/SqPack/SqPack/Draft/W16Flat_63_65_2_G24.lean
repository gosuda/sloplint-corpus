import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G24

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B576

noncomputable def box : Box := ⟨33505280,33521664,34177024,34209792,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B576

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B577

noncomputable def box : Box := ⟨33488896,33505280,34177024,34193408,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B577

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B578

noncomputable def box : Box := ⟨33488896,33505280,34193408,34209792,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[3, 0, 1],"TXYTghTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B578

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B579

noncomputable def box : Box := ⟨33505280,33521664,34177024,34193408,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTUUTXUNUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B579

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B580

noncomputable def box : Box := ⟨33505280,33521664,34193408,34209792,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 1],"TXYThhThhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B580

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B581

noncomputable def box : Box := ⟨33521664,33554432,34144256,34209792,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B581

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B582

noncomputable def box : Box := ⟨33423360,33456128,34078720,34111488,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[3, 0, 0],"TXYThgThgYThhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B582

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B583

noncomputable def box : Box := ⟨33423360,33456128,34111488,34144256,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYTgfTffYTUhTghXYTffTffYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B583

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B584

noncomputable def box : Box := ⟨33456128,33472512,34078720,34111488,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUhTUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B584

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B585

noncomputable def box : Box := ⟨33472512,33488896,34078720,34095104,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggThhYThhThhXYUUYThgThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B585

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B586

noncomputable def box : Box := ⟨33472512,33488896,34095104,34111488,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYUUYThhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B586

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B587

noncomputable def box : Box := ⟨33456128,33488896,34078720,34111488,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhTXhhhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B587

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B588

noncomputable def box : Box := ⟨33456128,33472512,34111488,34144256,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B588

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B589

noncomputable def box : Box := ⟨33472512,33488896,34111488,34144256,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTffYTggTggXYUUYTggTffTXYTffTffYTffTffXYUUYTffTff"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B589

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B590

noncomputable def box : Box := ⟨33456128,33488896,34111488,34144256,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThUThXhhYTXUYTggTffUTXUYTffTffU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B590

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B591

noncomputable def box : Box := ⟨33423360,33456128,34078720,34144256,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTffYTggTggXYUUYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B591

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B592

noncomputable def box : Box := ⟨33456128,33488896,34078720,34111488,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0],"XYTggThgYTXUUUTUXhYUTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B592

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B593

noncomputable def box : Box := ⟨33456128,33488896,34078720,34111488,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[3, 0, 0],"XYTggTggYTggThh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B593

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B594

noncomputable def box : Box := ⟨33456128,33488896,34111488,34144256,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhTUhYTUXhhTUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B594

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B595

noncomputable def box : Box := ⟨33456128,33488896,34111488,34144256,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"XYThgTggYThhTXhYUUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B595

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B596

noncomputable def box : Box := ⟨33423360,33456128,34144256,34177024,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[3, 0, 0],"TXYThgThhYThXhhThhXYTggTggYThgTUh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B596

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B597

noncomputable def box : Box := ⟨33423360,33456128,34177024,34209792,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[3, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B597

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B598

noncomputable def box : Box := ⟨33456128,33472512,34144256,34177024,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B598

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B599

noncomputable def box : Box := ⟨33472512,33488896,34144256,34177024,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTggYTffTggXYUUYTffTggTXYTggTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B599
