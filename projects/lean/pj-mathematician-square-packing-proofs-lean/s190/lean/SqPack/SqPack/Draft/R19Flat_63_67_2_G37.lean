import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G37

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G37

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B888

noncomputable def box : Box := ⟨33488896,33521664,35487744,35520512,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"TXYTggTggYTXhYTggTgghTXUYTggTggXhYUTggXYTggTggYThgThh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B888

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B889

noncomputable def box : Box := ⟨33521664,33554432,35454976,35487744,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0, 0, 0],"XYTXYTggTggNXYUTggYTggTggTXYTggThgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B889

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B890

noncomputable def box : Box := ⟨33521664,33554432,35454976,35487744,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"XYTXgYTggTgghTXhYTggTggUYTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B890

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B891

noncomputable def box : Box := ⟨33521664,33554432,35487744,35520512,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTghTghNXYTggTggYThhThhTXYTggTggNXYThgTggYThhThhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B891

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B892

noncomputable def box : Box := ⟨33521664,33538048,35487744,35520512,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUTggYThgThhXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B892

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B893

noncomputable def box : Box := ⟨33538048,33554432,35487744,35520512,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThgThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B893

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B894

noncomputable def box : Box := ⟨33423360,33439744,35520512,35553280,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhhhTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B894

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B895

noncomputable def box : Box := ⟨33439744,33456128,35520512,35553280,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYThhTggXhYThgTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B895

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B896

noncomputable def box : Box := ⟨33423360,33456128,35520512,35553280,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTUXhYUUTUXhh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B896

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B897

noncomputable def box : Box := ⟨33423360,33456128,35553280,35586048,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThXghThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B897

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B898

noncomputable def box : Box := ⟨33423360,33456128,35553280,35586048,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggTUhYTUhTUU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B898

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B899

noncomputable def box : Box := ⟨33456128,33488896,35520512,35553280,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYThhThhNXYThhThhYThhThhTXYTggTggNXYTggTggYThhTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B899

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B900

noncomputable def box : Box := ⟨33456128,33472512,35520512,35553280,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThgYThhThhXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B900

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B901

noncomputable def box : Box := ⟨33472512,33488896,35520512,35553280,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNhNXYThhThhYTNNTNNTXYTNhTNgNXYThhTggYTNNTNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B901

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B902

noncomputable def box : Box := ⟨33456128,33488896,35553280,35586048,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B902

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B903

noncomputable def box : Box := ⟨33456128,33472512,35553280,35586048,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B903

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B904

noncomputable def box : Box := ⟨33472512,33488896,35553280,35586048,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggYTNNTNNTXYTNgTNgNXYTggTggYTNNTNN"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B904

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B905

noncomputable def box : Box := ⟨33423360,33456128,35520512,35586048,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTXYTgfTggYThgThhXYTffTffYTgfTggTXYTggTggYTUhTXhhhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B905

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B906

noncomputable def box : Box := ⟨33456128,33472512,35520512,35553280,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXUYTggTggXhUTXhYTggTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B906

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B907

noncomputable def box : Box := ⟨33472512,33488896,35520512,35553280,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B907

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B908

noncomputable def box : Box := ⟨33456128,33472512,35520512,35553280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YThgTXhYUTggh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B908

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B909

noncomputable def box : Box := ⟨33472512,33488896,35520512,35553280,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTgfTgfXUYTffTffTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B909

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B910

noncomputable def box : Box := ⟨33456128,33472512,35553280,35586048,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B910

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B911

noncomputable def box : Box := ⟨33472512,33488896,35553280,35586048,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B911
