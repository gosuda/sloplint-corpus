import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G159

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G159

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3816

noncomputable def box : Box := ⟨33980416,34013184,35422208,35454976,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggThhN"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3816

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3817

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3817

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3818

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3818

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3819

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3819

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3820

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3820

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3821

noncomputable def box : Box := ⟨33947648,33964032,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3821

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3822

noncomputable def box : Box := ⟨33964032,33980416,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3822

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3823

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3823

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3824

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3824

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3825

noncomputable def box : Box := ⟨33947648,33964032,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3825

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3826

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3826

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3827

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3827

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3828

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3828

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3829

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3829

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3830

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTNgTNhXYTggTggYThhThhTXYTggTggYTNgTNgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3830

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3831

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3831

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3832

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggNXYTggTggNTXYThgThhNXYTggTggN"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3832

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3833

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3833

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3834

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3834

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3835

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3835

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3836

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3836

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3837

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3837

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3838

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3838

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3839

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3839
