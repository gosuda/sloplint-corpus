import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G58

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G58

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1392

noncomputable def box : Box := ⟨34078720,34111488,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1392

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1393

noncomputable def box : Box := ⟨34111488,34127872,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1393

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1394

noncomputable def box : Box := ⟨34111488,34127872,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1394

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1395

noncomputable def box : Box := ⟨34111488,34127872,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1395

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1396

noncomputable def box : Box := ⟨34127872,34144256,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1396

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1397

noncomputable def box : Box := ⟨34127872,34144256,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1397

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1398

noncomputable def box : Box := ⟨34127872,34144256,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1398

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1399

noncomputable def box : Box := ⟨34111488,34127872,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1399

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1400

noncomputable def box : Box := ⟨34111488,34127872,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1400

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1401

noncomputable def box : Box := ⟨34127872,34144256,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1401

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1402

noncomputable def box : Box := ⟨34127872,34144256,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1402

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1403

noncomputable def box : Box := ⟨34111488,34144256,33521664,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1403

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1404

noncomputable def box : Box := ⟨34144256,34160640,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1404

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1405

noncomputable def box : Box := ⟨34160640,34177024,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUXYhUYhUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1405

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1406

noncomputable def box : Box := ⟨34144256,34160640,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhhUhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1406

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1407

noncomputable def box : Box := ⟨34160640,34177024,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTUhTXYUTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1407

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1408

noncomputable def box : Box := ⟨34144256,34160640,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1408

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1409

noncomputable def box : Box := ⟨34144256,34160640,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1409

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1410

noncomputable def box : Box := ⟨34160640,34177024,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1410

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1411

noncomputable def box : Box := ⟨34160640,34177024,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1411

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1412

noncomputable def box : Box := ⟨34144256,34160640,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1412

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1413

noncomputable def box : Box := ⟨34144256,34160640,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1413

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1414

noncomputable def box : Box := ⟨34160640,34177024,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1414

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1415

noncomputable def box : Box := ⟨34160640,34177024,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1415
