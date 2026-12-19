import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G40

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 231, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G40

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B960

noncomputable def box : Box := ⟨33783808,33816576,35061760,35127296,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B961

noncomputable def box : Box := ⟨33751040,33783808,35061760,35127296,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXUYTggTggXhYTgfTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B962

noncomputable def box : Box := ⟨33783808,33816576,35061760,35127296,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYThgThhNXYTggTggNTXYThhThhNXYTggTggN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B963

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B964

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B965

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYThgTghXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B966

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYThXhUTggYTgUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B967

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 1],"YTXYTfgTffYTffTffXYTggTffYTfgTffTXYTggTggYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B968

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B969

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTffXYTggTggYTggTffTXYTggTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B970

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 1],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTggYTffTgfXYTffTggYTffTfg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B971

noncomputable def box : Box := ⟨33685504,33751040,34865152,34930688,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"TXYTghTggYTUUThhXYThhTggYTUUThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B972

noncomputable def box : Box := ⟨33685504,33751040,34930688,34996224,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 1],"TXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B973

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 1],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTgfUYTggTggXYTffUYTgfTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B974

noncomputable def box : Box := ⟨33783808,33816576,34865152,34897920,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B975

noncomputable def box : Box := ⟨33783808,33816576,34897920,34930688,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYTUUTUhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B976

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffhYTffTggXYTffUYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B977

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 1],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B978

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 1],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B979

noncomputable def box : Box := ⟨33783808,33816576,34930688,34963456,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYTUhTUUXYTggTggYThgThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B980

noncomputable def box : Box := ⟨33783808,33816576,34963456,34996224,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B981

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 1],"YTXhYTggTggXhYTggTggTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B982

noncomputable def box : Box := ⟨33783808,33816576,34930688,34996224,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B983

noncomputable def box : Box := ⟨33685504,33751040,34865152,34930688,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 1],"XYThhTggYTXhYUhXhYUUThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B983
