import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G290

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6960

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6961

noncomputable def box : Box := ⟨33882112,33898496,35389440,35405824,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYTggTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6962

noncomputable def box : Box := ⟨33882112,33898496,35405824,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghTggYTggTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6963

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6964

noncomputable def box : Box := ⟨33882112,33898496,35422208,35438592,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6965

noncomputable def box : Box := ⟨33882112,33898496,35438592,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6966

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6967

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggThhYTggTggXYTggTggYTggTggTXYThhThhYThhThgXYThhTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6967

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6968

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6968

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6969

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6969

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6970

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6970

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6971

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6971

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6972

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6972

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6973

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6973

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6974

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6974

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6975

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6975

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6976

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6976

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6977

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6977

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6978

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggThgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6978

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6979

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYThhTggYTggTghXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6979

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6980

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6980

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6981

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXhYTgghXYTggUYTggTggThh"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6981

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6982

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6982

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6983

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G290.hs G290.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G290.hPart G290.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6983
