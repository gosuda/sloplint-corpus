import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G291

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6984

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6984

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6985

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTghTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6985

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6986

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6986

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6987

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6987

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6988

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6988

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6989

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6989

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6990

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTghTggXYTghTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6990

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6991

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6991

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6992

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6992

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6993

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhYThhTggXYThhThgYTggTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6993

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6994

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6994

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6995

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6995

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6996

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6996

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6997

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6997

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6998

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6998

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6999

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTghTghYTggTghXYThhThhYThhThhTXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6999

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7000

noncomputable def box : Box := ⟨33898496,33914880,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7000

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7001

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7001

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7002

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7002

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7003

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7003

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7004

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7004

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7005

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7005

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7006

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7006

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7007

noncomputable def box : Box := ⟨33914880,33931264,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G291.hs G291.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G291.hPart G291.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7007
