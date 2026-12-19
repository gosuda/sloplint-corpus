import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G59

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G59

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1416

noncomputable def box : Box := ⟨34177024,34193408,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUXYhUYhTggTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1416

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1417

noncomputable def box : Box := ⟨34193408,34209792,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhUYhUUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1417

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1418

noncomputable def box : Box := ⟨34177024,34193408,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1418

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1419

noncomputable def box : Box := ⟨34193408,34209792,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1419

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1420

noncomputable def box : Box := ⟨34177024,34193408,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1420

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1421

noncomputable def box : Box := ⟨34177024,34193408,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1421

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1422

noncomputable def box : Box := ⟨34193408,34209792,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1422

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1423

noncomputable def box : Box := ⟨34193408,34209792,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1423

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1424

noncomputable def box : Box := ⟨34177024,34193408,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1424

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1425

noncomputable def box : Box := ⟨34177024,34193408,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1425

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1426

noncomputable def box : Box := ⟨34193408,34209792,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1426

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1427

noncomputable def box : Box := ⟨34193408,34209792,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1427

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1428

noncomputable def box : Box := ⟨34144256,34177024,33423360,33456128,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThgTXYhUYhUUYThgTXYhUYhTggU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1428

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1429

noncomputable def box : Box := ⟨34144256,34177024,33423360,33456128,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3],"XYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1429

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1430

noncomputable def box : Box := ⟨34144256,34160640,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1430

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1431

noncomputable def box : Box := ⟨34160640,34177024,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1431

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1432

noncomputable def box : Box := ⟨34144256,34160640,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYUTggXYgTggYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1432

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1433

noncomputable def box : Box := ⟨34160640,34177024,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTggYhTggXYgTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1433

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1434

noncomputable def box : Box := ⟨34177024,34209792,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 0, 0, 0],"TXYTggTUhYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1434

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1435

noncomputable def box : Box := ⟨34177024,34193408,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1435

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1436

noncomputable def box : Box := ⟨34193408,34209792,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1436

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1437

noncomputable def box : Box := ⟨34177024,34193408,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYhTggYgTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1437

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1438

noncomputable def box : Box := ⟨34193408,34209792,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0],"YTXYgTggYgTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1438

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1439

noncomputable def box : Box := ⟨34144256,34177024,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYTUhNYTUhNNYTNXYTUhNYTUhNNN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1439
