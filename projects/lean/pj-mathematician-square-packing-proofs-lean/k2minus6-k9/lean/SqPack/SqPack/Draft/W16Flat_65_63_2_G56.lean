import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G56

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G56

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1344

noncomputable def box : Box := ⟨34095104,34111488,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1344

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1345

noncomputable def box : Box := ⟨34078720,34095104,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1345

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1346

noncomputable def box : Box := ⟨34095104,34111488,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThXhYhhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1346

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1347

noncomputable def box : Box := ⟨34078720,34095104,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1347

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1348

noncomputable def box : Box := ⟨34078720,34095104,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1348

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1349

noncomputable def box : Box := ⟨34095104,34111488,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1349

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1350

noncomputable def box : Box := ⟨34095104,34111488,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1350

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1351

noncomputable def box : Box := ⟨34078720,34095104,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1351

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1352

noncomputable def box : Box := ⟨34078720,34095104,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1352

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1353

noncomputable def box : Box := ⟨34095104,34111488,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1353

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1354

noncomputable def box : Box := ⟨34095104,34111488,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1354

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1355

noncomputable def box : Box := ⟨34111488,34127872,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1355

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1356

noncomputable def box : Box := ⟨34127872,34144256,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTUUTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1356

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1357

noncomputable def box : Box := ⟨34111488,34127872,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YThUTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1357

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1358

noncomputable def box : Box := ⟨34127872,34144256,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYhhYhhhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1358

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1359

noncomputable def box : Box := ⟨34111488,34127872,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1359

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1360

noncomputable def box : Box := ⟨34111488,34127872,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1360

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1361

noncomputable def box : Box := ⟨34127872,34144256,33456128,33472512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1361

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1362

noncomputable def box : Box := ⟨34127872,34144256,33472512,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNUNYTNUNXYTUhTNUYTUhTNU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1362

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1363

noncomputable def box : Box := ⟨34111488,34127872,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1363

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1364

noncomputable def box : Box := ⟨34111488,34127872,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1364

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1365

noncomputable def box : Box := ⟨34127872,34144256,33456128,33472512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1365

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1366

noncomputable def box : Box := ⟨34127872,34144256,33472512,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYThhTUhYThhTUhXYTggThgYTggThg"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1366

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1367

noncomputable def box : Box := ⟨34078720,34111488,33423360,33456128,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1367
