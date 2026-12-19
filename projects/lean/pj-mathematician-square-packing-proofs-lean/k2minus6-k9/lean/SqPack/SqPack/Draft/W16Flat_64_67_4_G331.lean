import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G331

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7944

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7945

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7946

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYThgTghYTggThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7947

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"XYThhTghYTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7948

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[3, 0, 0],"YTXhYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7949

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7950

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYTggTggYThUTggXYTghTggYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7951

noncomputable def box : Box := ⟨33996800,34004992,35520512,35536896,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXUUUThU"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7952

noncomputable def box : Box := ⟨34004992,34013184,35520512,35536896,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7953

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThhTXhhhYTXUYUTggUTXUYTggTggU"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7954

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,5373952,5398528⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"XYTghTggYThUThh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7955

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,5398528,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0, 0, 0, 0],"XYThUThhYTXUYUUUThU"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7956

noncomputable def box : Box := ⟨33980416,33996800,35520512,35536896,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7957

noncomputable def box : Box := ⟨33980416,33996800,35536896,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7958

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7959

noncomputable def box : Box := ⟨33996800,34013184,35520512,35536896,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThUThhYTUUTUU"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7959

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7960

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXhhhThhYTUUTXUYUUU"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7960

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7961

noncomputable def box : Box := ⟨33996800,34013184,35536896,35553280,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhTUhYTUUTUh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7961

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7962

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7962

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7963

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7963

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7964

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7964

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7965

noncomputable def box : Box := ⟨33996800,34013184,35553280,35569664,5423104,5447680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"XYThhTghYThUThh"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7965

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7966

noncomputable def box : Box := ⟨33996800,34013184,35553280,35569664,5447680,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYThhThhYTXhYUUUThU"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7966

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7967

noncomputable def box : Box := ⟨33996800,34013184,35569664,35586048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0, 0],"TXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B7967
