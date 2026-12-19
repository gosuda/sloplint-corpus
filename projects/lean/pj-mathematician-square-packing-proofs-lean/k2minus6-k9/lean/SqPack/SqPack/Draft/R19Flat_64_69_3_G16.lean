import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G16

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G16

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B384

noncomputable def box : Box := ⟨33554432,33619968,36372480,36438016,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"TXYTffhYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B384

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B385

noncomputable def box : Box := ⟨33619968,33652736,36306944,36372480,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B385

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B386

noncomputable def box : Box := ⟨33652736,33685504,36306944,36339712,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[11],[3, 0, 1],"TXYTggThhYThhTUhXYTggTggYThgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B386

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B387

noncomputable def box : Box := ⟨33652736,33685504,36339712,36372480,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 1],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B387

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B388

noncomputable def box : Box := ⟨33619968,33652736,36306944,36372480,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B388

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B389

noncomputable def box : Box := ⟨33652736,33685504,36306944,36372480,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 1],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhTghXYTggTggYThgTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B389

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B390

noncomputable def box : Box := ⟨33619968,33685504,36372480,36438016,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTggTffYTgXhYTfggTffXYThXhYTfggTfgYTXYTgggYTgghXYTggTffYTggTfgTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B390

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B391

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B391

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B392

noncomputable def box : Box := ⟨33718272,33751040,36175872,36241408,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B392

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B393

noncomputable def box : Box := ⟨33685504,33718272,36175872,36241408,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B393

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B394

noncomputable def box : Box := ⟨33718272,33751040,36175872,36241408,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B394

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B395

noncomputable def box : Box := ⟨33685504,33718272,36241408,36306944,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThhThhYThgThgXYThhThhYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B395

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B396

noncomputable def box : Box := ⟨33718272,33751040,36241408,36306944,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThgThgYThhThhXYTghTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B396

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B397

noncomputable def box : Box := ⟨33685504,33718272,36241408,36306944,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThgThgYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B397

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B398

noncomputable def box : Box := ⟨33718272,33751040,36241408,36306944,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhYThhThhXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B398

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B399

noncomputable def box : Box := ⟨33751040,33783808,36175872,36208640,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B399

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B400

noncomputable def box : Box := ⟨33751040,33783808,36208640,36241408,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B400

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B401

noncomputable def box : Box := ⟨33783808,33816576,36175872,36208640,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTXUNXUNTXUNXUNNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B401

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B402

noncomputable def box : Box := ⟨33783808,33816576,36208640,36241408,3407872,3440640⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B402

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B403

noncomputable def box : Box := ⟨33783808,33816576,36208640,36241408,3440640,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B403

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B404

noncomputable def box : Box := ⟨33751040,33783808,36175872,36208640,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B404

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B405

noncomputable def box : Box := ⟨33751040,33783808,36208640,36241408,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B405

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B406

noncomputable def box : Box := ⟨33783808,33816576,36175872,36208640,3473408,3506176⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B406

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B407

noncomputable def box : Box := ⟨33783808,33816576,36175872,36208640,3506176,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B407
