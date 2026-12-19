import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G27

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G27

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B648

noncomputable def box : Box := ⟨33374208,33390592,35471360,35487744,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYThgThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B648

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B649

noncomputable def box : Box := ⟨33357824,33374208,35487744,35520512,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggThgXUYTggTggTXYTggThhYThhThhXUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B649

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B650

noncomputable def box : Box := ⟨33374208,33390592,35487744,35520512,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYThgThgNTNXYThgThgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B650

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B651

noncomputable def box : Box := ⟨33357824,33374208,35487744,35520512,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B651

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B652

noncomputable def box : Box := ⟨33374208,33390592,35487744,35504128,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B652

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B653

noncomputable def box : Box := ⟨33374208,33390592,35504128,35520512,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNgXYUUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B653

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B654

noncomputable def box : Box := ⟨33390592,33423360,35454976,35520512,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B654

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B655

noncomputable def box : Box := ⟨33357824,33374208,35454976,35487744,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThUThU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B655

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B656

noncomputable def box : Box := ⟨33374208,33390592,35454976,35487744,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B656

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B657

noncomputable def box : Box := ⟨33357824,33390592,35454976,35487744,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggThgYThUTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B657

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B658

noncomputable def box : Box := ⟨33357824,33390592,35487744,35520512,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThUThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B658

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B659

noncomputable def box : Box := ⟨33357824,33390592,35487744,35520512,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThgThgYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B659

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B660

noncomputable def box : Box := ⟨33390592,33423360,35454976,35487744,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThhThhNXYTggTggYTNhTNhTXYThhThgNXYTggTggYTNhTNhN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B660

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B661

noncomputable def box : Box := ⟨33390592,33406976,35454976,35487744,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B661

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B662

noncomputable def box : Box := ⟨33406976,33423360,35454976,35487744,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNNTNNNXYTggTggNTXYTNNTNNNXYThhThgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B662

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B663

noncomputable def box : Box := ⟨33390592,33423360,35487744,35520512,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThgThgNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B663

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B664

noncomputable def box : Box := ⟨33390592,33406976,35487744,35520512,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B664

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B665

noncomputable def box : Box := ⟨33406976,33423360,35487744,35520512,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNNTNNNXYThgThgNTXYTNNTNNNXYThgTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B665

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B666

noncomputable def box : Box := ⟨33292288,33357824,35389440,35520512,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTgfTXYTggTggYThgTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B666

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B667

noncomputable def box : Box := ⟨33357824,33390592,35389440,35454976,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2],[3, 0, 0],"YTXYUTgfYTggTggXgYTffTffTXYTgfTgfYTggTggXhYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B667

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B668

noncomputable def box : Box := ⟨33390592,33406976,35389440,35422208,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXhYTggTgghTXhUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B668

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B669

noncomputable def box : Box := ⟨33406976,33423360,35389440,35422208,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B669

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B670

noncomputable def box : Box := ⟨33390592,33423360,35389440,35422208,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0],"XYTggTggYTXUYTggTggUTXUYTggTggXgYTgfTgf"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B670

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B671

noncomputable def box : Box := ⟨33390592,33406976,35422208,35454976,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUXhU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B671
