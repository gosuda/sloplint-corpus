import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G21

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G21

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B504

noncomputable def box : Box := ⟨33718272,33751040,36503552,36569088,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B504

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B505

noncomputable def box : Box := ⟨33751040,33816576,36438016,36569088,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNhTNgNTNXYTNgTNgNNXYTXYThgTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B505

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B506

noncomputable def box : Box := ⟨33685504,33751040,36438016,36503552,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTggTggYTXhYTggTggXhYTgfTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B506

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B507

noncomputable def box : Box := ⟨33685504,33751040,36438016,36503552,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B507

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B508

noncomputable def box : Box := ⟨33685504,33751040,36503552,36569088,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"XYThgTggYTXUYTggTggXhYTggTggTXUYTggTgfXUYTggTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B508

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B509

noncomputable def box : Box := ⟨33685504,33751040,36503552,36569088,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYTXgYUTgghTXhYTgfTffXhYhU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B509

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B510

noncomputable def box : Box := ⟨33751040,33816576,36438016,36503552,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B510

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B511

noncomputable def box : Box := ⟨33751040,33816576,36438016,36503552,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"XYTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B511

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B512

noncomputable def box : Box := ⟨33751040,33816576,36503552,36569088,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTNgTNhXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B512

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B513

noncomputable def box : Box := ⟨33751040,33816576,36503552,36569088,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTNgTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B513

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B514

noncomputable def box : Box := ⟨33685504,33718272,36569088,36634624,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B514

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B515

noncomputable def box : Box := ⟨33718272,33751040,36569088,36634624,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTggTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B515

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B516

noncomputable def box : Box := ⟨33685504,33751040,36569088,36634624,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTffTffYTffTffXUYTffTffTXYTffTggYTgfTggXUYTffTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B516

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B517

noncomputable def box : Box := ⟨33685504,33718272,36634624,36700160,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B517

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B518

noncomputable def box : Box := ⟨33718272,33751040,36634624,36700160,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B518

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B519

noncomputable def box : Box := ⟨33685504,33751040,36634624,36700160,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B519

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B520

noncomputable def box : Box := ⟨33751040,33816576,36569088,36700160,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNXYTNgTNhNTNXYTNhTNgNNXYTXYTggTgfNXYTggTffNTXYThgTggNXYTggTggNNTXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B520

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B521

noncomputable def box : Box := ⟨33685504,33751040,36569088,36634624,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"XYThgThhYTXhYTffTffXhYTffTffTXhYTffTgfXhYTffTff"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B521

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B522

noncomputable def box : Box := ⟨33685504,33751040,36569088,36634624,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[0, 0, 0],"XYTggTggYTXUYTffTffXhUTXgYTffTffU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B522

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B523

noncomputable def box : Box := ⟨33685504,33751040,36634624,36700160,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B523

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B524

noncomputable def box : Box := ⟨33685504,33751040,36634624,36700160,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTggYTXhYTffTggUTXhYTggTggU"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B524

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B525

noncomputable def box : Box := ⟨33751040,33816576,36569088,36634624,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTffYTNhTNhXYTggTggYTggTggTXYTgfTggYTNgTNhXYTfgTggYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B525

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B526

noncomputable def box : Box := ⟨33751040,33816576,36569088,36634624,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTggYTNXYTNgTNgNTNXYTNgTNhN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B526

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B527

noncomputable def box : Box := ⟨33751040,33816576,36634624,36700160,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNhTNhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G21.hs G21.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G21.hPart G21.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B527
