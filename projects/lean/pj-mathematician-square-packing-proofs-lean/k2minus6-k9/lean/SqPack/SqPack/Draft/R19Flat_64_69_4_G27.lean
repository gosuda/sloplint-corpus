import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G27

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(22020096,30408704,4000)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G27

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B648

noncomputable def box : Box := ⟨33718272,33734656,36667392,36700160,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 1],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B648

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B649

noncomputable def box : Box := ⟨33734656,33751040,36667392,36700160,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 0, 0, 1],"YThhTXYUTggYTggTggXUYUU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B649

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B650

noncomputable def box : Box := ⟨33751040,33783808,36569088,36601856,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[5, 0, 1],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B650

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B651

noncomputable def box : Box := ⟨33751040,33767424,36601856,36634624,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1],"YThhTXUYUTffU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B651

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B652

noncomputable def box : Box := ⟨33767424,33783808,36601856,36634624,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 1],"YTXUYUTffhTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B652

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B653

noncomputable def box : Box := ⟨33751040,33783808,36601856,36634624,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0, 0, 1],"XYTggThgYThhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B653

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B654

noncomputable def box : Box := ⟨33783808,33800192,36569088,36601856,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[5, 0, 1],"YThhTXhYhTggh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B654

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B655

noncomputable def box : Box := ⟨33800192,33816576,36569088,36601856,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[5, 0, 1],"YTXUYUTggUTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B655

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B656

noncomputable def box : Box := ⟨33783808,33816576,36569088,36601856,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0, 0, 1],"XYTggThhYThgTXhYhUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B656

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B657

noncomputable def box : Box := ⟨33783808,33800192,36601856,36634624,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0, 0, 1],"YTXYTffTffYTggTggXYhUYTffTffTXYTffTffYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B657

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B658

noncomputable def box : Box := ⟨33800192,33816576,36601856,36634624,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B658

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B659

noncomputable def box : Box := ⟨33783808,33800192,36601856,36634624,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 1],"YTUhTXYUTffYTffTggXUYUTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B659

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B660

noncomputable def box : Box := ⟨33800192,33816576,36601856,36634624,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 1],"YTXYUTffYTffTffXUYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B660

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B661

noncomputable def box : Box := ⟨33751040,33783808,36569088,36634624,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTffTffYTgfTggXYTffTffYTffTggTXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B661

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B662

noncomputable def box : Box := ⟨33783808,33816576,36569088,36601856,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[5, 0, 1],"TXYTgfTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B662

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B663

noncomputable def box : Box := ⟨33783808,33816576,36601856,36634624,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[5, 0, 1],"XYThhTUhYTUhTXYUTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B663

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B664

noncomputable def box : Box := ⟨33783808,33816576,36601856,36634624,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[5, 0, 1],"XYTggThgYThgThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B664

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B665

noncomputable def box : Box := ⟨33751040,33767424,36634624,36667392,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTffTggYTffTggXYUTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B665

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B666

noncomputable def box : Box := ⟨33767424,33783808,36634624,36667392,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 1],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B666

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B667

noncomputable def box : Box := ⟨33751040,33767424,36634624,36667392,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 1],"YTXUYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B667

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B668

noncomputable def box : Box := ⟨33767424,33783808,36634624,36667392,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0, 0, 1],"YTXYTffTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B668

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B669

noncomputable def box : Box := ⟨33751040,33767424,36667392,36683776,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[5, 0, 1],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B669

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B670

noncomputable def box : Box := ⟨33751040,33767424,36683776,36700160,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"TXYThhTghYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B670

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B671

noncomputable def box : Box := ⟨33767424,33783808,36667392,36683776,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 1],"TXYTggThhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B671
