import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G22

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 1, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14702, 7, 55, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G22

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B528

noncomputable def box : Box := ⟨34177024,34209792,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[4, 1, 0, 0, 0],"YTXYUTggYhTggXYhTgfYhTffTXYTggThhYTghThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B528

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B529

noncomputable def box : Box := ⟨34144256,34177024,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[6, 0, 0, 0],"YTXYgUUhTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B529

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B530

noncomputable def box : Box := ⟨34177024,34209792,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 0, 0, 0],"YTUgTXYTggThgYTggThgXYTggTggYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B530

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B531

noncomputable def box : Box := ⟨34144256,34160640,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1],"YTXYhTggYUTggXYhTggYhTggTNXYTggNYThgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B531

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B532

noncomputable def box : Box := ⟨34160640,34177024,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B532

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B533

noncomputable def box : Box := ⟨34144256,34160640,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTUhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B533

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B534

noncomputable def box : Box := ⟨34160640,34177024,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTUhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B534

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B535

noncomputable def box : Box := ⟨34144256,34177024,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B535

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B536

noncomputable def box : Box := ⟨34177024,34193408,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B536

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B537

noncomputable def box : Box := ⟨34193408,34209792,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B537

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B538

noncomputable def box : Box := ⟨34177024,34193408,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTUhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B538

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B539

noncomputable def box : Box := ⟨34193408,34209792,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTUhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B539

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B540

noncomputable def box : Box := ⟨34177024,34209792,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B540

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B541

noncomputable def box : Box := ⟨34144256,34177024,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[],"TXYThhTXYhTggYhTgghYThhTXYhTggYhTgghXYTggThhYTghThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B541

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B542

noncomputable def box : Box := ⟨34144256,34177024,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B542

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B543

noncomputable def box : Box := ⟨34144256,34160640,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B543

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B544

noncomputable def box : Box := ⟨34160640,34177024,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B544

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B545

noncomputable def box : Box := ⟨34177024,34209792,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[],"TXYThhTXYhTggYhTgghYThhTXYhTggYhTgghXYTghThhYThgThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B545

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B546

noncomputable def box : Box := ⟨34177024,34209792,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B546

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B547

noncomputable def box : Box := ⟨34177024,34193408,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B547

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B548

noncomputable def box : Box := ⟨34193408,34209792,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B548

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B549

noncomputable def box : Box := ⟨34078720,34111488,33292288,33357824,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[0, 0, 2, 1, 0, 0, 0],"YThgTXYUTggYTggTggXYhTggYgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B549

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B550

noncomputable def box : Box := ⟨34111488,34144256,33292288,33357824,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[4, 1, 0, 0, 0],"YThgTXYUTggYUTggXYgTggYgTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B550

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B551

noncomputable def box : Box := ⟨34078720,34144256,33292288,33357824,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[4, 1, 0, 0, 0],"XYTggTXYgTgghhYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B551
