import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G289

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6936

noncomputable def box : Box := ⟨33865728,33882112,35454976,35471360,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThgXYThhThhYThgTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6937

noncomputable def box : Box := ⟨33865728,33882112,35471360,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTghYTggTghXYThhThhYTghThh"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6938

noncomputable def box : Box := ⟨33849344,33865728,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6939

noncomputable def box : Box := ⟨33865728,33882112,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6940

noncomputable def box : Box := ⟨33849344,33865728,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6941

noncomputable def box : Box := ⟨33865728,33882112,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXYTggTggYTggTggXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6942

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6943

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6944

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6945

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6946

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgh"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6947

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6948

noncomputable def box : Box := ⟨33882112,33898496,35422208,35438592,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6949

noncomputable def box : Box := ⟨33882112,33898496,35438592,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTggThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6950

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6951

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6952

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6953

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6954

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6955

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6956

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6957

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6958

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6959

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G289.hs G289.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G289.hPart G289.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6959
