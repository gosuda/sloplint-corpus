import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.G39

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_64_2.G39

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B936

noncomputable def box : Box := ⟨33472512,33488896,33947648,33980416,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTNhTNhNXYThhThhYTNNTNNTXYTNhTNgNXYThhTggYTNNTNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B936

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B937

noncomputable def box : Box := ⟨33456128,33488896,33980416,34013184,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[6],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B937

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B938

noncomputable def box : Box := ⟨33456128,33472512,33980416,34013184,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B938

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B939

noncomputable def box : Box := ⟨33472512,33488896,33980416,34013184,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTNgTNgNXYTggTggYTNNTNNTXYTNgTNgNXYTggTggYTNNTNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B939

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B940

noncomputable def box : Box := ⟨33423360,33456128,33947648,34013184,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[5, 0, 0],"YTXYTgfTggYThgThhXYTffTgfYTgfTggTXYTggTggYTUhTXhhhXYTggTggYTggThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B940

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B941

noncomputable def box : Box := ⟨33456128,33472512,33947648,33980416,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXUYTggTggXhUTXhYTggTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B941

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B942

noncomputable def box : Box := ⟨33472512,33488896,33947648,33980416,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B942

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B943

noncomputable def box : Box := ⟨33456128,33472512,33947648,33980416,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUhTXhYhUh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B943

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B944

noncomputable def box : Box := ⟨33472512,33488896,33947648,33980416,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTffTffYTgfTgfXUYTffTffTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B944

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B945

noncomputable def box : Box := ⟨33456128,33472512,33980416,34013184,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B945

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B946

noncomputable def box : Box := ⟨33472512,33488896,33980416,34013184,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B946

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B947

noncomputable def box : Box := ⟨33456128,33472512,33980416,34013184,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXhUhTUU"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B947

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B948

noncomputable def box : Box := ⟨33472512,33488896,33980416,34013184,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B948

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B949

noncomputable def box : Box := ⟨33423360,33439744,34013184,34045952,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUhThh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B949

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B950

noncomputable def box : Box := ⟨33439744,33456128,34013184,34045952,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggThhXhYTggThg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B950

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B951

noncomputable def box : Box := ⟨33423360,33456128,34013184,34045952,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTUhThhYTUhTUh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B951

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B952

noncomputable def box : Box := ⟨33423360,33439744,34045952,34078720,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YThhTUh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B952

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B953

noncomputable def box : Box := ⟨33439744,33456128,34045952,34078720,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYThhTggXhYThgTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B953

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B954

noncomputable def box : Box := ⟨33423360,33456128,34045952,34078720,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThUThhYTUUTUh"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B954

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B955

noncomputable def box : Box := ⟨33456128,33488896,34013184,34045952,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTXYTggTggNXYTggTggYTggThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B955

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B956

noncomputable def box : Box := ⟨33456128,33472512,34013184,34045952,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggThhXUYTggTggTXYThgThgYThhThhXUYThgTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B956

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B957

noncomputable def box : Box := ⟨33472512,33488896,34013184,34045952,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTXYTNhTNhNXYTggThhYTNNTNNTXYTNhTNhNXYThhThhYTNNTNN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B957

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B958

noncomputable def box : Box := ⟨33456128,33488896,34045952,34078720,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[6],"XYTXYThhThhNXYThhThhYThhThhTXYTggTggNXYTggTggYThhTggN"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B958

namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.B959

noncomputable def box : Box := ⟨33456128,33472512,34045952,34078720,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggThgYThhThhXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_64_2.B959
