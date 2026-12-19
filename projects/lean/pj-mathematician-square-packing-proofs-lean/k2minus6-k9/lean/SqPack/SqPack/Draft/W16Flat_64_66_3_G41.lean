import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G41

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G41

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B984

noncomputable def box : Box := ⟨33685504,33718272,34865152,34930688,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YThXUYUhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B985

noncomputable def box : Box := ⟨33718272,33751040,34865152,34930688,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXUYTffUXYTffhYTfgUThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B986

noncomputable def box : Box := ⟨33685504,33751040,34930688,34996224,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B987

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTggYTggTggTXYTggUYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B988

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B989

noncomputable def box : Box := ⟨33751040,33783808,34865152,34930688,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTgghYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B990

noncomputable def box : Box := ⟨33783808,33816576,34865152,34930688,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTghTggXYTggTggYThUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B991

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXhYTggTggXhYTggTggTUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B992

noncomputable def box : Box := ⟨33783808,33816576,34930688,34996224,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B993

noncomputable def box : Box := ⟨33751040,33783808,34930688,34996224,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXhYTggTggXhYTggTggTUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B994

noncomputable def box : Box := ⟨33783808,33816576,34930688,34996224,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B995

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B996

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXgYTggTggXgYTggTgfTXhYTgfTffXgYTffTff"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B997

noncomputable def box : Box := ⟨33783808,33816576,34996224,35028992,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B998

noncomputable def box : Box := ⟨33783808,33816576,35028992,35061760,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUUXYTggTggYThgThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B999

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgUhTUh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1000

noncomputable def box : Box := ⟨33783808,33816576,34996224,35061760,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1001

noncomputable def box : Box := ⟨33751040,33783808,35061760,35127296,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTffXhYTffTffTXgYTggTggXgYTffTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1002

noncomputable def box : Box := ⟨33783808,33816576,35061760,35094528,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1003

noncomputable def box : Box := ⟨33783808,33816576,35094528,35127296,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUUTUhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1004

noncomputable def box : Box := ⟨33751040,33783808,35061760,35127296,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1005

noncomputable def box : Box := ⟨33783808,33816576,35061760,35127296,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTgfTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1006

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTggYTfgTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1007

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTXYTgfTgfYTggTggXYTffTffYTggTggTXYTffTffYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1007
