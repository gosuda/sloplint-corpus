import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G30

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G30

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B720

noncomputable def box : Box := ⟨33718272,33751040,35979264,36044800,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTggTggTXYTggTggYThgTghXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B720

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B721

noncomputable def box : Box := ⟨33751040,33783808,35913728,35946496,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhTXhhXhYhTggYTNXYTNgUNTNXUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B721

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B722

noncomputable def box : Box := ⟨33751040,33783808,35913728,35946496,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"XYThgThgYTXUNXhNTXUNXYhUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B722

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B723

noncomputable def box : Box := ⟨33751040,33783808,35946496,35979264,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B723

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B724

noncomputable def box : Box := ⟨33751040,33783808,35946496,35979264,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXgYUhUThXhhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B724

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B725

noncomputable def box : Box := ⟨33783808,33816576,35913728,35979264,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B725

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B726

noncomputable def box : Box := ⟨33751040,33783808,35913728,35946496,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTXhYTNgUUXYTggTggYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B726

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B727

noncomputable def box : Box := ⟨33751040,33783808,35946496,35979264,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTUXhUTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B727

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B728

noncomputable def box : Box := ⟨33751040,33783808,35946496,35979264,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[1],[0, 0, 0],"XYTggThgYTXhYUTgghTXhUXhYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B728

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B729

noncomputable def box : Box := ⟨33783808,33816576,35913728,35979264,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNXhNTNXUNNTNXYTNXYTNgUNTNXUNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B729

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B730

noncomputable def box : Box := ⟨33751040,33783808,35979264,36012032,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B730

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B731

noncomputable def box : Box := ⟨33751040,33783808,35979264,36012032,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B731

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B732

noncomputable def box : Box := ⟨33751040,33783808,36012032,36044800,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B732

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B733

noncomputable def box : Box := ⟨33751040,33783808,36012032,36044800,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B733

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B734

noncomputable def box : Box := ⟨33783808,33816576,35979264,36044800,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B734

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B735

noncomputable def box : Box := ⟨33751040,33783808,35979264,36012032,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXhhhThhYTUUTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B735

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B736

noncomputable def box : Box := ⟨33751040,33783808,35979264,36012032,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTUUTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B736

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B737

noncomputable def box : Box := ⟨33751040,33783808,36012032,36044800,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B737

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B738

noncomputable def box : Box := ⟨33751040,33783808,36012032,36044800,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThUThhYTUhTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B738

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B739

noncomputable def box : Box := ⟨33783808,33816576,35979264,36044800,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B739

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B740

noncomputable def box : Box := ⟨33685504,33718272,36044800,36110336,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B740

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B741

noncomputable def box : Box := ⟨33718272,33751040,36044800,36077568,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYTUUTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B741

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B742

noncomputable def box : Box := ⟨33718272,33751040,36077568,36110336,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B742

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B743

noncomputable def box : Box := ⟨33718272,33751040,36077568,36110336,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThgThhYTUhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B743
