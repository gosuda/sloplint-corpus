import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G25

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G25

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B600

noncomputable def box : Box := ⟨34177024,34209792,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[7],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B600

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B601

noncomputable def box : Box := ⟨34144256,34209792,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B601

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B602

noncomputable def box : Box := ⟨34209792,34242560,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"YTXYhTggYhTggXYgTffUTXYTggThhYThgThhXYTgfTghYTgfTgh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B602

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B603

noncomputable def box : Box := ⟨34242560,34275328,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXYhTgfYhTgfUTXYThgThhYTggThhXYTffTggYTffThg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B603

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B604

noncomputable def box : Box := ⟨34209792,34275328,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTfgTggYTffTggXYhTggYhTggYTggTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B604

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B605

noncomputable def box : Box := ⟨34209792,34226176,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B605

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B606

noncomputable def box : Box := ⟨34226176,34242560,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B606

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B607

noncomputable def box : Box := ⟨34209792,34226176,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTUhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B607

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B608

noncomputable def box : Box := ⟨34226176,34242560,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTUhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B608

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B609

noncomputable def box : Box := ⟨34209792,34242560,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B609

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B610

noncomputable def box : Box := ⟨34242560,34258944,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B610

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B611

noncomputable def box : Box := ⟨34258944,34275328,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B611

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B612

noncomputable def box : Box := ⟨34242560,34258944,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTUhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B612

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B613

noncomputable def box : Box := ⟨34258944,34275328,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTUhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B613

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B614

noncomputable def box : Box := ⟨34242560,34275328,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B614

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B615

noncomputable def box : Box := ⟨34209792,34242560,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[],"TXYThhTXYhTggYhTgghYThhTXYhTggYhTgghXYThgThhYThgThh"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B615

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B616

noncomputable def box : Box := ⟨34209792,34242560,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B616

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B617

noncomputable def box : Box := ⟨34209792,34226176,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B617

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B618

noncomputable def box : Box := ⟨34226176,34242560,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B618

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B619

noncomputable def box : Box := ⟨34242560,34275328,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[],"TXYThhTXYhTggYhTgghYThhTXYhTggYhTgghXYTggThhYTggThU"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B619

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B620

noncomputable def box : Box := ⟨34242560,34275328,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B620

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B621

noncomputable def box : Box := ⟨34242560,34258944,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B621

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B622

noncomputable def box : Box := ⟨34258944,34275328,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B622

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B623

noncomputable def box : Box := ⟨34275328,34308096,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 1, 0, 0, 0],"YTXYhTffYgTffhTXYTggThhYTgfThhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G25.hs G25.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G25.hPart G25.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B623
