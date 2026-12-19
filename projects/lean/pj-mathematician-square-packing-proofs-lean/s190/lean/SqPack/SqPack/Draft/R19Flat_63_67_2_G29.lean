import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G29

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G29

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B696

noncomputable def box : Box := ⟨33357824,33374208,35520512,35553280,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhTggYThhThhXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B696

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B697

noncomputable def box : Box := ⟨33374208,33390592,35520512,35553280,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B697

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B698

noncomputable def box : Box := ⟨33357824,33374208,35520512,35553280,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B698

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B699

noncomputable def box : Box := ⟨33374208,33390592,35520512,35536896,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYTggThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B699

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B700

noncomputable def box : Box := ⟨33374208,33390592,35536896,35553280,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYThhThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B700

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B701

noncomputable def box : Box := ⟨33357824,33374208,35553280,35586048,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggThgXUYTggTggTXhYTgghXYhhYThgU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B701

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B702

noncomputable def box : Box := ⟨33374208,33390592,35553280,35586048,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[3],[3, 0],"YTNXYThhThhNTNXYThgTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B702

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B703

noncomputable def box : Box := ⟨33357824,33374208,35553280,35586048,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B703

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B704

noncomputable def box : Box := ⟨33374208,33390592,35553280,35569664,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYThgThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B704

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B705

noncomputable def box : Box := ⟨33374208,33390592,35569664,35586048,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggThgYTNhTNhXYUUYThgThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B705

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B706

noncomputable def box : Box := ⟨33390592,33423360,35520512,35586048,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B706

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B707

noncomputable def box : Box := ⟨33357824,33390592,35520512,35553280,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B707

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B708

noncomputable def box : Box := ⟨33357824,33390592,35520512,35553280,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhThhYTUhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B708

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B709

noncomputable def box : Box := ⟨33357824,33390592,35553280,35586048,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B709

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B710

noncomputable def box : Box := ⟨33357824,33390592,35553280,35586048,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B710

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B711

noncomputable def box : Box := ⟨33390592,33423360,35520512,35553280,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYThhThhNXYTggThgYTNgTNhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B711

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B712

noncomputable def box : Box := ⟨33390592,33423360,35520512,35553280,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTggYTXYTNNTNNNXYTggTggNTXYTNNTNNNXYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B712

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B713

noncomputable def box : Box := ⟨33390592,33423360,35553280,35586048,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThhThhNXYTggTggYTNhTNhTXYThhThgNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B713

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B714

noncomputable def box : Box := ⟨33390592,33406976,35553280,35586048,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B714

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B715

noncomputable def box : Box := ⟨33406976,33423360,35553280,35586048,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNNTNNNXYTggTggNTXYTNNTNNNXYThhThgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B715

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B716

noncomputable def box : Box := ⟨33357824,33390592,35586048,35618816,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"XYTUhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B716

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B717

noncomputable def box : Box := ⟨33357824,33374208,35586048,35618816,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0],"YThXUYhhThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B717

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B718

noncomputable def box : Box := ⟨33374208,33390592,35586048,35618816,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0, 0, 0, 0],"YTXYTgghYTNhTNgXYUUYThgTggTXhYTNgTNgU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B718

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B719

noncomputable def box : Box := ⟨33357824,33390592,35618816,35651584,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"TXYThhThhYTNXUNTNXUNXYThgThgYTXhYTNgUhTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B719
