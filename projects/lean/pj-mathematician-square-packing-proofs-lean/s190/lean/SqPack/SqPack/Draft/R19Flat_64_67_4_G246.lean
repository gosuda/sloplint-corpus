import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G246

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G246

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5904

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggThgNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5904

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5905

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5905

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5906

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTffTggYTggTUgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5906

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5907

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YThgTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5907

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5908

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYUTffYTffTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5908

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5909

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"XYTggThgYThgTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5909

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5910

noncomputable def box : Box := ⟨33980416,33996800,35520512,35553280,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXhYhTffhTXYTffTffYTffTggXUYTffTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5910

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5911

noncomputable def box : Box := ⟨33996800,34013184,35520512,35553280,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTgfYTggTggXYhTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5911

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5912

noncomputable def box : Box := ⟨33980416,34013184,35520512,35553280,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTXhYhTffhYTXhYhTffUTXYTffTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5912

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5913

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5913

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5914

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5914

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5915

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5915

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5916

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5916

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5917

noncomputable def box : Box := ⟨33947648,33980416,35520512,35586048,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5917

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5918

noncomputable def box : Box := ⟨33980416,34013184,35520512,35553280,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThgTXhYhTgghXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5918

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5919

noncomputable def box : Box := ⟨33980416,33996800,35553280,35586048,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTUgTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5919

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5920

noncomputable def box : Box := ⟨33996800,34013184,35553280,35586048,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5920

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5921

noncomputable def box : Box := ⟨33980416,34013184,35553280,35586048,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggThgYTUgTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5921

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5922

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5922

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5923

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5923

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5924

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5924

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5925

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5925

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5926

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5926

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5927

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G246.hs G246.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G246.hPart G246.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5927
