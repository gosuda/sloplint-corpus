import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G58

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G58

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1392

noncomputable def box : Box := ⟨33964032,33980416,33669120,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"TXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1393

noncomputable def box : Box := ⟨33947648,33964032,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1394

noncomputable def box : Box := ⟨33964032,33980416,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTggTggYUTggXYhUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1395

noncomputable def box : Box := ⟨33980416,34013184,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5, 0],"TXYTffThgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1396

noncomputable def box : Box := ⟨33980416,33996800,33652736,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYUTggYTggTggXYTggTggYUTggTXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1397

noncomputable def box : Box := ⟨33996800,34013184,33652736,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 0],"YTXYTggTggYUTggXYhTggYgTggTXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1398

noncomputable def box : Box := ⟨33980416,33996800,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 0],"YTXYhTggYhTggXYgTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1399

noncomputable def box : Box := ⟨33996800,34013184,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5, 0],"YTXYgTggUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1400

noncomputable def box : Box := ⟨34013184,34078720,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 1, 0, 0, 0],"TXYTggTXYhTffYgTffXYgUhYTggTXYgTffhhXYTgfThgYTffTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1401

noncomputable def box : Box := ⟨34013184,34045952,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 0],"TXYTggTXYhTggYhTggXYhTggYhTgfYTgfTXYhTggYhTggUXYTffThgYTffThf"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1402

noncomputable def box : Box := ⟨34013184,34045952,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1403

noncomputable def box : Box := ⟨34013184,34029568,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTffTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1404

noncomputable def box : Box := ⟨34029568,34045952,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5],"YTXYTgfTggYTgfTggXYUTggYhTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1405

noncomputable def box : Box := ⟨34045952,34078720,33619968,33652736,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 1, 0, 0, 0],"TXYTffTUhYTffThhXYTffThfYTffTgf"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1406

noncomputable def box : Box := ⟨34045952,34078720,33652736,33685504,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNgNYTNgNYTXYTggTggYTggTghXYTggTggYUTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1407

noncomputable def box : Box := ⟨34045952,34062336,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 0],"YTXYUTggYhTggXYgTggYgTggTXYTggNYTggNXYTghNYThgN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1408

noncomputable def box : Box := ⟨34062336,34078720,33652736,33685504,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 1, 0, 0, 0],"YTXYhTggYgTggUTXYTghNYThhNXYTggNYTggN"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1409

noncomputable def box : Box := ⟨34013184,34045952,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 1, 0, 0, 0],"TXYTffTggYTffTffXYUTggYhTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1410

noncomputable def box : Box := ⟨34013184,34029568,33652736,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 1, 0, 0, 0],"YTXYhTggYhTggXYgTggUTXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1411

noncomputable def box : Box := ⟨34029568,34045952,33652736,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[5, 0],"YTXYgTggYgTggUTXYTggTNhYTggTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1412

noncomputable def box : Box := ⟨34013184,34045952,33652736,33685504,2719744,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0, 0],"XYThgTXYTggTggYTggTggXYTggTggYhTggYTggTXYTggTggYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1413

noncomputable def box : Box := ⟨34045952,34078720,33619968,33652736,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 0, 0, 0, 0, 0],"TXYUTffYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1414

noncomputable def box : Box := ⟨34045952,34062336,33652736,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 1, 0, 0, 0],"YTUgTXYTggTNhYTggTNhXYTggTghYTggThg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1415

noncomputable def box : Box := ⟨34062336,34078720,33652736,33685504,2686976,2719744⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[1, 1, 0, 0, 0],"YThgTXYTggTNhYTggTNhXYUThgYhTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1415
