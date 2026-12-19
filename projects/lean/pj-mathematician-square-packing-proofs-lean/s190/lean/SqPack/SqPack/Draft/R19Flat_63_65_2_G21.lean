import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G21

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G21

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B504

noncomputable def box : Box := ⟨33390592,33423360,34471936,34537472,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B504

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B505

noncomputable def box : Box := ⟨33357824,33390592,34471936,34537472,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B505

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B506

noncomputable def box : Box := ⟨33390592,33423360,34471936,34504704,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B506

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B507

noncomputable def box : Box := ⟨33390592,33423360,34504704,34537472,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B507

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B508

noncomputable def box : Box := ⟨33357824,33423360,34537472,34603008,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXYUTggYTNgTNgXYTfggYTggTggTXYTggTggYTNhTNhXgYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B508

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B509

noncomputable def box : Box := ⟨33357824,33390592,34537472,34603008,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[1, 0, 0],"YTXhYTggTghhTgXgYTfgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B509

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B510

noncomputable def box : Box := ⟨33390592,33423360,34537472,34603008,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYThgTXgNgNXYTggTggYTUhTUhTXYTggTggNXYTgXgghYTXUNhThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B510

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B511

noncomputable def box : Box := ⟨33292288,33357824,34471936,34603008,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTXgYgfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B511

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B512

noncomputable def box : Box := ⟨33357824,33390592,34471936,34537472,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThgTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B512

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B513

noncomputable def box : Box := ⟨33390592,33423360,34471936,34537472,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUUYTggTggXhYTggTggTXYUUYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B513

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B514

noncomputable def box : Box := ⟨33357824,33423360,34471936,34537472,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B514

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B515

noncomputable def box : Box := ⟨33357824,33423360,34537472,34603008,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXYUUYTggTggXhYTggTggTXYUTghYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B515

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B516

noncomputable def box : Box := ⟨33357824,33423360,34537472,34603008,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYThhThg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B516

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B517

noncomputable def box : Box := ⟨33423360,33554432,34340864,34471936,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B517

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B518

noncomputable def box : Box := ⟨33423360,33488896,34340864,34406400,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTNUTNUNXYTggThgNTXYTNUTNUNXYThgThgNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B518

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B519

noncomputable def box : Box := ⟨33423360,33456128,34340864,34373632,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTUhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B519

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B520

noncomputable def box : Box := ⟨33423360,33456128,34373632,34406400,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B520

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B521

noncomputable def box : Box := ⟨33456128,33488896,34340864,34406400,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B521

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B522

noncomputable def box : Box := ⟨33423360,33488896,34406400,34471936,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTNUTNUNXYThgTgfNTXYTNUTNUNXYTggThgNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B522

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B523

noncomputable def box : Box := ⟨33423360,33456128,34406400,34471936,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTffYThhTUgXYTffTffYTggTffTXYTffTggYTUhThhXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B523

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B524

noncomputable def box : Box := ⟨33456128,33488896,34406400,34471936,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B524

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B525

noncomputable def box : Box := ⟨33488896,33554432,34340864,34471936,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B525

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B526

noncomputable def box : Box := ⟨33423360,33554432,34471936,34603008,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B526

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B527

noncomputable def box : Box := ⟨33423360,33488896,34471936,34537472,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTNUTNUNXYThgThgNTXYTNUTNUNXYThgTggNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B527
