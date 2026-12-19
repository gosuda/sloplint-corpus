import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G34

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G34

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B816

noncomputable def box : Box := ⟨33423360,33439744,33947648,33980416,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B816

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B817

noncomputable def box : Box := ⟨33439744,33456128,33947648,33980416,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTghTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B817

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B818

noncomputable def box : Box := ⟨33423360,33439744,33980416,34013184,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B818

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B819

noncomputable def box : Box := ⟨33439744,33456128,33980416,34013184,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNhTNhNXYThgThgNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B819

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B820

noncomputable def box : Box := ⟨33423360,33439744,33980416,34013184,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B820

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B821

noncomputable def box : Box := ⟨33439744,33456128,33980416,34013184,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B821

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B822

noncomputable def box : Box := ⟨33456128,33488896,33947648,34013184,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYTNhTNhNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B822

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B823

noncomputable def box : Box := ⟨33423360,33456128,34013184,34045952,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNhTNhNTNXYTNhTNgNNXYTXYTggTggNXYTggTggYThhTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B823

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B824

noncomputable def box : Box := ⟨33423360,33456128,34045952,34078720,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B824

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B825

noncomputable def box : Box := ⟨33456128,33488896,34013184,34078720,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B825

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B826

noncomputable def box : Box := ⟨33423360,33456128,34013184,34045952,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTffTffYTggTffXUYTffTffYTXYTNhTNhNXYTggTggNTXYTNgTNfNXYTggTffN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B826

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B827

noncomputable def box : Box := ⟨33423360,33439744,34013184,34045952,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B827

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B828

noncomputable def box : Box := ⟨33439744,33456128,34013184,34045952,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYThgTfgXYTggTggYTggTgh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B828

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B829

noncomputable def box : Box := ⟨33423360,33439744,34045952,34078720,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTggYTffTggXUYTffTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B829

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B830

noncomputable def box : Box := ⟨33439744,33456128,34045952,34078720,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNgTNhNXYTggTggNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B830

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B831

noncomputable def box : Box := ⟨33423360,33439744,34045952,34078720,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B831

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B832

noncomputable def box : Box := ⟨33439744,33456128,34045952,34078720,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTghTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B832

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B833

noncomputable def box : Box := ⟨33456128,33488896,34013184,34078720,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYTNgTNgNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B833

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B834

noncomputable def box : Box := ⟨33488896,33554432,33947648,34078720,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B834

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B835

noncomputable def box : Box := ⟨33292288,33357824,33816576,33947648,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhTffYTffTggXgYTffTffTXYTgfTgfYTggTggXYhTfeYTffTfe"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B835

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B836

noncomputable def box : Box := ⟨33357824,33423360,33816576,33882112,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXhYTfgTfgUTXUYTggTggXhYUTggXYTggTggYThgThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B836

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B837

noncomputable def box : Box := ⟨33357824,33423360,33882112,33947648,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[0, 0, 0],"XYTggThhYTXYUTggYTggTggXhYTggTggTXYTggTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B837

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B838

noncomputable def box : Box := ⟨33357824,33423360,33882112,33947648,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[0, 0, 0],"XYTggTgfYTUgTXhYUTffg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B838

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B839

noncomputable def box : Box := ⟨33292288,33423360,33816576,33947648,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTUgTXgYTfeTeegYTXYTggTggYTggTggXYUTffYTgfTggTXYTgfTefYTggTffXYTffTefYTggTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B839
