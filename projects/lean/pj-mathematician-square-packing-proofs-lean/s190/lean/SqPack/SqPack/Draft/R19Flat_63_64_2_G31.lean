import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G31

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G31

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B744

noncomputable def box : Box := ⟨33406976,33423360,33980416,34013184,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNNTNNNXYTggTggNTXYTNNTNNNXYThhThgN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B744

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B745

noncomputable def box : Box := ⟨33357824,33390592,34013184,34045952,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 1],"XYTXhYUUUTUhYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B745

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B746

noncomputable def box : Box := ⟨33357824,33374208,34013184,34045952,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[9],[3, 0, 1],"YTUUThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B746

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B747

noncomputable def box : Box := ⟨33374208,33390592,34013184,34045952,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[0, 0, 0, 0, 0, 1],"YTXYTggUYTNhTNgXYUUYThgTggTXUYTNgTNgXhYTggU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B747

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B748

noncomputable def box : Box := ⟨33357824,33390592,34045952,34078720,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 1],"TXYThhThhYTNXUNTNXUNXYThhThhYTXhYTNgTNgUTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B748

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B749

noncomputable def box : Box := ⟨33390592,33423360,34013184,34078720,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B749

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B750

noncomputable def box : Box := ⟨33357824,33374208,34013184,34045952,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[9],[4],"YThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B750

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B751

noncomputable def box : Box := ⟨33374208,33390592,34013184,34045952,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[9],[3, 0, 1],"YTXhYTggTggUTXhYTggUXUYUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B751

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B752

noncomputable def box : Box := ⟨33357824,33390592,34013184,34045952,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B752

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B753

noncomputable def box : Box := ⟨33357824,33390592,34045952,34078720,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[3, 0, 1],"TXYTggTggYTUhThhXYTghTggYThhThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B753

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B754

noncomputable def box : Box := ⟨33390592,33423360,34013184,34045952,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThgThgNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNgTNhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B754

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B755

noncomputable def box : Box := ⟨33390592,33406976,34013184,34045952,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B755

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B756

noncomputable def box : Box := ⟨33406976,33423360,34013184,34045952,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNNTNNNXYThgThgNTXYTNNTNNNXYThgTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B756

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B757

noncomputable def box : Box := ⟨33390592,33423360,34045952,34078720,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[3, 0, 1],"XYTXYTggTggNXUYTNgTNgTXUNXhYTNgTNgN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B757

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B758

noncomputable def box : Box := ⟨33390592,33423360,34045952,34078720,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[3, 0, 1],"XYTXYUhYTggTggXYhhYTggTggTUUYTXYTNNTNNNXYTggTggNTXYTNNTNNNXYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B758

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B759

noncomputable def box : Box := ⟨33292288,33357824,33947648,34013184,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTggThgYTXgYTggTggUTXhYTggTggXhYUTgfXYTggTggYThhThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B759

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B760

noncomputable def box : Box := ⟨33292288,33357824,34013184,34078720,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0],[3, 0, 0, 0],"XYTggThgYTXYUUYTggTggXhYTffTffTXYTgfUYTggTggXhYTffTfg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B760

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B761

noncomputable def box : Box := ⟨33292288,33357824,34013184,34078720,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0],"XYTffTggYTUhTXhYUTggh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B761

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B762

noncomputable def box : Box := ⟨33357824,33390592,33947648,33980416,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[3, 0, 0],"TXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B762

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B763

noncomputable def box : Box := ⟨33357824,33390592,33980416,34013184,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B763

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B764

noncomputable def box : Box := ⟨33390592,33406976,33947648,33980416,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUhTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B764

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B765

noncomputable def box : Box := ⟨33406976,33423360,33947648,33980416,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B765

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B766

noncomputable def box : Box := ⟨33390592,33423360,33947648,33980416,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThUThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B766

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B767

noncomputable def box : Box := ⟨33390592,33406976,33980416,34013184,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUhTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B767
