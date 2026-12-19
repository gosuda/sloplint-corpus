import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G25

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G25

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B600

noncomputable def box : Box := ⟨33488896,33554432,35258368,35323904,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TNXYTXYTNXhNTNXhNNXYThhThhNTXYTNXhNTNXUNNXYThhTXgYUUgNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B600

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B601

noncomputable def box : Box := ⟨33488896,33554432,35323904,35389440,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B601

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B602

noncomputable def box : Box := ⟨33488896,33521664,35323904,35356672,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTNXYUTNfNTNXYTNgTNgNNXYTXhYTNNTNNhTXhYTNNTNNUN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B602

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B603

noncomputable def box : Box := ⟨33488896,33521664,35356672,35389440,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXUYTNNTNNXhYUTggTXYUTggYTNNTNNXhYTggTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B603

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B604

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B604

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B605

noncomputable def box : Box := ⟨33423360,33488896,35258368,35323904,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTffYTXhYUUhTXgYTffTffgXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B605

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B606

noncomputable def box : Box := ⟨33423360,33488896,35323904,35389440,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTgfTggYTXhYTffTgfUTXUYTggTggXhYUTggXYTffTggYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B606

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B607

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYThhTUhXYTggTgfYThgThgTXYTgfTffYTXhNhTXgNgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B607

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B608

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTNXYTNhTNUNTNXYTNhTNXgNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B608

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B609

noncomputable def box : Box := ⟨33488896,33521664,35258368,35323904,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXUYTggTggXgYTgfTffTXhYTfgTffXhYTffTff"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B609

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B610

noncomputable def box : Box := ⟨33521664,33554432,35258368,35323904,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggThgNXYTggTggYTUgTUgTXYThhThgNXYTggTggYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B610

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B611

noncomputable def box : Box := ⟨33488896,33521664,35323904,35356672,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTgfThgYTXUNUTXUNXhNXYTffTgfYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B611

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B612

noncomputable def box : Box := ⟨33488896,33521664,35356672,35389440,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYThhThhYTXYTNgTNgNXhNTXYTNgTNgNXUNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B612

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B613

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTNXYTNXhNTNXhNNTNXYTNXUNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B613

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B614

noncomputable def box : Box := ⟨33488896,33521664,35323904,35389440,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYUTffYTgfTggXgYTffTffTXYTgfTggYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B614

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B615

noncomputable def box : Box := ⟨33521664,33554432,35323904,35389440,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYThgThhNXYTggTggYTUhTXhNhTXYTXhNgTXhNhNXYTggTggYTXgNhTXUNXgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B615

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B616

noncomputable def box : Box := ⟨33292288,33325056,35389440,35454976,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTUhTXgYUTggh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B616

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B617

noncomputable def box : Box := ⟨33325056,33357824,35389440,35422208,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThgYTUhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B617

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B618

noncomputable def box : Box := ⟨33325056,33357824,35422208,35454976,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgYThXhhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B618

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B619

noncomputable def box : Box := ⟨33292288,33357824,35389440,35454976,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggTggXgYUTgf"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B619

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B620

noncomputable def box : Box := ⟨33292288,33325056,35454976,35520512,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXgYTggTgghTXhYTggTgfU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B620

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B621

noncomputable def box : Box := ⟨33325056,33357824,35454976,35487744,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B621

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B622

noncomputable def box : Box := ⟨33325056,33357824,35487744,35520512,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTUgThhYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B622

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B623

noncomputable def box : Box := ⟨33292288,33357824,35454976,35520512,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXYUUYTggTggXhYTgfTggTXYTggTggYThgTggXhYTggTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B623
