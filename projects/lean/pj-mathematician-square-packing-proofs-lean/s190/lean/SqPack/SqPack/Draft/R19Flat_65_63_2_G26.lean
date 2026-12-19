import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G26

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G26

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B624

noncomputable def box : Box := ⟨34308096,34340864,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[3, 0, 0, 0],"YTXYgTffYgTffhTXYTgfThhYTgfThhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B624

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B625

noncomputable def box : Box := ⟨34275328,34340864,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 1, 0, 0, 0],"XYTggTXYUTggYhTggXYhTggYhTggYTggTXYhTggYhTggXYgTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B625

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B626

noncomputable def box : Box := ⟨34275328,34291712,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B626

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B627

noncomputable def box : Box := ⟨34291712,34308096,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B627

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B628

noncomputable def box : Box := ⟨34275328,34291712,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTUhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B628

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B629

noncomputable def box : Box := ⟨34291712,34308096,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTUhTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B629

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B630

noncomputable def box : Box := ⟨34275328,34308096,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B630

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B631

noncomputable def box : Box := ⟨34308096,34324480,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B631

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B632

noncomputable def box : Box := ⟨34324480,34340864,33357824,33390592,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTNXYTggNYTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B632

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B633

noncomputable def box : Box := ⟨34308096,34324480,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTUXYghYghTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B633

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B634

noncomputable def box : Box := ⟨34324480,34340864,33357824,33390592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTUXYghUTXYTggTNgYTggTNgXYUTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B634

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B635

noncomputable def box : Box := ⟨34308096,34340864,33390592,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B635

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B636

noncomputable def box : Box := ⟨34275328,34308096,33357824,33390592,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[],"XYThhTXYhTggYhTgghYThgTXYhTggYhTggh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B636

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B637

noncomputable def box : Box := ⟨34275328,34308096,33357824,33390592,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggThUYTggTXYhhYghh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B637

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B638

noncomputable def box : Box := ⟨34275328,34308096,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B638

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B639

noncomputable def box : Box := ⟨34275328,34291712,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B639

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B640

noncomputable def box : Box := ⟨34291712,34308096,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B640

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B641

noncomputable def box : Box := ⟨34308096,34340864,33357824,33390592,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[],"XYThgTXYhTggYhTgghYThgTXYhTggYhTggXYhhYhh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B641

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B642

noncomputable def box : Box := ⟨34308096,34340864,33357824,33390592,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"XYTggTUhYTggTUg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B642

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B643

noncomputable def box : Box := ⟨34308096,34340864,33390592,33423360,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[7],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B643

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B644

noncomputable def box : Box := ⟨34308096,34324480,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B644

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B645

noncomputable def box : Box := ⟨34324480,34340864,33390592,33423360,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"YTXYUTggYUTggXYUTggYUTggTXYTNNNYTNNNXYTggNYTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B645

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B646

noncomputable def box : Box := ⟨34209792,34275328,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTXYgTggUgYTggTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B646

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B647

noncomputable def box : Box := ⟨34209792,34242560,33357824,33390592,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[],"TXYTggTUhYTggTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B647
