import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G18

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G18

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B432

noncomputable def box : Box := ⟨33783808,33816576,34832384,34865152,3637248,3670016⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"XYTUhTghYThhThXhYhh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B432

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B433

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B433

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B434

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTfgTfgXYTfgTffYTggTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B434

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B435

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B435

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B436

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B436

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B437

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYUUhXYTffTffYTffU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B437

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B438

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTffXYTffUYTggTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B438

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B439

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B439

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B440

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B440

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B441

noncomputable def box : Box := ⟨33685504,33751040,34865152,34930688,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXgYTggTggXgYTggTggTXhYTggTggXgYTggTggXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B441

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B442

noncomputable def box : Box := ⟨33685504,33751040,34930688,34996224,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXhYTggTggXgYTggTggTXgYTggTggXgYTggTgfXYTggTggYTUhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B442

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B443

noncomputable def box : Box := ⟨33751040,33816576,34865152,34996224,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B443

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B444

noncomputable def box : Box := ⟨33685504,33751040,34865152,34996224,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThgTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B444

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B445

noncomputable def box : Box := ⟨33751040,33816576,34865152,34930688,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"XYTXYTggTggYTNgTNgXYTgfUYTggTggTXYTggTggYTNgTNgXYhUYTggTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B445

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B446

noncomputable def box : Box := ⟨33751040,33816576,34865152,34930688,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTXYTffUYTggTggXYTffhYTggTggTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B446

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B447

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTNgTNgXUYTggTggTXYTggTffYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B447

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B448

noncomputable def box : Box := ⟨33751040,33816576,34930688,34996224,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B448

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B449

noncomputable def box : Box := ⟨33685504,33751040,34996224,35061760,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTgfTggYTXhYTffTffXgYTffTffTXhYTffTggXgYTffTgfXYTffTggYTUhTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B449

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B450

noncomputable def box : Box := ⟨33685504,33751040,35061760,35127296,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTXgYTggTggXgYTggTggTXhYTggTggXgYTggTggXYTggTggYThhTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B450

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B451

noncomputable def box : Box := ⟨33751040,33816576,34996224,35127296,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTNXYTNgTNfNTNXYTNgTNgNNXYTXYTgfTffNXYTffTffNTXYTffTggNXYTffTggNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B451

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B452

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYThgThgXYTffTffYTggTggTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B452

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B453

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTffTffYTNgTNgXUYTggTggTXYTffTffYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B453

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B454

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTffXhYTgfTffTXhYTffTffXgYTffTffYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B454

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B455

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTNgTNgXUYTggTggTXYTggTggYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B455
