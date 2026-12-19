import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G30

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G30

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B720

noncomputable def box : Box := ⟨33325056,33357824,33947648,34013184,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYThgThhXYUTggYTggTggTXYTggTggYThhTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B720

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B721

noncomputable def box : Box := ⟨33292288,33325056,34013184,34078720,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0],[3, 0, 0, 0],"YTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B721

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B722

noncomputable def box : Box := ⟨33325056,33357824,34013184,34078720,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0, 1],"YTXYTggTggYTggThgXYTggTggYTghTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B722

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B723

noncomputable def box : Box := ⟨33292288,33325056,34013184,34078720,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0],[3, 0, 0, 0],"YTXhYTggUhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B723

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B724

noncomputable def box : Box := ⟨33325056,33357824,34013184,34078720,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggThgTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B724

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B725

noncomputable def box : Box := ⟨33357824,33374208,33947648,33980416,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhTggYThhThhXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B725

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B726

noncomputable def box : Box := ⟨33374208,33390592,33947648,33980416,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B726

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B727

noncomputable def box : Box := ⟨33357824,33374208,33947648,33980416,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B727

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B728

noncomputable def box : Box := ⟨33374208,33390592,33947648,33964032,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B728

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B729

noncomputable def box : Box := ⟨33374208,33390592,33964032,33980416,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYThhThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B729

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B730

noncomputable def box : Box := ⟨33357824,33374208,33980416,34013184,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 1],"YTXYTggTggYTggThgXUYTggTggTXUYTggTggXYhhYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B730

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B731

noncomputable def box : Box := ⟨33374208,33390592,33980416,34013184,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[7],[3, 0],"YTNXYThhThhNTNXYThgTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B731

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B732

noncomputable def box : Box := ⟨33357824,33374208,33980416,34013184,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B732

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B733

noncomputable def box : Box := ⟨33374208,33390592,33980416,33996800,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYThgThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B733

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B734

noncomputable def box : Box := ⟨33374208,33390592,33996800,34013184,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggThgYTNhTNhXYUUYThgThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B734

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B735

noncomputable def box : Box := ⟨33390592,33423360,33947648,34013184,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B735

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B736

noncomputable def box : Box := ⟨33357824,33390592,33947648,33980416,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B736

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B737

noncomputable def box : Box := ⟨33357824,33390592,33947648,33980416,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThgThhYTUhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B737

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B738

noncomputable def box : Box := ⟨33357824,33390592,33980416,34013184,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B738

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B739

noncomputable def box : Box := ⟨33357824,33390592,33980416,34013184,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B739

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B740

noncomputable def box : Box := ⟨33390592,33423360,33947648,33980416,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYThhThhNXYTggThgYTNgTNhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B740

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B741

noncomputable def box : Box := ⟨33390592,33423360,33947648,33980416,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTggYTXYTNNTNNNXYTggTggNTXYTNNTNNNXYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B741

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B742

noncomputable def box : Box := ⟨33390592,33423360,33980416,34013184,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThhThhNXYTggTggYTNhTNhTXYThhThgNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B742

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B743

noncomputable def box : Box := ⟨33390592,33406976,33980416,34013184,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B743
