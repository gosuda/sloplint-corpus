import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G163

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G163

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3912

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3912

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3913

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3913

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3914

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3914

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3915

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3915

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3916

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3916

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3917

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3917

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3918

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3918

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3919

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3919

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3920

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3920

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3921

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3921

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3922

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3922

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3923

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3923

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3924

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3924

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3925

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3925

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3926

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3926

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3927

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3927

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3928

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3928

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3929

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3929

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3930

noncomputable def box : Box := ⟨34013184,34078720,35389440,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3930

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3931

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYThhThhNN"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3931

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3932

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTNXYThhThhNTNXYThhThgNNXYTXYThhThhNXYThhThhNTXYThhTggNXYTggTggNN"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3932

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3933

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3933

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3934

noncomputable def box : Box := ⟨34013184,34078720,35454976,35520512,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3934

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B3935

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B3935
