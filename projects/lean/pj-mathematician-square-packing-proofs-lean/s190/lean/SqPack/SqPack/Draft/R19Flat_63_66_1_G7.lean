import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.G7

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_1.G7

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B168

noncomputable def box : Box := ⟨33095680,33128448,35061760,35094528,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XgYThhTUh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B168

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B169

noncomputable def box : Box := ⟨33095680,33128448,35094528,35127296,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXUNXhYThhThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B169

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B170

noncomputable def box : Box := ⟨33095680,33128448,35094528,35127296,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XgYThgTUg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B170

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B171

noncomputable def box : Box := ⟨33128448,33161216,35061760,35094528,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TNXYTXYTNUTNUNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B171

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B172

noncomputable def box : Box := ⟨33128448,33161216,35094528,35127296,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXYTNhTNhNXUYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B172

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B173

noncomputable def box : Box := ⟨33095680,33128448,35061760,35127296,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B173

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B174

noncomputable def box : Box := ⟨33128448,33161216,35061760,35094528,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXhYUUhTXhYThhThhhYTNXYThhThhNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B174

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B175

noncomputable def box : Box := ⟨33128448,33161216,35061760,35094528,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XhYTXhYThhThhhTXhYThhThhh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B175

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B176

noncomputable def box : Box := ⟨33128448,33161216,35094528,35127296,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYThhThhhTXgUgYTNXUNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B176

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B177

noncomputable def box : Box := ⟨33128448,33161216,35094528,35127296,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"XhYTXhYThhThhhTXhYThhTggU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B177

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B178

noncomputable def box : Box := ⟨33161216,33292288,34865152,34996224,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TAXYTAXYTNXYTNXUNTNXUNNTNXYTNXUNTNXYUUNNATAXYTNXYTNXYTNgTNgNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNNAA"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B178

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B179

noncomputable def box : Box := ⟨33161216,33292288,34996224,35127296,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TAXYTAXYTNXYTNXYTNhTNhNTNXYTNhTNgNNTNXYTNXYTNhTNhNTNXYTNhTNhNNATAXYTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNhTNgNNAA"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B179

namespace SqPack.Funded.Tree.R19Flat.K_63_66_1.B180

noncomputable def box : Box := ⟨33292288,33554432,34603008,35127296,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_1.B180
