import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G29

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G29

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B696

noncomputable def box : Box := ⟨33685504,33718272,35979264,36012032,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThgThhYThgThhXYTgfTggYThgThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B696

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B697

noncomputable def box : Box := ⟨33685504,33718272,36012032,36044800,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhTggXYThgTggYThhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B697

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B698

noncomputable def box : Box := ⟨33718272,33751040,35979264,36012032,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B698

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B699

noncomputable def box : Box := ⟨33718272,33751040,35979264,36012032,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgThhYTUhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B699

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B700

noncomputable def box : Box := ⟨33718272,33751040,36012032,36044800,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B700

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B701

noncomputable def box : Box := ⟨33718272,33751040,36012032,36044800,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B701

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B702

noncomputable def box : Box := ⟨33685504,33718272,35979264,36044800,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0, 0],"YTXYTffTffYTggThgXYTffTffYTffTggTXYTggTggYThhTggXYTggTggYThgThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B702

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B703

noncomputable def box : Box := ⟨33718272,33751040,35979264,36012032,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B703

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B704

noncomputable def box : Box := ⟨33718272,33751040,36012032,36044800,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B704

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B705

noncomputable def box : Box := ⟨33751040,33816576,35913728,35979264,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B705

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B706

noncomputable def box : Box := ⟨33751040,33783808,35913728,35946496,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXhNNXYTUXhUTUUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B706

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B707

noncomputable def box : Box := ⟨33751040,33783808,35946496,35979264,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXhNTXUNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B707

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B708

noncomputable def box : Box := ⟨33783808,33816576,35913728,35979264,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B708

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B709

noncomputable def box : Box := ⟨33751040,33816576,35979264,36044800,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B709

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B710

noncomputable def box : Box := ⟨33751040,33783808,35979264,36012032,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXhNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B710

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B711

noncomputable def box : Box := ⟨33751040,33783808,36012032,36044800,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B711

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B712

noncomputable def box : Box := ⟨33783808,33816576,35979264,36044800,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B712

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B713

noncomputable def box : Box := ⟨33685504,33718272,35913728,35979264,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YThhTXgYTgfTffU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B713

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B714

noncomputable def box : Box := ⟨33718272,33751040,35913728,35979264,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYThgThhXYTggTgfYTggThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B714

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B715

noncomputable def box : Box := ⟨33685504,33751040,35913728,35979264,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYTggThgYTXhYTggTggXgYUTggTXYUTffYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B715

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B716

noncomputable def box : Box := ⟨33685504,33718272,35979264,36044800,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYhTffYTffTffXhYTffTffTXYTffTggYTggTggXYUTgfYTgfTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B716

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B717

noncomputable def box : Box := ⟨33718272,33751040,35979264,36012032,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B717

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B718

noncomputable def box : Box := ⟨33718272,33751040,36012032,36044800,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTggThgYThgThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B718

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B719

noncomputable def box : Box := ⟨33685504,33718272,35979264,36044800,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXgYhTffhTXhYTffTgfXgYUTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B719
