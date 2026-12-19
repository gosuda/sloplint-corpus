import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G161

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G161

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3864

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTNgTNhXYTggTggYThhThhTXYTggTggYTNgTNgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3864

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3865

noncomputable def box : Box := ⟨34013184,34078720,35389440,35520512,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3865

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3866

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3866

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3867

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3867

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3868

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3868

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3869

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3869

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3870

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3870

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3871

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3871

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3872

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3872

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3873

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3873

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3874

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3874

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3875

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3875

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3876

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3876

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3877

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3877

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3878

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3878

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3879

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3879

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3880

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3880

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3881

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3881

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3882

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTgfTffYTggTgfXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3882

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3883

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3883

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3884

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTffYTggTffXYTggTggYTffTfgTXYTfgTggYTffTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3884

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3885

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTgfTffYTgfTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3885

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3886

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3886

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3887

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G161.hs G161.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G161.hPart G161.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3887
