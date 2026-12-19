import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G5

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B120

noncomputable def box : Box := ⟨33619968,33685504,34865152,34930688,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTNXYTUhTUhNTNXYTUhTUXgNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B121

noncomputable def box : Box := ⟨33619968,33652736,34865152,34897920,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYTggTggYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B122

noncomputable def box : Box := ⟨33619968,33652736,34897920,34930688,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTXYggggNXYTggTggYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B123

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B124

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[1, 0, 0],"XYTNXYTggThgNTNXYThhTXgNhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B125

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTXYTggTggNXYTUXgghYTNUTNhTXYTggTggNXYhTggYTNhTNhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B126

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTggYThgThhXYTggTffYTggThgTXYTgUgYTXYTfggYhggTfgXYTffTfgYThgTgXgYgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B127

noncomputable def box : Box := ⟨33619968,33652736,34865152,34897920,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B128

noncomputable def box : Box := ⟨33619968,33652736,34897920,34930688,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhTUhXYTggTggYThgThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B129

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B130

noncomputable def box : Box := ⟨33619968,33652736,34865152,34930688,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXgYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B131

noncomputable def box : Box := ⟨33652736,33685504,34865152,34930688,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTUhTUhNXYTggTggNTXYTUhTUhNXYThhThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B132

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[1, 0, 0],"XYTXYTggTggYTUhTXgNXYggNXYTggThgYThgThgTXgYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B133

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[1, 0, 0],"YTXUYTggTggXhYTggTggTXYTgggYTXgYgggTfgXYggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B134

noncomputable def box : Box := ⟨33652736,33685504,34930688,34996224,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[1, 0, 0],"YTXYTUhTUhNXYThhThhNTXYTUhTgXgNNXYTggTXgNgN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B135

noncomputable def box : Box := ⟨33554432,33619968,34996224,35061760,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTffTgfYTXgYTggTggXgYTggTggTXYhUYThgTghXgYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B136

noncomputable def box : Box := ⟨33554432,33619968,34996224,35061760,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYgTffYTggTXgYUTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B137

noncomputable def box : Box := ⟨33554432,33619968,35061760,35127296,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[1, 0, 0],"XYTgfTggYTXYTgfTggYThhThhXhYThhTghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B138

noncomputable def box : Box := ⟨33554432,33619968,35061760,35127296,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[1, 0, 0],"XYTffTgfYTXgYTggTgghTXgYTggTggXgYhTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B139

noncomputable def box : Box := ⟨33619968,33685504,34996224,35061760,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0],"XYTNXYTXgNhTUXgNNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B140

noncomputable def box : Box := ⟨33619968,33685504,34996224,35061760,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[1, 0, 0],"XYTXYTggTggNXYTggTggYTNhTNXgNTXYTUgThhNXYTggTggYTNXgNTNUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B141

noncomputable def box : Box := ⟨33619968,33685504,35061760,35127296,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B142

noncomputable def box : Box := ⟨33619968,33652736,35061760,35094528,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhNXYThgThgYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B143

noncomputable def box : Box := ⟨33619968,33652736,35094528,35127296,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTggNXYTggTggYTNUTNU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B143
