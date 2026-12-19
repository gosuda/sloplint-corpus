import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.G11

noncomputable def hs : Lines := [(38273024,[(2621440,30408704,683740)]), (38273024,[(3145728,30408704,4635140)]), (38273024,[(3670016,30408704,3865680)]), (38273024,[(6291456,30408704,3200340)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(7864320,30408704,1142480)]), (38273024,[(8388608,30408704,602260)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(17301504,30408704,478740)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15896, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_2.G11

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B264

noncomputable def box : Box := ⟨33292288,33423360,36438016,36569088,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[0, 0, 0, 0, 0],"XYTUUTUhYTXYTgfTffYTggTggXYTffTffYTggTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B264

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B265

noncomputable def box : Box := ⟨33292288,33423360,36438016,36569088,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThhThhYTXYTffTffYTffTffXYTffhYTffTffTXYUhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B265

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B266

noncomputable def box : Box := ⟨33292288,33423360,36569088,36700160,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgTggYTXYTffTffYTffTffXYhhYTggTfgTXYTffTffYTgfTgfXUYTffTfe"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B266

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B267

noncomputable def box : Box := ⟨33292288,33423360,36569088,36700160,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 1, 0],[1, 0, 0, 0],"XYTggThgYTXhYTggTggXhYTgfTgfTXhYTffTeeXhYTfeU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B267

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B268

noncomputable def box : Box := ⟨33423360,33488896,36438016,36503552,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTUgTUhYTXYTggTggNXYTggTggYTggTggTXYTggThgNXYTgfTgfYThgThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B268

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B269

noncomputable def box : Box := ⟨33423360,33488896,36438016,36503552,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYTggTgfYTXUYTggTggXhYTggTgfTXhYTgfTgfXgYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B269

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B270

noncomputable def box : Box := ⟨33423360,33488896,36503552,36569088,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXgUhThgYTXYThgTggNXYTgfTgfYThgThgTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B270

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B271

noncomputable def box : Box := ⟨33423360,33488896,36503552,36569088,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXhYTgfTgfXgYUTffTXhYTggTggXgYTgfU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B271

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B272

noncomputable def box : Box := ⟨33488896,33554432,36438016,36569088,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTNXYTXYTNhTNhNXYTggTggNTXYTNhTNhNXYTgfTffNNTNXYTXYTNgTNhNXYTffTggNTXYTNhTNhNXYTggTggNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B272

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B273

noncomputable def box : Box := ⟨33423360,33488896,36438016,36569088,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTffYThhTUgXYTgfTffYTggTggTXYTffTggYThgThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B273

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B274

noncomputable def box : Box := ⟨33488896,33554432,36438016,36503552,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYTXYTggTggYThhThhXYTggTffYTggTggTXYTffTffYThgTgfXYTffUYTffTffYTNXYTNhTNhNTNXYTNhTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B274

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B275

noncomputable def box : Box := ⟨33488896,33521664,36438016,36503552,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXhYTggTgfXgYTgfTffTXhYTffTffXgYUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B275

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B276

noncomputable def box : Box := ⟨33521664,33554432,36438016,36503552,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"YTXYTggTggNXYTggTggYThgThgTXYTggTggNXYTggTggYThgThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B276

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B277

noncomputable def box : Box := ⟨33488896,33554432,36503552,36569088,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[1, 0, 0, 0],"XYTXYTffTffYTgfThgXUYTffTgfTXYTggTggYThhThhXhYTggTggYTNXYTNgTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B277

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B278

noncomputable def box : Box := ⟨33488896,33554432,36503552,36569088,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTXhYTffTffUTXgYTgfTgghYTXYTggTggNXYTggTggYThgThgTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B278

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B279

noncomputable def box : Box := ⟨33423360,33488896,36569088,36634624,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUhYTXYTggThgNXYTggTggYThgThgTXYThgTggNXYTggTggYThgThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B279

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B280

noncomputable def box : Box := ⟨33423360,33488896,36569088,36634624,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXhYTggTggXgYUUTXhYTggTggXgYUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B280

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B281

noncomputable def box : Box := ⟨33423360,33488896,36634624,36700160,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYThgTUhYTXYTggTggNXYTggTgfYTggTggTXYTggThgNXYTgfTgfYThgThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B281

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B282

noncomputable def box : Box := ⟨33423360,33488896,36634624,36700160,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTgfYTXgYTggTggXgYUUTXhYTgfTgfXgYUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B282

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B283

noncomputable def box : Box := ⟨33488896,33554432,36569088,36700160,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTNXYTXYTNhTNhNXYTggTggNTXYTNgTNhNXYTggTggNNTNXYTXYTNhTNhNXYTggTggNTXYTNhTNhNXYTgfTffNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B283

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B284

noncomputable def box : Box := ⟨33423360,33488896,36569088,36700160,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1],[1, 0, 0, 0],"YTXYTggTggYTggThgXYTgfTgfYTggTggTXYTgfTeeYThgTgfXYTffTffYTggTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B284

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B285

noncomputable def box : Box := ⟨33488896,33554432,36569088,36634624,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTggTggYThgTggXhYTggTggTXYTggTggYTggThgXUYTggTggYTNXYTNgTNgNTNXYTNgTNhN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B285

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B286

noncomputable def box : Box := ⟨33488896,33554432,36569088,36634624,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[9],[1, 0, 0, 0],"XYTXgYTggTgghTXgYTggTgghYTXYTggTggNXYTggTggYThgThgTXYTggTggNXYTggTggYThgThg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B286

namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.B287

noncomputable def box : Box := ⟨33488896,33554432,36634624,36700160,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTggTgfYThhThhXhYTggTggTXYTffTeeYThgTgfXhYTffTffYTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_2.B287
