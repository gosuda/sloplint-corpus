import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G4

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B96

noncomputable def box : Box := ⟨33554432,33587200,34996224,35028992,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"TXYTggTffYTUhThhXYTffTffYTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B97

noncomputable def box : Box := ⟨33554432,33587200,35028992,35061760,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTgfTggYTUhTUhXYTgfTggYThgTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B98

noncomputable def box : Box := ⟨33587200,33619968,34996224,35061760,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B99

noncomputable def box : Box := ⟨33554432,33619968,35061760,35127296,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThgThgNXYTggTggYTNXhNTNXhNTXYThhThhNXYTggThgYTNXhNTNXhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B100

noncomputable def box : Box := ⟨33554432,33587200,35061760,35094528,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B101

noncomputable def box : Box := ⟨33554432,33587200,35094528,35127296,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B102

noncomputable def box : Box := ⟨33587200,33619968,35061760,35127296,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B103

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B104

noncomputable def box : Box := ⟨33554432,33587200,34996224,35061760,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"YTXhYTggTggXgYTffTffTXhYTggTggXgYTgfTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B105

noncomputable def box : Box := ⟨33587200,33619968,34996224,35061760,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTXhNhTXhNUNXYThhThhNTXYTXhNUTXhNhNXYThgThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B106

noncomputable def box : Box := ⟨33554432,33587200,34996224,35061760,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B107

noncomputable def box : Box := ⟨33587200,33619968,34996224,35028992,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThgYTNUTNUXYTggTggYTXgNhThU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B108

noncomputable def box : Box := ⟨33587200,33619968,35028992,35061760,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B109

noncomputable def box : Box := ⟨33554432,33587200,35061760,35127296,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgghYTggTggXgYTggTggTXhYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B110

noncomputable def box : Box := ⟨33587200,33619968,35061760,35127296,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTXhNUTXgNUNXYTggThgNTXYTXhNhTXhNUNXYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B111

noncomputable def box : Box := ⟨33554432,33587200,35061760,35127296,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgYTgfTgghTXgUU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B112

noncomputable def box : Box := ⟨33587200,33619968,35061760,35094528,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B113

noncomputable def box : Box := ⟨33587200,33619968,35094528,35127296,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B114

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B115

noncomputable def box : Box := ⟨33685504,33816576,34865152,35127296,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B116

noncomputable def box : Box := ⟨33554432,33587200,34865152,34930688,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[2, 0, 0],"YThgTgXgYUf"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B117

noncomputable def box : Box := ⟨33587200,33619968,34865152,34930688,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThhThhXhYTggTggTXYTfggYThXgYggUXYhgYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B118

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTXhYgggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B119

noncomputable def box : Box := ⟨33554432,33619968,34930688,34996224,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTffYTXgYTggTgghTXgYTggTggXgYhUXYTfghYTgXgYTfggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B119
