import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G26

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G26

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B624

noncomputable def box : Box := ⟨33685504,33718272,36569088,36634624,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B624

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B625

noncomputable def box : Box := ⟨33718272,33751040,36569088,36634624,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B625

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B626

noncomputable def box : Box := ⟨33685504,33701888,36634624,36667392,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YTUhTXYUhYTggUXYUUYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B626

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B627

noncomputable def box : Box := ⟨33701888,33718272,36634624,36667392,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B627

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B628

noncomputable def box : Box := ⟨33685504,33718272,36634624,36667392,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 1],"XYThhTXYhUUUYThgTUh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B628

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B629

noncomputable def box : Box := ⟨33685504,33718272,36667392,36700160,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThUTggYTXUYTggTggXYTggUYTggTggThU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B629

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B630

noncomputable def box : Box := ⟨33685504,33701888,36667392,36700160,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[2, 0, 0, 0],"YTXUYTggUXYTggUYUTggThU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B630

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B631

noncomputable def box : Box := ⟨33701888,33718272,36667392,36683776,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B631

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B632

noncomputable def box : Box := ⟨33701888,33718272,36683776,36700160,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXUYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B632

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B633

noncomputable def box : Box := ⟨33718272,33734656,36634624,36667392,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYhUYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B633

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B634

noncomputable def box : Box := ⟨33734656,33751040,36634624,36667392,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYUTggYTffTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B634

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B635

noncomputable def box : Box := ⟨33718272,33751040,36634624,36667392,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"XYThgTXYhTggYhTggUYThhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B635

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B636

noncomputable def box : Box := ⟨33718272,33734656,36667392,36700160,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B636

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B637

noncomputable def box : Box := ⟨33734656,33751040,36667392,36700160,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B637

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B638

noncomputable def box : Box := ⟨33718272,33734656,36667392,36700160,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B638

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B639

noncomputable def box : Box := ⟨33734656,33751040,36667392,36700160,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[11],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B639

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B640

noncomputable def box : Box := ⟨33685504,33718272,36634624,36667392,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B640

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B641

noncomputable def box : Box := ⟨33685504,33701888,36667392,36700160,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YTXYUTggYhTggUTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B641

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B642

noncomputable def box : Box := ⟨33701888,33718272,36667392,36700160,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B642

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B643

noncomputable def box : Box := ⟨33685504,33701888,36667392,36700160,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 1],"YThhTXYUTggYUTggXYhUU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B643

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B644

noncomputable def box : Box := ⟨33701888,33718272,36667392,36700160,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B644

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B645

noncomputable def box : Box := ⟨33718272,33751040,36634624,36667392,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[0, 0, 0, 0, 1],"TXYTggThgYTggTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B645

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B646

noncomputable def box : Box := ⟨33718272,33734656,36667392,36700160,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 1],"YTXYhTggYUTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B646

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B647

noncomputable def box : Box := ⟨33734656,33751040,36667392,36700160,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYUTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G26.hs G26.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G26.hPart G26.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B647
