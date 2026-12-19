import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G164

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3936

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3936

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3937

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3937

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3938

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTUhTUhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3938

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3939

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXYTffTffYTffTffXUYTffTffTXYTffTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3939

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3940

noncomputable def box : Box := ⟨33980416,33996800,34799616,34832384,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3940

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3941

noncomputable def box : Box := ⟨33996800,34013184,34799616,34832384,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTgfNTXYTgfTggNXYTffTggN"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3941

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3942

noncomputable def box : Box := ⟨33980416,33996800,34799616,34832384,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3942

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3943

noncomputable def box : Box := ⟨33996800,34013184,34799616,34832384,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTffNXYTggTggYTggTggTXYTffTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3943

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3944

noncomputable def box : Box := ⟨33980416,33996800,34832384,34865152,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3944

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3945

noncomputable def box : Box := ⟨33996800,34013184,34832384,34865152,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYTggThhNXYTggThgN"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3945

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3946

noncomputable def box : Box := ⟨33980416,33996800,34832384,34865152,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3946

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3947

noncomputable def box : Box := ⟨33996800,34013184,34832384,34865152,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYThgThh"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3947

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3948

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThgYTXUYTffTffXUYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3948

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3949

noncomputable def box : Box := ⟨33947648,33980416,34799616,34832384,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3949

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3950

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhThhYTXUYTffTffXUYTffTffTXUYTggTggXUYTffTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3950

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3951

noncomputable def box : Box := ⟨33947648,33980416,34832384,34865152,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThhYTXhYTffTffXhYTffTffTXhYTffTgfXhYTffTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3951

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3952

noncomputable def box : Box := ⟨33980416,33996800,34799616,34832384,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3952

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3953

noncomputable def box : Box := ⟨33996800,34013184,34799616,34832384,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3953

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3954

noncomputable def box : Box := ⟨33980416,33996800,34799616,34832384,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3954

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3955

noncomputable def box : Box := ⟨33996800,34013184,34799616,34832384,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3955

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3956

noncomputable def box : Box := ⟨33980416,33996800,34832384,34865152,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3956

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3957

noncomputable def box : Box := ⟨33996800,34013184,34832384,34865152,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3957

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3958

noncomputable def box : Box := ⟨33980416,33996800,34832384,34865152,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3958

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3959

noncomputable def box : Box := ⟨33996800,34013184,34832384,34865152,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3959
