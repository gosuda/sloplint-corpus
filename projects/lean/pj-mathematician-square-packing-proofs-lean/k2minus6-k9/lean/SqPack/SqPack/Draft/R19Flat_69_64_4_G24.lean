import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G24

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G24

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B576

noncomputable def box : Box := ⟨36667392,36683776,33718272,33751040,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"YThUTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B576

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B577

noncomputable def box : Box := ⟨36683776,36700160,33718272,33751040,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B577

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B578

noncomputable def box : Box := ⟨36634624,36667392,33685504,33718272,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"TXYTffTggYTggTggXYTfgTggYTggTgh"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B578

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B579

noncomputable def box : Box := ⟨36634624,36667392,33718272,33751040,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"XYTggThXhYhTggYThhTXYhTggYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B579

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B580

noncomputable def box : Box := ⟨36634624,36651008,33718272,33751040,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXUYUTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B580

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B581

noncomputable def box : Box := ⟨36651008,36667392,33718272,33751040,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0],"YTXhYhTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B581

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B582

noncomputable def box : Box := ⟨36667392,36700160,33685504,33718272,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"XYTggThhYThhTXUYhTggXYhTggYTffTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B582

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B583

noncomputable def box : Box := ⟨36667392,36700160,33685504,33718272,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"XYTghTXhYhTfgXYhTffYTffTggYTXhYhTffXYhTffYTffTffTXYTffTggYTggTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B583

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B584

noncomputable def box : Box := ⟨36667392,36683776,33718272,33751040,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0],"YTXUYUTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B584

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B585

noncomputable def box : Box := ⟨36683776,36700160,33718272,33751040,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[9],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B585

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B586

noncomputable def box : Box := ⟨36667392,36683776,33718272,33751040,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[9],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B586

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B587

noncomputable def box : Box := ⟨36683776,36700160,33718272,33751040,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[9],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B587

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B588

noncomputable def box : Box := ⟨36634624,36667392,33751040,33783808,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggTggYTghTgXgYhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B588

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B589

noncomputable def box : Box := ⟨36634624,36651008,33751040,33783808,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTghThXhYUTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B589

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B590

noncomputable def box : Box := ⟨36651008,36667392,33751040,33783808,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YTXhYTggTggXYTggTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B590

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B591

noncomputable def box : Box := ⟨36634624,36667392,33783808,33816576,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggTghYThXhYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B591

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B592

noncomputable def box : Box := ⟨36634624,36651008,33783808,33816576,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YThXhYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B592

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B593

noncomputable def box : Box := ⟨36651008,36667392,33783808,33816576,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B593

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B594

noncomputable def box : Box := ⟨36667392,36683776,33751040,33783808,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[1, 1, 0, 0, 0],"YTXhYTggTggXYTggTggYTggTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B594

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B595

noncomputable def box : Box := ⟨36683776,36700160,33751040,33783808,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[5, 0, 2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B595

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B596

noncomputable def box : Box := ⟨36667392,36683776,33751040,33783808,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTghYThhTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B596

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B597

noncomputable def box : Box := ⟨36683776,36700160,33751040,33783808,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B597

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B598

noncomputable def box : Box := ⟨36667392,36683776,33783808,33816576,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B598

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B599

noncomputable def box : Box := ⟨36683776,36700160,33783808,33816576,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G24.hs G24.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G24.hPart G24.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B599
