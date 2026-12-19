import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G60

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G60

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1440

noncomputable def box : Box := ⟨33980416,34013184,33685504,33718272,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1441

noncomputable def box : Box := ⟨33980416,34013184,33718272,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1442

noncomputable def box : Box := ⟨33947648,33964032,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1443

noncomputable def box : Box := ⟨33964032,33980416,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1444

noncomputable def box : Box := ⟨33947648,33964032,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"YTXYTggTggYTggTggXYUTghYhThgTXYTggNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1445

noncomputable def box : Box := ⟨33964032,33980416,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"YTXYUTggYhTggXYhTggYhTggTXYTggNYTggNXYTggThhYTghThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1446

noncomputable def box : Box := ⟨33947648,33980416,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1447

noncomputable def box : Box := ⟨33980416,33996800,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1448

noncomputable def box : Box := ⟨33996800,34013184,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"YTXYTggTggYUTggXYhTggYhTggTXYTNhNYTNhNXYThhNYThhN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1449

noncomputable def box : Box := ⟨33980416,33996800,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YTXYhTggYhTggXYhUUTXYTggNYThhNXYThgThhYTggThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1450

noncomputable def box : Box := ⟨33996800,34013184,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5, 0],"YTXYhTggUhTXYThgNYTggNXYTggThhYTggThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1451

noncomputable def box : Box := ⟨33980416,34013184,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1452

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1453

noncomputable def box : Box := ⟨34013184,34045952,33685504,33718272,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTghNXYTggTNgYTggTNgNYTXYThgNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1454

noncomputable def box : Box := ⟨34013184,34045952,33685504,33718272,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYUTggNYTXYTggTggYTggTggXYUTggYgTggN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1455

noncomputable def box : Box := ⟨34013184,34045952,33718272,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1456

noncomputable def box : Box := ⟨34045952,34078720,33685504,33718272,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYUTNgYhTNgN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1457

noncomputable def box : Box := ⟨34045952,34078720,33685504,33718272,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0, 0],"XYTXYUTggYhTggXYgTggYgTggNYTXYgTggYgTgghN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1458

noncomputable def box : Box := ⟨34045952,34078720,33718272,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1459

noncomputable def box : Box := ⟨34013184,34045952,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"XYTXYhTggYgTggXYgTggUTXYTNhNYTNhNXYThhNYTggNYTXYgTggUhTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1460

noncomputable def box : Box := ⟨34013184,34045952,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"XYThhTXYTggNYTggNXYTggThgYUTggYThhTXYTggNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1461

noncomputable def box : Box := ⟨34013184,34045952,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1462

noncomputable def box : Box := ⟨34045952,34078720,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YTXYThhTXYTNgNYTNgNXYTggNYTggNYTggTXYTNgNYTNgNXYhNYhNXYTggTXYhNYhNXYhTggYhTggYTggTXYhNYhNhN"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1463

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1463
