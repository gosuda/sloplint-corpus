import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G29

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7, 39, 3, 27, 39, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G29

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B696

noncomputable def box : Box := ⟨34308096,34340864,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B696

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B697

noncomputable def box : Box := ⟨34275328,34340864,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B697

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B698

noncomputable def box : Box := ⟨34078720,34144256,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 0, 0, 0],"TXYTggThgYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B698

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B699

noncomputable def box : Box := ⟨34078720,34111488,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"YTXYhTggYhTgfXYhTffYgUTXYTggTghYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B699

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B700

noncomputable def box : Box := ⟨34111488,34144256,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"YTXYhTgfYhTgfUTXYTggThgYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B700

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B701

noncomputable def box : Box := ⟨34078720,34144256,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"XYThgTXYTffTggYTffTggXYUTggYhTggYTggTXYTffTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B701

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B702

noncomputable def box : Box := ⟨34144256,34209792,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0],"TXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B702

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B703

noncomputable def box : Box := ⟨34144256,34209792,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"XYTXYhTgfUgTXYTgfTggYTgfTggXYTffTggYTffTggYTUgTXYTgfTggYTgfTggXYTffTggYhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B703

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B704

noncomputable def box : Box := ⟨34144256,34209792,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTggTXYhTggYhTggXYhTggUYTgfTXYhTggYgTggh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B704

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B705

noncomputable def box : Box := ⟨34078720,34144256,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYgTffTXYTgfTXYhTggUhYTgfThgXYTggTggYTfgTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B705

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B706

noncomputable def box : Box := ⟨34144256,34209792,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 1, 0, 0, 0],"YTXYTffTffYhTffXYgTffYgTffTXYTffThgYTffThgXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B706

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B707

noncomputable def box : Box := ⟨34078720,34095104,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B707

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B708

noncomputable def box : Box := ⟨34095104,34111488,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B708

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B709

noncomputable def box : Box := ⟨34078720,34111488,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B709

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B710

noncomputable def box : Box := ⟨34078720,34111488,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThgNYThgNXYTggTggYTggTggNYTXYThgNYThgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B710

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B711

noncomputable def box : Box := ⟨34078720,34095104,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B711

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B712

noncomputable def box : Box := ⟨34095104,34111488,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B712

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B713

noncomputable def box : Box := ⟨34111488,34127872,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B713

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B714

noncomputable def box : Box := ⟨34127872,34144256,33423360,33456128,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B714

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B715

noncomputable def box : Box := ⟨34111488,34144256,33423360,33456128,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhThhYTUhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B715

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B716

noncomputable def box : Box := ⟨34111488,34144256,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThgNYThgNXYTggTggYTggTggNYTXYThgNYThgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B716

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B717

noncomputable def box : Box := ⟨34111488,34127872,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B717

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B718

noncomputable def box : Box := ⟨34127872,34144256,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTNgNYTNgNXYTggTNNYTggTNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B718

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B719

noncomputable def box : Box := ⟨34078720,34111488,33423360,33456128,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThgThhYThgThhXYTggTUgYTggTUg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B719
