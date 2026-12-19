import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G32

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G32

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B768

noncomputable def box : Box := ⟨33685504,33718272,36110336,36175872,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B768

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B769

noncomputable def box : Box := ⟨33718272,33751040,36110336,36175872,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggThhYThhThhXYTggTggYThgThgTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B769

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B770

noncomputable def box : Box := ⟨33685504,33718272,36110336,36175872,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B770

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B771

noncomputable def box : Box := ⟨33718272,33751040,36110336,36175872,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B771

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B772

noncomputable def box : Box := ⟨33751040,33783808,36044800,36077568,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B772

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B773

noncomputable def box : Box := ⟨33751040,33783808,36044800,36077568,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B773

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B774

noncomputable def box : Box := ⟨33751040,33783808,36077568,36110336,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B774

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B775

noncomputable def box : Box := ⟨33751040,33783808,36077568,36110336,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B775

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B776

noncomputable def box : Box := ⟨33783808,33816576,36044800,36110336,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B776

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B777

noncomputable def box : Box := ⟨33751040,33783808,36044800,36077568,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B777

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B778

noncomputable def box : Box := ⟨33751040,33783808,36044800,36077568,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B778

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B779

noncomputable def box : Box := ⟨33751040,33783808,36077568,36110336,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B779

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B780

noncomputable def box : Box := ⟨33751040,33783808,36077568,36110336,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B780

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B781

noncomputable def box : Box := ⟨33783808,33816576,36044800,36110336,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B781

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B782

noncomputable def box : Box := ⟨33751040,33783808,36110336,36143104,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B782

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B783

noncomputable def box : Box := ⟨33751040,33783808,36110336,36143104,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B783

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B784

noncomputable def box : Box := ⟨33751040,33783808,36143104,36175872,3276800,3309568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUYTNXUNTNXUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B784

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B785

noncomputable def box : Box := ⟨33751040,33783808,36143104,36175872,3309568,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B785

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B786

noncomputable def box : Box := ⟨33783808,33816576,36110336,36175872,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B786

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B787

noncomputable def box : Box := ⟨33751040,33783808,36110336,36143104,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B787

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B788

noncomputable def box : Box := ⟨33751040,33783808,36110336,36143104,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThgThhYTUhTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B788

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B789

noncomputable def box : Box := ⟨33751040,33783808,36143104,36175872,3342336,3375104⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B789

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B790

noncomputable def box : Box := ⟨33751040,33783808,36143104,36175872,3375104,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B790

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B791

noncomputable def box : Box := ⟨33783808,33816576,36110336,36175872,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXUNTNXUNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B791
