import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G71

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G71

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1704

noncomputable def box : Box := ⟨33955840,33964032,35160064,35176448,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1705

noncomputable def box : Box := ⟨33947648,33955840,35160064,35176448,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1706

noncomputable def box : Box := ⟨33955840,33964032,35160064,35176448,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1707

noncomputable def box : Box := ⟨33947648,33955840,35176448,35192832,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1708

noncomputable def box : Box := ⟨33955840,33964032,35176448,35192832,4734976,4759552⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1709

noncomputable def box : Box := ⟨33947648,33955840,35176448,35192832,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1710

noncomputable def box : Box := ⟨33955840,33964032,35176448,35192832,4759552,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYTggUU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1711

noncomputable def box : Box := ⟨33964032,33980416,35160064,35176448,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1712

noncomputable def box : Box := ⟨33964032,33980416,35176448,35192832,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1713

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1714

noncomputable def box : Box := ⟨33947648,33964032,35192832,35209216,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1715

noncomputable def box : Box := ⟨33947648,33964032,35192832,35209216,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNgXYUTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1716

noncomputable def box : Box := ⟨33947648,33964032,35209216,35225600,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggThhNXYTggThgNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1717

noncomputable def box : Box := ⟨33947648,33964032,35209216,35225600,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggYTNgTNhXYUTggYTggThgTXYThhThgYTNhTNhXYTggTggYThhThgN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1718

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1719

noncomputable def box : Box := ⟨33947648,33964032,35192832,35209216,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1719

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1720

noncomputable def box : Box := ⟨33947648,33955840,35192832,35209216,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1721

noncomputable def box : Box := ⟨33955840,33964032,35192832,35209216,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1722

noncomputable def box : Box := ⟨33947648,33964032,35209216,35225600,4636672,4661248⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTggTggXUYTggTggTXUYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1723

noncomputable def box : Box := ⟨33947648,33955840,35209216,35225600,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1724

noncomputable def box : Box := ⟨33955840,33964032,35209216,35225600,4661248,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1725

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1726

noncomputable def box : Box := ⟨33947648,33964032,35225600,35241984,4587520,4612096⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"XYTXYThhTghNXYThhThhNTXUNXYTggUNN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1727

noncomputable def box : Box := ⟨33947648,33964032,35225600,35241984,4612096,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 0, 0],"XYTXYThgTggYTNhTNhXYUTggYThgThgTXYTggUYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B1727
