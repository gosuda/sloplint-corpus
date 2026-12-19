import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G164

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G164

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3936

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYThhThhNN"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3936

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3937

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3937

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3938

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXUYTggUXYTggUYTggTggTgU"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3938

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3939

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3939

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3940

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3940

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3941

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3941

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3942

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggTggYThUTgh"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3942

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3943

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYThhTggYTXhYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3943

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3944

noncomputable def box : Box := ⟨33980416,34013184,35520512,35553280,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3944

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3945

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3945

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3946

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3946

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3947

noncomputable def box : Box := ⟨33980416,34013184,35553280,35586048,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXYTgghYTggTggXYTggTggYTggTggThXhYTgghYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3947

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3948

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3948

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3949

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTghTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3949

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3950

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3950

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3951

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3951

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3952

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3952

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3953

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3953

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3954

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXhYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3954

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3955

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3955

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3956

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3956

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3957

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3957

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3958

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3958

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3959

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G164.hs G164.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G164.hPart G164.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3959
