import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G27

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G27

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B648

noncomputable def box : Box := ⟨33325056,33357824,33849344,33882112,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYThgThgYThUTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B648

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B649

noncomputable def box : Box := ⟨33292288,33357824,33816576,33882112,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"XYTggThgYTXUYTggTggXgYUTggTXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B649

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B650

noncomputable def box : Box := ⟨33292288,33325056,33882112,33947648,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0],"YTXhYTggTggUTXUYTggTgfXhYUTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B650

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B651

noncomputable def box : Box := ⟨33325056,33357824,33882112,33914880,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B651

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B652

noncomputable def box : Box := ⟨33325056,33357824,33914880,33947648,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThgThhYTUhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B652

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B653

noncomputable def box : Box := ⟨33292288,33357824,33882112,33947648,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0],"XYTggThgYTXYTggTggYTggTggXhYTggTggTXYTggTggYThgTggXUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B653

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B654

noncomputable def box : Box := ⟨33357824,33374208,33816576,33849344,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggThgXUYTggTggTXYTggThhYThhThhXUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B654

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B655

noncomputable def box : Box := ⟨33374208,33390592,33816576,33849344,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYThgThgNTNXYThgThgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B655

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B656

noncomputable def box : Box := ⟨33357824,33374208,33816576,33849344,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTUXhhTUXhh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B656

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B657

noncomputable def box : Box := ⟨33374208,33390592,33816576,33832960,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B657

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B658

noncomputable def box : Box := ⟨33374208,33390592,33832960,33849344,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNgXYUUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B658

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B659

noncomputable def box : Box := ⟨33357824,33374208,33849344,33882112,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhTggYThhThhXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B659

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B660

noncomputable def box : Box := ⟨33374208,33390592,33849344,33882112,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B660

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B661

noncomputable def box : Box := ⟨33357824,33374208,33849344,33882112,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B661

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B662

noncomputable def box : Box := ⟨33374208,33390592,33849344,33865728,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B662

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B663

noncomputable def box : Box := ⟨33374208,33390592,33865728,33882112,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYThhThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B663

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B664

noncomputable def box : Box := ⟨33390592,33423360,33816576,33882112,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B664

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B665

noncomputable def box : Box := ⟨33357824,33390592,33816576,33849344,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"XYThgTUgYTXhYTggTggXhUTXUYTggTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B665

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B666

noncomputable def box : Box := ⟨33357824,33390592,33816576,33849344,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTggYThhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B666

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B667

noncomputable def box : Box := ⟨33357824,33390592,33849344,33882112,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhTUhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B667

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B668

noncomputable def box : Box := ⟨33357824,33390592,33849344,33882112,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTggYTXhUhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B668

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B669

noncomputable def box : Box := ⟨33390592,33423360,33816576,33849344,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThgThgNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B669

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B670

noncomputable def box : Box := ⟨33390592,33406976,33816576,33849344,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B670

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B671

noncomputable def box : Box := ⟨33406976,33423360,33816576,33849344,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNNTNNNXYThgThgNTXYTNNTNNNXYThgTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B671
