import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G30

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G30

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B720

noncomputable def box : Box := ⟨33390592,33423360,35586048,35651584,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B720

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B721

noncomputable def box : Box := ⟨33357824,33374208,35586048,35618816,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[3],[1],"YThhThU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B721

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B722

noncomputable def box : Box := ⟨33374208,33390592,35586048,35618816,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0],"YTXhYTggThgUTXhYTgghXYhhYUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B722

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B723

noncomputable def box : Box := ⟨33357824,33390592,35586048,35618816,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B723

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B724

noncomputable def box : Box := ⟨33357824,33390592,35618816,35651584,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYTggTggYThgThhXYTghTggYThXhYhhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B724

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B725

noncomputable def box : Box := ⟨33390592,33423360,35586048,35618816,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0],"XYTXYThgThgNXYTggTggYTNhTNhTXYTggUNXYTggTggYTNgTNhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B725

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B726

noncomputable def box : Box := ⟨33390592,33406976,35586048,35618816,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggThgYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B726

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B727

noncomputable def box : Box := ⟨33406976,33423360,35586048,35618816,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTNNTNNNXYThgThgNTXYTNNTNNNXYThgTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B727

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B728

noncomputable def box : Box := ⟨33390592,33423360,35618816,35651584,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTXUNXhYTNgUTXhNUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B728

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B729

noncomputable def box : Box := ⟨33390592,33423360,35618816,35651584,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0],"XYTXYUhYTgghXYhhYTggTggThhYTXYTNNTNNNXYTggTghNTXYTNNTNNNXUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B729

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B730

noncomputable def box : Box := ⟨33292288,33357824,35520512,35586048,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 1],"TXYTggTggYTXgYTggTgghTXhYTggTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B730

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B731

noncomputable def box : Box := ⟨33292288,33357824,35586048,35651584,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0],[0, 0, 1],"TXYTgfThgYTXhYTggTggXgYUTffTXYUhYTggTggXhYTffTggXYTffTggYThgThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B731

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B732

noncomputable def box : Box := ⟨33357824,33390592,35520512,35553280,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYTggTggYThhThUXYTggTggYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B732

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B733

noncomputable def box : Box := ⟨33357824,33390592,35553280,35586048,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYThgThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B733

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B734

noncomputable def box : Box := ⟨33390592,33406976,35520512,35553280,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B734

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B735

noncomputable def box : Box := ⟨33406976,33423360,35520512,35553280,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B735

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B736

noncomputable def box : Box := ⟨33390592,33423360,35520512,35553280,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThXghThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B736

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B737

noncomputable def box : Box := ⟨33390592,33406976,35553280,35586048,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B737

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B738

noncomputable def box : Box := ⟨33406976,33423360,35553280,35586048,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B738

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B739

noncomputable def box : Box := ⟨33390592,33423360,35553280,35586048,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B739

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B740

noncomputable def box : Box := ⟨33357824,33390592,35520512,35586048,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 1],"YTXhYTggTggXhYUTggTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B740

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B741

noncomputable def box : Box := ⟨33390592,33423360,35520512,35553280,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYThgThhYTUhThhXYTggTggYTUhTXhhh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B741

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B742

noncomputable def box : Box := ⟨33390592,33423360,35553280,35586048,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYTUhThhYTUhTUhXYTggTggYThhThU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B742

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B743

noncomputable def box : Box := ⟨33357824,33390592,35586048,35618816,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXYThgTggYThhThhXYTgfTgfYThhTgh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B743
