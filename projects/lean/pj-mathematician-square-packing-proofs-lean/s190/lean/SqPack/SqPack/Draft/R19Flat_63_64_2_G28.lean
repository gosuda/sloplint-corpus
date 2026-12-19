import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G28

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G28

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B672

noncomputable def box : Box := ⟨33390592,33423360,33849344,33882112,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYThhThhNXYTggThgYTNgTNhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B672

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B673

noncomputable def box : Box := ⟨33390592,33423360,33849344,33882112,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTggYTXYTNNTNNNXYTggTggNTXYTNNTNNNXYTggTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B673

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B674

noncomputable def box : Box := ⟨33357824,33374208,33882112,33914880,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B674

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B675

noncomputable def box : Box := ⟨33374208,33390592,33882112,33914880,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYThhThhNTNXYThgThgN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B675

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B676

noncomputable def box : Box := ⟨33357824,33374208,33882112,33914880,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B676

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B677

noncomputable def box : Box := ⟨33374208,33390592,33882112,33898496,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYThgThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B677

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B678

noncomputable def box : Box := ⟨33374208,33390592,33898496,33914880,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYThgThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B678

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B679

noncomputable def box : Box := ⟨33357824,33374208,33914880,33947648,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggThgXUYTggTggTXYTggThhYThhThhXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B679

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B680

noncomputable def box : Box := ⟨33374208,33390592,33914880,33947648,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYThgThgNTNXYThgThgN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B680

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B681

noncomputable def box : Box := ⟨33357824,33374208,33914880,33947648,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B681

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B682

noncomputable def box : Box := ⟨33374208,33390592,33914880,33931264,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B682

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B683

noncomputable def box : Box := ⟨33374208,33390592,33931264,33947648,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNgXYUUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B683

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B684

noncomputable def box : Box := ⟨33390592,33423360,33882112,33947648,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B684

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B685

noncomputable def box : Box := ⟨33357824,33390592,33882112,33914880,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B685

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B686

noncomputable def box : Box := ⟨33357824,33390592,33882112,33914880,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0, 0],"XYTggThgYThhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B686

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B687

noncomputable def box : Box := ⟨33357824,33390592,33914880,33947648,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B687

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B688

noncomputable def box : Box := ⟨33357824,33390592,33914880,33947648,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThgThgYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B688

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B689

noncomputable def box : Box := ⟨33390592,33423360,33882112,33914880,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThhThhNXYTggTggYTNhTNhTXYThhThgNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B689

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B690

noncomputable def box : Box := ⟨33390592,33406976,33882112,33914880,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B690

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B691

noncomputable def box : Box := ⟨33406976,33423360,33882112,33914880,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNNTNNNXYTggTggNTXYTNNTNNNXYThhThgN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B691

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B692

noncomputable def box : Box := ⟨33390592,33423360,33914880,33947648,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThgThgNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B692

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B693

noncomputable def box : Box := ⟨33390592,33406976,33914880,33947648,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B693

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B694

noncomputable def box : Box := ⟨33406976,33423360,33914880,33947648,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNNTNNNXYThgThgNTXYTNNTNNNXYThgTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B694

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B695

noncomputable def box : Box := ⟨33292288,33357824,33816576,33882112,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"TXYTffTfgYThgTUgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B695
