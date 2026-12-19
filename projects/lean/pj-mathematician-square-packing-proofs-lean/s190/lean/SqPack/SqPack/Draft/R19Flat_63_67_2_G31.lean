import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G31

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G31

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B744

noncomputable def box : Box := ⟨33357824,33390592,35618816,35651584,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0],"TXYTghTggYThhTgUXYTggThgYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B744

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B745

noncomputable def box : Box := ⟨33390592,33406976,35586048,35618816,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B745

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B746

noncomputable def box : Box := ⟨33406976,33423360,35586048,35618816,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B746

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B747

noncomputable def box : Box := ⟨33390592,33423360,35586048,35618816,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B747

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B748

noncomputable def box : Box := ⟨33390592,33406976,35618816,35651584,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"YTUhTUXYhgYUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B748

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B749

noncomputable def box : Box := ⟨33406976,33423360,35618816,35651584,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTgghYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B749

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B750

noncomputable def box : Box := ⟨33390592,33423360,35618816,35651584,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B750

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B751

noncomputable def box : Box := ⟨33357824,33390592,35586048,35651584,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"YTXYTffTffYTggTgfXUYTgfTffTXYTffTggYThgThhXYUTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B751

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B752

noncomputable def box : Box := ⟨33390592,33423360,35586048,35618816,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhTUhXYTggThgYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B752

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B753

noncomputable def box : Box := ⟨33390592,33423360,35618816,35651584,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B753

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B754

noncomputable def box : Box := ⟨33423360,33554432,35389440,35520512,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B754

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B755

noncomputable def box : Box := ⟨33423360,33456128,35389440,35422208,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNhTNhNTNXYTNhTNgNNXYTXYTggTggNXYTghTggYThhTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B755

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B756

noncomputable def box : Box := ⟨33423360,33456128,35422208,35454976,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B756

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B757

noncomputable def box : Box := ⟨33456128,33488896,35389440,35454976,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B757

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B758

noncomputable def box : Box := ⟨33423360,33456128,35389440,35422208,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTghTggXhYTggTggTXYTffTgfYTggTffXUYTgfTffYTXYTNhTNhNXYTggTggNTXYTNgTNfNXYTggTffN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B758

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B759

noncomputable def box : Box := ⟨33423360,33439744,35389440,35422208,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B759

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B760

noncomputable def box : Box := ⟨33439744,33456128,35389440,35422208,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTfgYThgTfgXYUTggYTghTgh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B760

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B761

noncomputable def box : Box := ⟨33423360,33439744,35422208,35454976,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTggYTffTggXUYTfgTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B761

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B762

noncomputable def box : Box := ⟨33439744,33456128,35422208,35454976,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNgTNhNXYTggTggNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B762

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B763

noncomputable def box : Box := ⟨33423360,33439744,35422208,35454976,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTffTgghTXhYTggUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B763

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B764

noncomputable def box : Box := ⟨33439744,33456128,35422208,35454976,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTghTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B764

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B765

noncomputable def box : Box := ⟨33456128,33488896,35389440,35454976,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYTNgTNgNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B765

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B766

noncomputable def box : Box := ⟨33423360,33456128,35454976,35487744,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B766

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B767

noncomputable def box : Box := ⟨33423360,33456128,35454976,35487744,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhNXYTggTggYThhThhTXYThhThhNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B767
