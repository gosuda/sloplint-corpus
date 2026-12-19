import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G32

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G32

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B768

noncomputable def box : Box := ⟨33423360,33456128,35487744,35520512,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNhTNhNTNXYTNhTNgNNXYTXYTggTggNXYTggTggYThhTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B768

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B769

noncomputable def box : Box := ⟨33456128,33488896,35454976,35520512,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B769

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B770

noncomputable def box : Box := ⟨33423360,33439744,35454976,35487744,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B770

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B771

noncomputable def box : Box := ⟨33439744,33456128,35454976,35487744,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNhTNhNXYThgThgNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B771

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B772

noncomputable def box : Box := ⟨33423360,33439744,35454976,35487744,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhUUTUXhYTggU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B772

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B773

noncomputable def box : Box := ⟨33439744,33456128,35454976,35487744,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B773

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B774

noncomputable def box : Box := ⟨33423360,33439744,35487744,35520512,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B774

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B775

noncomputable def box : Box := ⟨33439744,33456128,35487744,35520512,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNhTNhNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B775

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B776

noncomputable def box : Box := ⟨33423360,33439744,35487744,35520512,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUXhUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B776

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B777

noncomputable def box : Box := ⟨33439744,33456128,35487744,35520512,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B777

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B778

noncomputable def box : Box := ⟨33456128,33488896,35454976,35520512,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B778

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B779

noncomputable def box : Box := ⟨33488896,33554432,35389440,35520512,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B779

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B780

noncomputable def box : Box := ⟨33423360,33554432,35520512,35651584,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B780

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B781

noncomputable def box : Box := ⟨33423360,33456128,35520512,35553280,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B781

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B782

noncomputable def box : Box := ⟨33423360,33456128,35553280,35586048,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B782

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B783

noncomputable def box : Box := ⟨33423360,33456128,35553280,35586048,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYTggTggYThhThhTXYThhThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B783

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B784

noncomputable def box : Box := ⟨33456128,33488896,35520512,35586048,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B784

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B785

noncomputable def box : Box := ⟨33423360,33439744,35520512,35553280,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B785

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B786

noncomputable def box : Box := ⟨33439744,33456128,35520512,35553280,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNgTNhNXYTggTggNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B786

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B787

noncomputable def box : Box := ⟨33423360,33439744,35520512,35553280,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B787

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B788

noncomputable def box : Box := ⟨33439744,33456128,35520512,35553280,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTghTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B788

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B789

noncomputable def box : Box := ⟨33423360,33439744,35553280,35586048,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B789

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B790

noncomputable def box : Box := ⟨33439744,33456128,35553280,35586048,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNhTNhNXYThgThgNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B790

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B791

noncomputable def box : Box := ⟨33423360,33439744,35553280,35586048,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B791
