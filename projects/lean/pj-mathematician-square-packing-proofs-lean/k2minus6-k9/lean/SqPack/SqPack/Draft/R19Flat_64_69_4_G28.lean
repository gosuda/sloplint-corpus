import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G28

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G28

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B672

noncomputable def box : Box := ⟨33767424,33783808,36683776,36700160,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B672

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B673

noncomputable def box : Box := ⟨33751040,33767424,36667392,36700160,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B673

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B674

noncomputable def box : Box := ⟨33767424,33783808,36667392,36700160,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B674

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B675

noncomputable def box : Box := ⟨33783808,33800192,36634624,36667392,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B675

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B676

noncomputable def box : Box := ⟨33800192,33816576,36634624,36667392,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B676

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B677

noncomputable def box : Box := ⟨33783808,33800192,36634624,36667392,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B677

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B678

noncomputable def box : Box := ⟨33800192,33816576,36634624,36667392,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B678

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B679

noncomputable def box : Box := ⟨33783808,33800192,36667392,36683776,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B679

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B680

noncomputable def box : Box := ⟨33783808,33800192,36683776,36700160,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B680

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B681

noncomputable def box : Box := ⟨33800192,33816576,36667392,36700160,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B681

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B682

noncomputable def box : Box := ⟨33783808,33800192,36667392,36700160,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYThgThhXYThgThgYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B682

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B683

noncomputable def box : Box := ⟨33800192,33816576,36667392,36700160,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B683

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B684

noncomputable def box : Box := ⟨33751040,33767424,36634624,36667392,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YThgTXUYhTggh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B684

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B685

noncomputable def box : Box := ⟨33767424,33783808,36634624,36667392,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B685

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B686

noncomputable def box : Box := ⟨33751040,33783808,36634624,36667392,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTggTggYTggTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B686

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B687

noncomputable def box : Box := ⟨33751040,33767424,36667392,36700160,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B687

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B688

noncomputable def box : Box := ⟨33767424,33783808,36667392,36700160,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B688

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B689

noncomputable def box : Box := ⟨33751040,33767424,36667392,36700160,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXUYhUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B689

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B690

noncomputable def box : Box := ⟨33767424,33783808,36667392,36700160,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B690

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B691

noncomputable def box : Box := ⟨33783808,33800192,36634624,36667392,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B691

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B692

noncomputable def box : Box := ⟨33800192,33816576,36634624,36667392,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B692

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B693

noncomputable def box : Box := ⟨33783808,33800192,36634624,36667392,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B693

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B694

noncomputable def box : Box := ⟨33800192,33816576,36634624,36667392,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B694

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B695

noncomputable def box : Box := ⟨33783808,33800192,36667392,36700160,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B695
