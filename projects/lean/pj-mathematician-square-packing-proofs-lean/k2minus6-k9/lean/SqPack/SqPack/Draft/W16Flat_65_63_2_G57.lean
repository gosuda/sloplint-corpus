import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G57

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14922, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G57

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1368

noncomputable def box : Box := ⟨34078720,34111488,33423360,33456128,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXUYhhgYTggTXYghUg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1368

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1369

noncomputable def box : Box := ⟨34078720,34095104,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1369

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1370

noncomputable def box : Box := ⟨34095104,34111488,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1370

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1371

noncomputable def box : Box := ⟨34078720,34095104,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1371

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1372

noncomputable def box : Box := ⟨34095104,34111488,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1372

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1373

noncomputable def box : Box := ⟨34111488,34144256,33423360,33456128,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0],"XYThgTUXUYhUYThgTUXYhUYhTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1373

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1374

noncomputable def box : Box := ⟨34111488,34144256,33423360,33456128,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYTggTUgYTggThg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1374

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1375

noncomputable def box : Box := ⟨34111488,34127872,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1375

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1376

noncomputable def box : Box := ⟨34127872,34144256,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1376

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1377

noncomputable def box : Box := ⟨34111488,34127872,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1377

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1378

noncomputable def box : Box := ⟨34127872,34144256,33456128,33472512,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUTggYUTggXYhUYgU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1378

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1379

noncomputable def box : Box := ⟨34127872,34144256,33472512,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1379

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1380

noncomputable def box : Box := ⟨34078720,34111488,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTNXYTUhNYTUhNNYTNXYTUhNYTUhNNN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1380

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1381

noncomputable def box : Box := ⟨34111488,34144256,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTNXYTUhNYTUhNNYTNXYTUhNYTUhNNN"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1381

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1382

noncomputable def box : Box := ⟨34078720,34095104,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1382

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1383

noncomputable def box : Box := ⟨34078720,34095104,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1383

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1384

noncomputable def box : Box := ⟨34078720,34095104,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1384

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1385

noncomputable def box : Box := ⟨34095104,34111488,33488896,33505280,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNUYThhTNU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1385

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1386

noncomputable def box : Box := ⟨34095104,34111488,33488896,33505280,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1386

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1387

noncomputable def box : Box := ⟨34095104,34111488,33505280,33521664,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1387

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1388

noncomputable def box : Box := ⟨34078720,34095104,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1388

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1389

noncomputable def box : Box := ⟨34078720,34095104,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1389

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1390

noncomputable def box : Box := ⟨34095104,34111488,33488896,33505280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1390

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1391

noncomputable def box : Box := ⟨34095104,34111488,33505280,33521664,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1391
