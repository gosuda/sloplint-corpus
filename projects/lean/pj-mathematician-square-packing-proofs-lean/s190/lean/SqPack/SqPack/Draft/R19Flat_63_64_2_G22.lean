import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G22

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G22

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B528

noncomputable def box : Box := ⟨33406976,33423360,33751040,33783808,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"YTXYTggTggYThhThgXhYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B528

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B529

noncomputable def box : Box := ⟨33390592,33423360,33751040,33783808,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"XYTggTggYTUgTXhYUTggh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B529

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B530

noncomputable def box : Box := ⟨33390592,33406976,33783808,33816576,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0],"YThhTXhYUUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B530

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B531

noncomputable def box : Box := ⟨33406976,33423360,33783808,33800192,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTghYTggThhXYUTggYTghThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B531

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B532

noncomputable def box : Box := ⟨33406976,33423360,33800192,33816576,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B532

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B533

noncomputable def box : Box := ⟨33390592,33423360,33783808,33816576,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"XYTggThgYTXhYTggTgghTXhYTggThgU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B533

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B534

noncomputable def box : Box := ⟨33357824,33390592,33751040,33816576,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"YThhTUg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B534

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B535

noncomputable def box : Box := ⟨33390592,33423360,33751040,33816576,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggThgXhYTggTggTXYTggTggYThgThgXYUUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B535

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B536

noncomputable def box : Box := ⟨33423360,33554432,33554432,33685504,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B536

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B537

noncomputable def box : Box := ⟨33423360,33488896,33554432,33619968,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"XYTXYTNXhNTNXhNNXYTXhNhThhNTXYTNXhNTNXUNNXYTUhTUhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B537

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B538

noncomputable def box : Box := ⟨33423360,33456128,33554432,33587200,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggThgYTXUNUTXYhhNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B538

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B539

noncomputable def box : Box := ⟨33423360,33456128,33587200,33619968,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXhNhTXhNhXYTggTggYTXhYhhgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B539

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B540

noncomputable def box : Box := ⟨33456128,33488896,33554432,33619968,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNXhNTNXhNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B540

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B541

noncomputable def box : Box := ⟨33423360,33456128,33619968,33652736,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTNXUNTNXYTNgTNgNNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B541

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B542

noncomputable def box : Box := ⟨33423360,33456128,33652736,33685504,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXhNUTXUNXhYUUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B542

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B543

noncomputable def box : Box := ⟨33456128,33488896,33619968,33685504,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B543

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B544

noncomputable def box : Box := ⟨33423360,33456128,33619968,33652736,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYThgTgfYTXhNhTXUNUXYTgfTffYThgThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B544

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B545

noncomputable def box : Box := ⟨33423360,33456128,33652736,33685504,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYThgThgYTXYUTNfNXhNTXYTNgTNgNXhNXYTgfTggYThhThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B545

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B546

noncomputable def box : Box := ⟨33456128,33488896,33619968,33685504,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0],"YTNXYTNXhNTNXhNNTNXYTNXhNTNXUNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B546

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B547

noncomputable def box : Box := ⟨33488896,33554432,33554432,33685504,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B547

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B548

noncomputable def box : Box := ⟨33423360,33554432,33685504,33816576,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B548

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B549

noncomputable def box : Box := ⟨33423360,33456128,33685504,33718272,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTNXYTNgTNgNTNXYTNhTNhNNXYTXYUTggNXhYTggTggTXYTggTggNXhYTggTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B549

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B550

noncomputable def box : Box := ⟨33423360,33456128,33718272,33751040,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"TXYTNXYTNgTNhNTNXYTNhTNhNNXYTXYTggTggNXhYTggTggTXYTggTggNXUYTggTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B550

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B551

noncomputable def box : Box := ⟨33456128,33488896,33685504,33751040,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B551
