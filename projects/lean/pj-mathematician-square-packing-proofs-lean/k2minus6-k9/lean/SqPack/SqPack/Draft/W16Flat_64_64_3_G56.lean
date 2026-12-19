import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G56

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G56

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1344

noncomputable def box : Box := ⟨33849344,33882112,33685504,33718272,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1345

noncomputable def box : Box := ⟨33849344,33882112,33718272,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1346

noncomputable def box : Box := ⟨33816576,33832960,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1347

noncomputable def box : Box := ⟨33832960,33849344,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1348

noncomputable def box : Box := ⟨33816576,33832960,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1349

noncomputable def box : Box := ⟨33832960,33849344,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1350

noncomputable def box : Box := ⟨33816576,33849344,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1351

noncomputable def box : Box := ⟨33849344,33865728,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1352

noncomputable def box : Box := ⟨33865728,33882112,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1353

noncomputable def box : Box := ⟨33849344,33865728,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1354

noncomputable def box : Box := ⟨33865728,33882112,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1355

noncomputable def box : Box := ⟨33849344,33882112,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1356

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1357

noncomputable def box : Box := ⟨33882112,33914880,33685504,33718272,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1358

noncomputable def box : Box := ⟨33882112,33914880,33685504,33718272,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1359

noncomputable def box : Box := ⟨33882112,33914880,33718272,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1360

noncomputable def box : Box := ⟨33914880,33947648,33685504,33718272,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1361

noncomputable def box : Box := ⟨33914880,33947648,33685504,33718272,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1362

noncomputable def box : Box := ⟨33914880,33947648,33718272,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1363

noncomputable def box : Box := ⟨33882112,33898496,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1364

noncomputable def box : Box := ⟨33898496,33914880,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1365

noncomputable def box : Box := ⟨33882112,33898496,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1366

noncomputable def box : Box := ⟨33898496,33914880,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1367

noncomputable def box : Box := ⟨33882112,33914880,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G56.hs G56.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G56.hPart G56.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1367
