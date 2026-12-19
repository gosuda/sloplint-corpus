import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G38

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G38

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B912

noncomputable def box : Box := ⟨33456128,33472512,35553280,35586048,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXhUhTUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B912

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B913

noncomputable def box : Box := ⟨33472512,33488896,35553280,35586048,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B913

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B914

noncomputable def box : Box := ⟨33423360,33439744,35586048,35618816,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B914

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B915

noncomputable def box : Box := ⟨33439744,33456128,35586048,35618816,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggXUYTggTggTXUYTggThhXhYTggThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B915

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B916

noncomputable def box : Box := ⟨33423360,33456128,35586048,35618816,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTUhThhYTUhTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B916

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B917

noncomputable def box : Box := ⟨33423360,33439744,35618816,35651584,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YThhTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B917

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B918

noncomputable def box : Box := ⟨33439744,33456128,35618816,35651584,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYThhTggXhYThgTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B918

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B919

noncomputable def box : Box := ⟨33423360,33456128,35618816,35651584,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYThUThhYTUUTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B919

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B920

noncomputable def box : Box := ⟨33456128,33488896,35586048,35618816,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"XYTXYTggTggNXYTggTggYTggThhTXYThhThhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B920

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B921

noncomputable def box : Box := ⟨33456128,33472512,35586048,35618816,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggThhXUYTggTggTXYThgThgYThhThhXUYThgTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B921

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B922

noncomputable def box : Box := ⟨33472512,33488896,35586048,35618816,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"YTXYTNhTNhNXYTggThhYTNNTNNTXYTNhTNhNXYThhThhYTNNTNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B922

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B923

noncomputable def box : Box := ⟨33456128,33488896,35618816,35651584,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[6],"XYTXYThhThhNXYThhThhYThhThhTXYTggTggNXYTggTggYThhTggN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B923

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B924

noncomputable def box : Box := ⟨33456128,33472512,35618816,35651584,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggThgYThhThhXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B924

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B925

noncomputable def box : Box := ⟨33472512,33488896,35618816,35651584,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTNhTNhNXYThhThhYTNNTNNTXYTNhTNgNXYThhTggYTNNTNN"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B925

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B926

noncomputable def box : Box := ⟨33423360,33456128,35586048,35618816,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYThgThgYThhThXhhXYTggTggYThgThg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B926

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B927

noncomputable def box : Box := ⟨33423360,33456128,35618816,35651584,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYThgThhYThhThhXYTggTggYThgTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B927

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B928

noncomputable def box : Box := ⟨33456128,33472512,35586048,35618816,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B928

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B929

noncomputable def box : Box := ⟨33472512,33488896,35586048,35618816,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B929

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B930

noncomputable def box : Box := ⟨33456128,33472512,35586048,35618816,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YThXhhTUh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B930

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B931

noncomputable def box : Box := ⟨33472512,33488896,35586048,35618816,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B931

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B932

noncomputable def box : Box := ⟨33456128,33472512,35618816,35651584,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B932

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B933

noncomputable def box : Box := ⟨33472512,33488896,35618816,35651584,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B933

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B934

noncomputable def box : Box := ⟨33456128,33472512,35618816,35651584,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTUhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B934

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B935

noncomputable def box : Box := ⟨33472512,33488896,35618816,35651584,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B935
