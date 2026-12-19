import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G282

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6768

noncomputable def box : Box := ⟨33841152,33849344,35405824,35422208,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6769

noncomputable def box : Box := ⟨33816576,33824768,35389440,35405824,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggThgXYUTggYTggTggTXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6770

noncomputable def box : Box := ⟨33824768,33832960,35389440,35405824,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXYThgThhYTghThgXYTggTggYTggTggTXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6771

noncomputable def box : Box := ⟨33816576,33824768,35389440,35405824,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6772

noncomputable def box : Box := ⟨33824768,33832960,35389440,35405824,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6773

noncomputable def box : Box := ⟨33816576,33824768,35405824,35422208,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYThhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6774

noncomputable def box : Box := ⟨33824768,33832960,35405824,35422208,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6775

noncomputable def box : Box := ⟨33816576,33824768,35405824,35422208,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 4],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgh"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6776

noncomputable def box : Box := ⟨33824768,33832960,35405824,35422208,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6777

noncomputable def box : Box := ⟨33832960,33841152,35389440,35405824,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6778

noncomputable def box : Box := ⟨33841152,33849344,35389440,35405824,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6779

noncomputable def box : Box := ⟨33832960,33841152,35389440,35405824,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6780

noncomputable def box : Box := ⟨33841152,33849344,35389440,35405824,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6781

noncomputable def box : Box := ⟨33832960,33841152,35405824,35422208,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6782

noncomputable def box : Box := ⟨33841152,33849344,35405824,35422208,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6783

noncomputable def box : Box := ⟨33832960,33841152,35405824,35422208,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6784

noncomputable def box : Box := ⟨33841152,33849344,35405824,35422208,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUUTUU"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6785

noncomputable def box : Box := ⟨33816576,33832960,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 0, 1],"YTXYTggTggYTggTggXYThhTggYThUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6786

noncomputable def box : Box := ⟨33832960,33849344,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[3, 0, 1],"YTXYTggTggYTghTggXYThUTggYThUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6787

noncomputable def box : Box := ⟨33816576,33824768,35422208,35438592,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[1, 0, 0, 0, 1],"YTXYUUUXYTggTggYTggUThU"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6788

noncomputable def box : Box := ⟨33824768,33832960,35422208,35438592,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 0, 1],"YTXUYUUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6789

noncomputable def box : Box := ⟨33816576,33824768,35422208,35438592,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6790

noncomputable def box : Box := ⟨33824768,33832960,35422208,35438592,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[3, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6791

noncomputable def box : Box := ⟨33816576,33832960,35438592,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 1],"TXYTghTghYTghTggXYThUThhYThUThh"⟩
theorem ok : flatPassed G282.hs G282.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G282.hPart G282.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6791
