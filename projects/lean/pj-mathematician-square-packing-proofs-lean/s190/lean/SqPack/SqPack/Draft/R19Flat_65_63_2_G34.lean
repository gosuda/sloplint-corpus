import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G34

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14766, 39, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G34

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B816

noncomputable def box : Box := ⟨34209792,34275328,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffUhYTffThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B816

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B817

noncomputable def box : Box := ⟨34275328,34340864,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 0, 3, 0],"TXYTffTgfYhTgfXYgTffYgTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B817

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B818

noncomputable def box : Box := ⟨34275328,34340864,33357824,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTffYgTffXYgTffYgUYTgfTXYgTffYgTffhXYTffThgYTffTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B818

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B819

noncomputable def box : Box := ⟨34209792,34340864,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTffYfTffhTXYTffTggYTffTggXYTffTgfYTffTggYThgTXYTffTggYTffTggXYTffTgfYhTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B819

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B820

noncomputable def box : Box := ⟨34209792,34226176,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B820

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B821

noncomputable def box : Box := ⟨34226176,34242560,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B821

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B822

noncomputable def box : Box := ⟨34209792,34242560,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"XYThgTXYhhYhhhYTggTXYhTgghh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B822

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B823

noncomputable def box : Box := ⟨34209792,34242560,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYThgNYThgNXYTggTggYTggTggNYTXYThgNYThgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B823

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B824

noncomputable def box : Box := ⟨34209792,34226176,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B824

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B825

noncomputable def box : Box := ⟨34226176,34242560,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYUTggYTggTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B825

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B826

noncomputable def box : Box := ⟨34242560,34258944,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B826

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B827

noncomputable def box : Box := ⟨34258944,34275328,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YThgTXYTggTggYUTggXYhThgYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B827

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B828

noncomputable def box : Box := ⟨34242560,34275328,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6],"XYTggThhYTggThh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B828

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B829

noncomputable def box : Box := ⟨34242560,34275328,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYThgNYThgNXYTggTggYTggTggNYTXYThgNYThgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B829

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B830

noncomputable def box : Box := ⟨34242560,34258944,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYUTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B830

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B831

noncomputable def box : Box := ⟨34258944,34275328,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 1, 0],"YTXYTggTggYTggTggXYUTggYhTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B831

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B832

noncomputable def box : Box := ⟨34209792,34242560,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B832

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B833

noncomputable def box : Box := ⟨34209792,34226176,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"YTXYUTggYUTggXYhTggYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B833

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B834

noncomputable def box : Box := ⟨34226176,34242560,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"YTXYUTggYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B834

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B835

noncomputable def box : Box := ⟨34209792,34242560,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0, 0, 0],"XYThgTXYTggTggYTggTggXYhTggYhTggYTggTXYTggTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B835

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B836

noncomputable def box : Box := ⟨34242560,34275328,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B836

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B837

noncomputable def box : Box := ⟨34242560,34258944,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B837

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B838

noncomputable def box : Box := ⟨34258944,34275328,33456128,33488896,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B838

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B839

noncomputable def box : Box := ⟨34242560,34275328,33456128,33488896,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[6, 0],"XYTggTXYUTggYhTggXYhTggUYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B839
