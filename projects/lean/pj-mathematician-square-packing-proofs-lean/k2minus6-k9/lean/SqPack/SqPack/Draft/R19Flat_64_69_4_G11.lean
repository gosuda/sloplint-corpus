import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G11

noncomputable def hs : Lines := [(37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(27262976,30408704,48730)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16200, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G11

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B264

noncomputable def box : Box := ⟨33783808,33816576,36438016,36503552,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTXYTffTffYTgfTgfXYTffTffYTffTffTXYTgfTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B264

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B265

noncomputable def box : Box := ⟨33751040,33783808,36503552,36536320,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"TXYTggThhYThhTXhYhTffhXYTggTggYTggThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B265

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B266

noncomputable def box : Box := ⟨33751040,33767424,36536320,36569088,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 0, 1],"YTXUYUTggUTXYTggTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B266

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B267

noncomputable def box : Box := ⟨33767424,33783808,36536320,36569088,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTXYTffTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B267

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B268

noncomputable def box : Box := ⟨33751040,33783808,36536320,36569088,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"XYThgTUhYTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B268

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B269

noncomputable def box : Box := ⟨33783808,33800192,36503552,36536320,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 0, 1],"YTXhYUTffUTXYTffTggYTffTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B269

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B270

noncomputable def box : Box := ⟨33800192,33816576,36503552,36536320,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTgfTggXYUTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B270

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B271

noncomputable def box : Box := ⟨33783808,33800192,36503552,36536320,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[5, 0, 1],"YThhTXhYhTggh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B271

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B272

noncomputable def box : Box := ⟨33800192,33816576,36503552,36536320,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 0, 0, 1],"YTXUYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B272

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B273

noncomputable def box : Box := ⟨33783808,33800192,36536320,36569088,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B273

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B274

noncomputable def box : Box := ⟨33800192,33816576,36536320,36569088,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B274

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B275

noncomputable def box : Box := ⟨33783808,33800192,36536320,36569088,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B275

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B276

noncomputable def box : Box := ⟨33800192,33816576,36536320,36569088,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B276

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B277

noncomputable def box : Box := ⟨33751040,33783808,36503552,36569088,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B277

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B278

noncomputable def box : Box := ⟨33783808,33816576,36503552,36536320,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[5, 0, 1],"TXYTggThgYThhTXhYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B278

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B279

noncomputable def box : Box := ⟨33783808,33800192,36536320,36569088,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 1],"YTUgTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B279

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B280

noncomputable def box : Box := ⟨33800192,33816576,36536320,36569088,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[3, 0, 0, 0, 1],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B280

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B281

noncomputable def box : Box := ⟨33783808,33816576,36536320,36569088,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 0, 1],"XYTggThhYTggTXYhTggYTggTggXhYhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B281

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B282

noncomputable def box : Box := ⟨33685504,33718272,36569088,36601856,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0],"XYTggTggYTUXhYTgghTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B282

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B283

noncomputable def box : Box := ⟨33685504,33718272,36569088,36601856,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0],"XYThUTggYTXYTgghYTggTggXYTggUYTggTggThXhYTggh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B283

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B284

noncomputable def box : Box := ⟨33685504,33718272,36601856,36634624,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[5, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B284

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B285

noncomputable def box : Box := ⟨33718272,33734656,36569088,36601856,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggTgXUYTggg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B285

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B286

noncomputable def box : Box := ⟨33734656,33751040,36569088,36601856,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggThXYTgggYTggh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B286

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B287

noncomputable def box : Box := ⟨33718272,33734656,36569088,36601856,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B287
