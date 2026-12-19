import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G4

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B96

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYThhTXgYUTgghYTXYThgThhNXYUTggNTXYThhThhNXYTggThgN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B97

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYTXhYThgThgXhYUTggTXUYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B98

noncomputable def box : Box := ⟨33554432,33570816,35487744,35520512,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggUTXhYThgTggXhYUTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B99

noncomputable def box : Box := ⟨33570816,33587200,35487744,35520512,2162688,2195456⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhNXYThgThhNTXYThhThhNXYTghTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B100

noncomputable def box : Box := ⟨33554432,33570816,35487744,35520512,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B101

noncomputable def box : Box := ⟨33570816,33587200,35487744,35504128,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYThhThhXhYThgThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B102

noncomputable def box : Box := ⟨33570816,33587200,35504128,35520512,2195456,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgYThhThhXYUTggYThhThh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B103

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B104

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B105

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXUYTggTggXgYTffTgfTXYTffTggYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B106

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTXhNhTXUNXhNNXYThhThhNTXYTXUNXhNTXYTNgTNgNXhNNXYTUhTXhNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B107

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXgYTfghUTXgYUTgfh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B108

noncomputable def box : Box := ⟨33587200,33619968,35389440,35422208,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgTggYTNUTNXhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B109

noncomputable def box : Box := ⟨33587200,33619968,35422208,35454976,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggThgYTNXhNTNXhNXYTggTggYTUhTXgNh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B110

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTggTggYTUgTUhXYUTggYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B111

noncomputable def box : Box := ⟨33554432,33587200,35487744,35520512,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTggTggYTXhYTggTgghTXUYTggThgXhYUTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B112

noncomputable def box : Box := ⟨33554432,33587200,35487744,35520512,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B113

noncomputable def box : Box := ⟨33587200,33619968,35454976,35487744,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"TXYTXYTNgTNgNXYUTggNTXYTNgTNhNXYTggTggNNXYTXhNXgYUTggTXUNXhYTggTggN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B114

noncomputable def box : Box := ⟨33587200,33619968,35487744,35520512,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"XYTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B115

noncomputable def box : Box := ⟨33587200,33619968,35487744,35520512,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTXYTggTggNXhYThgThhTXYTggThgNXYUTggYThhThhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B116

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXhYTggTggXgYhTggTXUYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B117

noncomputable def box : Box := ⟨33587200,33619968,35454976,35487744,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYThgTUhYTNXUNTNXYTNgTNgNXYTggThgYTXhNUTXUNXhYTNgTNg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B118

noncomputable def box : Box := ⟨33587200,33619968,35487744,35520512,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTXhYUTgghTXhYTggThgXhYUUYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B119

noncomputable def box : Box := ⟨33587200,33619968,35487744,35520512,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThgThgYTXYUTggNXhYTNgTNgTXYTggTggNXUYTNgTNg"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B119
