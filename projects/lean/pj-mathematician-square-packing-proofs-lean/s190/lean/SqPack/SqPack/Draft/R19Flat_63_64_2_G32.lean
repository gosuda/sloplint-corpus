import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G32

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G32

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B768

noncomputable def box : Box := ⟨33406976,33423360,33980416,34013184,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B768

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B769

noncomputable def box : Box := ⟨33390592,33423360,33980416,34013184,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B769

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B770

noncomputable def box : Box := ⟨33357824,33390592,33947648,34013184,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYUTggYTggTggXhYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B770

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B771

noncomputable def box : Box := ⟨33390592,33423360,33947648,33980416,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYThgThhYTUhThhXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B771

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B772

noncomputable def box : Box := ⟨33390592,33423360,33980416,34013184,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhThhYTUhTUhXYTggTggYThhThU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B772

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B773

noncomputable def box : Box := ⟨33357824,33390592,34013184,34078720,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"YTXYThgTggYThhThhXYTgfTgfYThhTghTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B773

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B774

noncomputable def box : Box := ⟨33390592,33406976,34013184,34045952,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B774

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B775

noncomputable def box : Box := ⟨33406976,33423360,34013184,34045952,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B775

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B776

noncomputable def box : Box := ⟨33390592,33423360,34013184,34045952,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B776

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B777

noncomputable def box : Box := ⟨33390592,33406976,34045952,34078720,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUXUYUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B777

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B778

noncomputable def box : Box := ⟨33406976,33423360,34045952,34078720,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 1],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggUYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B778

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B779

noncomputable def box : Box := ⟨33390592,33423360,34045952,34078720,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B779

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B780

noncomputable def box : Box := ⟨33357824,33390592,34013184,34078720,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTgfXYUTffYTgfTffTXYTffTggYThgThhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B780

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B781

noncomputable def box : Box := ⟨33390592,33423360,34013184,34045952,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhTUhXYTggThgYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B781

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B782

noncomputable def box : Box := ⟨33390592,33423360,34045952,34078720,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B782

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B783

noncomputable def box : Box := ⟨33423360,33554432,33816576,33947648,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B783

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B784

noncomputable def box : Box := ⟨33423360,33456128,33816576,33849344,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNhTNhNTNXYTNhTNgNNXYTXYTggTggNXYTggTggYThhTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B784

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B785

noncomputable def box : Box := ⟨33423360,33456128,33849344,33882112,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B785

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B786

noncomputable def box : Box := ⟨33456128,33488896,33816576,33882112,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B786

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B787

noncomputable def box : Box := ⟨33423360,33456128,33816576,33849344,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTghTggXhYTggTggTXYTffTffYTggTffXUYTgfTffYTXYTNhTNhNXYTggTggNTXYTNgTNfNXYTggTffN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B787

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B788

noncomputable def box : Box := ⟨33423360,33439744,33816576,33849344,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B788

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B789

noncomputable def box : Box := ⟨33439744,33456128,33816576,33849344,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTfgYThgTfgXYUTggYTghTgh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B789

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B790

noncomputable def box : Box := ⟨33423360,33439744,33849344,33882112,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTggYTffTggXUYTfgTggTXYTggTggYTggThgXYUTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B790

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B791

noncomputable def box : Box := ⟨33439744,33456128,33849344,33882112,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNgTNhNXYTggTggNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B791
