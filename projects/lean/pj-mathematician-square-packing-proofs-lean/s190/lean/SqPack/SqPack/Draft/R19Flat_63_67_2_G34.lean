import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G34

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 15, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G34

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B816

noncomputable def box : Box := ⟨33390592,33423360,35618816,35651584,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThUXYTggTggYThgThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B816

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B817

noncomputable def box : Box := ⟨33357824,33423360,35586048,35651584,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTggThgYTXUYTggTggXgYUTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B817

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B818

noncomputable def box : Box := ⟨33292288,33357824,35520512,35651584,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXhYTffTgfXgYgUTXYhTgfYTggTggXgYTgfTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B818

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B819

noncomputable def box : Box := ⟨33357824,33423360,35520512,35651584,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTfgTggYTggThgXYTffTggYTffTggTXYTggTggYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B819

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B820

noncomputable def box : Box := ⟨33423360,33456128,35389440,35422208,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"TXYTggThgYTXhYUTgghTXhYTggThhhXYTggTggYThgThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B820

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B821

noncomputable def box : Box := ⟨33423360,33456128,35422208,35454976,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThgTggYTXhYThhThgUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B821

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B822

noncomputable def box : Box := ⟨33423360,33456128,35422208,35454976,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"XYTggTggYThgThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B822

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B823

noncomputable def box : Box := ⟨33456128,33488896,35389440,35422208,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTggTghNXYTggTggYTghThhTXYThhThhNXYThgThhYThhThhN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B823

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B824

noncomputable def box : Box := ⟨33456128,33472512,35389440,35422208,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0],"YTXhYTggThghTXhYThhThhXhYUU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B824

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B825

noncomputable def box : Box := ⟨33472512,33488896,35389440,35422208,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTNhTNhNXYTggThhYTNNTNNTXYTNhTNhNXYThhThhYTNNTNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B825

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B826

noncomputable def box : Box := ⟨33456128,33488896,35422208,35454976,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYThhThhNXYThhThhYThhThhTXYTggTggNXYTggTggYThhTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B826

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B827

noncomputable def box : Box := ⟨33456128,33472512,35422208,35454976,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYUTggYThhThhXhYTggTggTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B827

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B828

noncomputable def box : Box := ⟨33472512,33488896,35422208,35454976,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNhTNhNXYThhThhYTNNTNNTXYTNhTNgNXYThhTggYTNNTNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B828

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B829

noncomputable def box : Box := ⟨33423360,33456128,35389440,35454976,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXhYTggTggXgYhUTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B829

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B830

noncomputable def box : Box := ⟨33456128,33488896,35389440,35422208,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYThgThgYTXUYThgThgXhYTggTggTXYTggTggYThhThhXhYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B830

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B831

noncomputable def box : Box := ⟨33456128,33488896,35389440,35422208,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYThgTUg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B831

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B832

noncomputable def box : Box := ⟨33456128,33488896,35422208,35454976,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYThgThhYTXYTggTggYThhThgXhYTggTggTXYTggTggYThgTggXYhTggYTggTgh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B832

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B833

noncomputable def box : Box := ⟨33456128,33488896,35422208,35454976,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"XYTggTggYTXgYUUhTXhYTggTggh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B833

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B834

noncomputable def box : Box := ⟨33423360,33456128,35454976,35487744,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTggThgYTXYTggTggYTggTggXgYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B834

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B835

noncomputable def box : Box := ⟨33423360,33456128,35454976,35487744,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTggTUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B835

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B836

noncomputable def box : Box := ⟨33423360,33439744,35487744,35520512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B836

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B837

noncomputable def box : Box := ⟨33439744,33456128,35487744,35520512,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXUYTggTggTXUYTggThhXhYTggThg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B837

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B838

noncomputable def box : Box := ⟨33423360,33456128,35487744,35520512,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggThgYTXhYTggTgghTXhUh"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B838

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B839

noncomputable def box : Box := ⟨33456128,33488896,35454976,35487744,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B839
