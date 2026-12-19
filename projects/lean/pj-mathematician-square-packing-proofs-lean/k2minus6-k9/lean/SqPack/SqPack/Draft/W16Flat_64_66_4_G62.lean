import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G62

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G62

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1488

noncomputable def box : Box := ⟨33947648,33980416,34766848,34799616,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTffXYTffhYTggTffYTXYTNhTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1489

noncomputable def box : Box := ⟨33980416,34013184,34734080,34799616,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1490

noncomputable def box : Box := ⟨33947648,33964032,34799616,34816000,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYTXYUTggNXUNTXYTggTggNXYUTggNNXYTUhTXhYTNgTNgUN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1491

noncomputable def box : Box := ⟨33947648,33964032,34816000,34832384,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggThhNXYThgThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1492

noncomputable def box : Box := ⟨33947648,33964032,34816000,34832384,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYUThgYTNgTNhXhYTggThgTXYThhThgYTNhTNhXYUThgYThhThgN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1493

noncomputable def box : Box := ⟨33964032,33980416,34799616,34832384,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1494

noncomputable def box : Box := ⟨33947648,33964032,34799616,34816000,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"TXYThgThhNXYTggTggYThgTUh"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1495

noncomputable def box : Box := ⟨33947648,33964032,34816000,34832384,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTUhTXhYTggThgUNXYThgThhYTXhNhTXYUTggNXhN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1496

noncomputable def box : Box := ⟨33964032,33980416,34799616,34832384,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1497

noncomputable def box : Box := ⟨33947648,33964032,34832384,34848768,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1498

noncomputable def box : Box := ⟨33947648,33964032,34832384,34848768,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThgTggYTNhTNhXYUTggYThgThgTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1499

noncomputable def box : Box := ⟨33947648,33964032,34848768,34865152,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1500

noncomputable def box : Box := ⟨33947648,33964032,34848768,34865152,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNgXYUTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1501

noncomputable def box : Box := ⟨33964032,33980416,34832384,34865152,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1502

noncomputable def box : Box := ⟨33947648,33964032,34832384,34848768,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYUTggYTggTggXhYTggTggTXUYTggTggXYUUYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1503

noncomputable def box : Box := ⟨33947648,33964032,34832384,34848768,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"XYTUhTXUYTggTggUYTXYTggTggNXYUTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1504

noncomputable def box : Box := ⟨33947648,33964032,34848768,34865152,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1505

noncomputable def box : Box := ⟨33947648,33955840,34848768,34865152,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUUTXUYTggTggU"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1506

noncomputable def box : Box := ⟨33955840,33964032,34848768,34865152,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1507

noncomputable def box : Box := ⟨33964032,33980416,34832384,34865152,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1508

noncomputable def box : Box := ⟨33980416,34013184,34799616,34865152,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1509

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTXYTgfTgfYTggTggXYTffTffYTgfTffTXYTgfTggYThgThhXYTffTgfYTgfThgN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1510

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"XYTXYhTffYTffTffXhYTffTffTXYTffTffYTffTggXYUTffYTffTffYTXYTNfTNgNXYTffTgfNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1511

noncomputable def box : Box := ⟨33947648,33964032,34832384,34848768,4685824,4710400⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0],"XYThhThhYTXhNUTXYUTggNXUYTNgTNg"⟩
theorem ok : flatPassed G62.hs G62.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G62.hPart G62.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1511
