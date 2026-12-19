import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G247

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G247

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5928

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5928

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5929

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5929

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5930

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5930

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5931

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5931

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5932

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5932

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5933

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5933

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5934

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5934

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5935

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5935

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5936

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5936

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5937

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5937

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5938

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTggTXUYUTggU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5938

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5939

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5939

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5940

noncomputable def box : Box := ⟨33947648,33980416,35586048,35618816,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"XYTggThgYThgTXUYUTggU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5940

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5941

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5941

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5942

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5942

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5943

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5943

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5944

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5944

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5945

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5945

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5946

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5946

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5947

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5947

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5948

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5948

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5949

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5949

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5950

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5950

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5951

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5951
