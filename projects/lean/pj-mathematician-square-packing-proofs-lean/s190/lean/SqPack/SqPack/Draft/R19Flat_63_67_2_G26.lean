import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G26

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G26

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B624

noncomputable def box : Box := ⟨33357824,33374208,35389440,35422208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTggTggYTggThgXUYTggTggTXYTggThhYThhThhXUYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B624

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B625

noncomputable def box : Box := ⟨33374208,33390592,35389440,35422208,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYThgThgNTNXYThgThgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B625

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B626

noncomputable def box : Box := ⟨33357824,33374208,35389440,35422208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTUXhhTUXhh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B626

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B627

noncomputable def box : Box := ⟨33374208,33390592,35389440,35405824,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B627

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B628

noncomputable def box : Box := ⟨33374208,33390592,35405824,35422208,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNgXYUUYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B628

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B629

noncomputable def box : Box := ⟨33357824,33374208,35422208,35454976,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhTggYThhThhXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B629

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B630

noncomputable def box : Box := ⟨33374208,33390592,35422208,35454976,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTNXYThhThhNTNXYThhThhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B630

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B631

noncomputable def box : Box := ⟨33357824,33374208,35422208,35454976,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B631

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B632

noncomputable def box : Box := ⟨33374208,33390592,35422208,35438592,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYTggThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B632

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B633

noncomputable def box : Box := ⟨33374208,33390592,35438592,35454976,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYThhThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B633

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B634

noncomputable def box : Box := ⟨33390592,33423360,35389440,35454976,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B634

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B635

noncomputable def box : Box := ⟨33357824,33390592,35389440,35422208,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThgTUgYTXhYTggTggXhUTXUYTggTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B635

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B636

noncomputable def box : Box := ⟨33357824,33390592,35389440,35422208,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTggYThhTXhYUhh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B636

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B637

noncomputable def box : Box := ⟨33357824,33390592,35422208,35454976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTUhTUhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B637

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B638

noncomputable def box : Box := ⟨33357824,33390592,35422208,35454976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggTggYTXhUhThU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B638

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B639

noncomputable def box : Box := ⟨33390592,33423360,35389440,35422208,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThgThgNXYTggTggYTNhTNhTXYTggTggNXYTggTggYTNgTNgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B639

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B640

noncomputable def box : Box := ⟨33390592,33406976,35389440,35422208,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B640

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B641

noncomputable def box : Box := ⟨33406976,33423360,35389440,35422208,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNNTNNNXYThgThgNTXYTNNTNNNXYThgTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B641

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B642

noncomputable def box : Box := ⟨33390592,33423360,35422208,35454976,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggNXYTggTggYTNgTNgTXYThhThhNXYTggThgYTNgTNhN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B642

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B643

noncomputable def box : Box := ⟨33390592,33423360,35422208,35454976,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTggYTXYTNNTNNNXYTggTggNTXYTNNTNNNXYTggTggN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B643

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B644

noncomputable def box : Box := ⟨33357824,33374208,35454976,35487744,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B644

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B645

noncomputable def box : Box := ⟨33374208,33390592,35454976,35487744,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYThhThhNTNXYThgThgN"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B645

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B646

noncomputable def box : Box := ⟨33357824,33374208,35454976,35487744,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B646

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B647

noncomputable def box : Box := ⟨33374208,33390592,35454976,35471360,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYTggTggYTNhTNhXYUUYThgThg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B647
