import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G160

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G160

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3840

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3840

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3841

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3841

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3842

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3842

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3843

noncomputable def box : Box := ⟨33980416,34013184,35454976,35487744,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTghTggNTNXYTggThgN"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3843

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3844

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3844

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3845

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3845

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3846

noncomputable def box : Box := ⟨33980416,34013184,35487744,35520512,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYThhTggNTNXYTggTggN"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3846

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3847

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3847

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3848

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3848

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3849

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3849

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3850

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3850

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3851

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTfgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3851

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3852

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3852

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3853

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3853

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3854

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3854

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3855

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3855

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3856

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3856

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3857

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3857

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3858

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3858

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3859

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3859

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3860

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3860

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3861

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3861

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3862

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3862

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3863

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3863
