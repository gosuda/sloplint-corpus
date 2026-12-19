import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G60

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G60

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1440

noncomputable def box : Box := ⟨34177024,34209792,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTNXYTUhNYTUhNNYTNXYTUhNYTUhNNN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1440

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1441

noncomputable def box : Box := ⟨34144256,34160640,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1441

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1442

noncomputable def box : Box := ⟨34144256,34160640,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1442

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1443

noncomputable def box : Box := ⟨34144256,34160640,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1443

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1444

noncomputable def box : Box := ⟨34160640,34177024,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1444

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1445

noncomputable def box : Box := ⟨34160640,34177024,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1445

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1446

noncomputable def box : Box := ⟨34160640,34177024,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1446

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1447

noncomputable def box : Box := ⟨34144256,34160640,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1447

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1448

noncomputable def box : Box := ⟨34144256,34160640,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1448

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1449

noncomputable def box : Box := ⟨34160640,34177024,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1449

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1450

noncomputable def box : Box := ⟨34160640,34177024,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1450

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1451

noncomputable def box : Box := ⟨34144256,34177024,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1451

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1452

noncomputable def box : Box := ⟨34177024,34193408,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1452

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1453

noncomputable def box : Box := ⟨34177024,34193408,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1453

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1454

noncomputable def box : Box := ⟨34177024,34193408,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1454

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1455

noncomputable def box : Box := ⟨34193408,34209792,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1455

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1456

noncomputable def box : Box := ⟨34193408,34209792,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1456

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1457

noncomputable def box : Box := ⟨34193408,34209792,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1457

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1458

noncomputable def box : Box := ⟨34177024,34193408,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1458

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1459

noncomputable def box : Box := ⟨34177024,34193408,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1459

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1460

noncomputable def box : Box := ⟨34193408,34209792,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1460

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1461

noncomputable def box : Box := ⟨34193408,34209792,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1461

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1462

noncomputable def box : Box := ⟨34177024,34209792,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1462

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1463

noncomputable def box : Box := ⟨34078720,34111488,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1463
