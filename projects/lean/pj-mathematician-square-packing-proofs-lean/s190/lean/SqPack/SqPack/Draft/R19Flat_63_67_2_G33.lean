import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G33

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G33

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B792

noncomputable def box : Box := ⟨33439744,33456128,35553280,35586048,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B792

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B793

noncomputable def box : Box := ⟨33456128,33488896,35520512,35586048,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTNhTNhNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B793

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B794

noncomputable def box : Box := ⟨33423360,33456128,35586048,35618816,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTNhTNhNTNXYTNhTNgNNXYTXYTggTggNXYTggTggYThhTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B794

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B795

noncomputable def box : Box := ⟨33423360,33456128,35618816,35651584,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B795

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B796

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B796

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B797

noncomputable def box : Box := ⟨33423360,33456128,35586048,35618816,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTffTffYTggTffXUYTffTffYTXYTNhTNhNXYTggTggNTXYTNgTNfNXYTggTffN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B797

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B798

noncomputable def box : Box := ⟨33423360,33439744,35586048,35618816,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B798

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B799

noncomputable def box : Box := ⟨33439744,33456128,35586048,35618816,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYThgTfgXYTggTggYTggTgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B799

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B800

noncomputable def box : Box := ⟨33423360,33439744,35618816,35651584,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTffTggXUYTffTggTXYTggTggYTggThgXUYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B800

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B801

noncomputable def box : Box := ⟨33439744,33456128,35618816,35651584,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNgTNhNXYTggTggNTXYTNhTNhNXYThgThgN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B801

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B802

noncomputable def box : Box := ⟨33423360,33439744,35618816,35651584,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B802

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B803

noncomputable def box : Box := ⟨33439744,33456128,35618816,35651584,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggThgXYTggTggYTghTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B803

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B804

noncomputable def box : Box := ⟨33456128,33488896,35586048,35651584,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTNgTNgNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B804

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B805

noncomputable def box : Box := ⟨33488896,33554432,35520512,35651584,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B805

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B806

noncomputable def box : Box := ⟨33292288,33357824,35389440,35520512,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYTffTgfXgYhTffTXYhTffYTggTgfXhYTffTfe"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B806

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B807

noncomputable def box : Box := ⟨33357824,33423360,35389440,35454976,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"TXYTggTggYTXhYTffTffhTXhYTffTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B807

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B808

noncomputable def box : Box := ⟨33357824,33423360,35454976,35520512,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggThgYTXhYTggTggXgYUTgfTXYUTggYTggThgXhYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B808

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B809

noncomputable def box : Box := ⟨33357824,33423360,35454976,35520512,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTgfTffYThgThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B809

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B810

noncomputable def box : Box := ⟨33292288,33423360,35389440,35520512,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXfYgTeefYTXYTggTggYTggTggXgYTgfTgfTXYTffTeeYTggTfeXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B810

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B811

noncomputable def box : Box := ⟨33292288,33357824,35520512,35651584,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 1, 0],[2, 0, 0],"YTXYTffTgfYTgfTggXYhTffYTffTggTXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B811

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B812

noncomputable def box : Box := ⟨33357824,33423360,35520512,35586048,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"XYThgThgYTXYTggTggYThgTggXUYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B812

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B813

noncomputable def box : Box := ⟨33357824,33423360,35520512,35586048,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"XYTgfTggYTXgYhTffhTXhYTggTggh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B813

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B814

noncomputable def box : Box := ⟨33357824,33390592,35586048,35651584,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXhYUTffhTXUYTffTggU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B814

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B815

noncomputable def box : Box := ⟨33390592,33423360,35586048,35618816,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B815
