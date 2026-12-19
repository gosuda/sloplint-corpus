import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G59

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G59

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1416

noncomputable def box : Box := ⟨34045952,34078720,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYhTggYhTggXYgTggYgTggYTggTXYhTggYgTggU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1417

noncomputable def box : Box := ⟨33947648,34013184,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTffThgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1418

noncomputable def box : Box := ⟨33947648,33980416,33619968,33652736,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTggYTffTggXYUTggYhTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1419

noncomputable def box : Box := ⟨33947648,33964032,33652736,33685504,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhhYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1420

noncomputable def box : Box := ⟨33964032,33980416,33652736,33685504,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTgghhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1421

noncomputable def box : Box := ⟨33947648,33964032,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0, 0, 0],"YThgTXYUTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1422

noncomputable def box : Box := ⟨33964032,33980416,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"YThgTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1423

noncomputable def box : Box := ⟨33980416,34013184,33619968,33652736,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYhTggYhTggXYhTggYgTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1424

noncomputable def box : Box := ⟨33980416,34013184,33652736,33685504,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTggYTggTggXYTggTggYhTggYTggTXYTggTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1425

noncomputable def box : Box := ⟨33980416,34013184,33652736,33685504,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"XYTggTXYhTggYhTggUYTggTXYgTggUh"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1426

noncomputable def box : Box := ⟨33947648,33980416,33619968,33652736,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYhTggYgTggU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1427

noncomputable def box : Box := ⟨33947648,33980416,33652736,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"TXYTggTXYhTggYhTggUYTggTUhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1428

noncomputable def box : Box := ⟨33980416,34013184,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTUgTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1429

noncomputable def box : Box := ⟨34013184,34078720,33554432,33619968,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1430

noncomputable def box : Box := ⟨34013184,34045952,33619968,33652736,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYhTggYgTggU"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1431

noncomputable def box : Box := ⟨34013184,34045952,33652736,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"TXYTggTXYhTggYhTggXYgTggUYTggTXYgTggYgTgghXYTggThgYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1432

noncomputable def box : Box := ⟨34045952,34078720,33619968,33685504,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 1, 0, 0, 0],"YTUhTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1433

noncomputable def box : Box := ⟨34013184,34078720,33619968,33685504,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0, 0, 0],"XYThgTXYTggTggYTggTggXYhTggYhTggYTggTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1434

noncomputable def box : Box := ⟨33947648,34013184,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTNXYTNXYThgNYThgNNYTNXYThgNYThgNNNYTNXYTNXYThgNYThgNNYTNXYThgNYThgNNNA"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1435

noncomputable def box : Box := ⟨34013184,34078720,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTNXYTNXYTNXYThgNYThgNNYTNXYThgNYThhNNNYTNXYTNXYThhNYThgNNYTNXYTggNYTggNNNA"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1436

noncomputable def box : Box := ⟨33947648,33980416,33685504,33718272,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1437

noncomputable def box : Box := ⟨33947648,33980416,33685504,33718272,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1438

noncomputable def box : Box := ⟨33947648,33980416,33718272,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1439

noncomputable def box : Box := ⟨33980416,34013184,33685504,33718272,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G59.hs G59.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G59.hPart G59.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1439
