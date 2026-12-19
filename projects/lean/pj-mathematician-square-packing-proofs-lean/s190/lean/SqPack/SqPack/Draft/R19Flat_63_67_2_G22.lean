import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G22

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G22

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B528

noncomputable def box : Box := ⟨33390592,33423360,35258368,35291136,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTXhYTggThghTXhYThgThgUXYTggTggYThgThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B528

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B529

noncomputable def box : Box := ⟨33390592,33423360,35291136,35323904,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXUYThgThgXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B529

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B530

noncomputable def box : Box := ⟨33390592,33423360,35291136,35323904,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B530

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B531

noncomputable def box : Box := ⟨33357824,33423360,35258368,35323904,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYTXhYTggTgghTXUYTggTggXgYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B531

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B532

noncomputable def box : Box := ⟨33357824,33390592,35323904,35389440,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXgYTggTgghTXhYTggTggXgYUTgf"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B532

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B533

noncomputable def box : Box := ⟨33390592,33423360,35323904,35356672,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThgThgYTXYTggTggYThhThgXhYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B533

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B534

noncomputable def box : Box := ⟨33390592,33423360,35323904,35356672,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYThgTXhYUTggh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B534

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B535

noncomputable def box : Box := ⟨33390592,33406976,35356672,35389440,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTXhYUTggh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B535

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B536

noncomputable def box : Box := ⟨33406976,33423360,35356672,35373056,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTghYTggThhXYUTggYTghThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B536

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B537

noncomputable def box : Box := ⟨33406976,33423360,35373056,35389440,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B537

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B538

noncomputable def box : Box := ⟨33390592,33423360,35356672,35389440,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTggTggYTXhYTggTgghTXhYTggThgU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B538

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B539

noncomputable def box : Box := ⟨33357824,33423360,35323904,35389440,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThgThgYTXYUTggYTggThgXhYTggTggTXYTggTggYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B539

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B540

noncomputable def box : Box := ⟨33423360,33554432,35127296,35258368,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B540

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B541

noncomputable def box : Box := ⟨33423360,33488896,35127296,35192832,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTXYTNUTNXhNNXYThgThgNTXYTNXhNTNXhNNXYThhThhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B541

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B542

noncomputable def box : Box := ⟨33423360,33456128,35127296,35160064,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYTUhTXhNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B542

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B543

noncomputable def box : Box := ⟨33423360,33456128,35160064,35192832,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"TXYTggTggYTUhTXhNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B543

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B544

noncomputable def box : Box := ⟨33456128,33488896,35127296,35192832,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B544

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B545

noncomputable def box : Box := ⟨33423360,33488896,35192832,35258368,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXYTNXUNTNXUNNXYTUhTXhNhNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhNhTXhNUNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B545

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B546

noncomputable def box : Box := ⟨33423360,33456128,35192832,35225600,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"TXYTggTffYTXhNhTXhNUXYTffTffYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B546

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B547

noncomputable def box : Box := ⟨33423360,33456128,35225600,35258368,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggThgYTXUNUTXYUTNgNXhNXYTffTggYThgThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B547

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B548

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[3, 0],"YTNXYTNUTNXhNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B548

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B549

noncomputable def box : Box := ⟨33488896,33554432,35127296,35258368,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B549

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B550

noncomputable def box : Box := ⟨33423360,33554432,35258368,35389440,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B550

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B551

noncomputable def box : Box := ⟨33423360,33456128,35258368,35291136,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTNXYTNgTNgNTNXYTNhTNgNNXYTXUNXhYUTggTXYUTggNXhYTggTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B551
