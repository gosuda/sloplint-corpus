import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G31

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G31

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B744

noncomputable def box : Box := ⟨33685504,33718272,36044800,36110336,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B744

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B745

noncomputable def box : Box := ⟨33718272,33751040,36044800,36077568,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B745

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B746

noncomputable def box : Box := ⟨33718272,33751040,36077568,36110336,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B746

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B747

noncomputable def box : Box := ⟨33685504,33718272,36110336,36175872,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B747

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B748

noncomputable def box : Box := ⟨33718272,33751040,36110336,36143104,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B748

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B749

noncomputable def box : Box := ⟨33718272,33751040,36110336,36143104,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B749

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B750

noncomputable def box : Box := ⟨33718272,33751040,36143104,36175872,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYTUUTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B750

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B751

noncomputable def box : Box := ⟨33685504,33718272,36110336,36175872,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B751

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B752

noncomputable def box : Box := ⟨33718272,33751040,36110336,36143104,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B752

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B753

noncomputable def box : Box := ⟨33718272,33751040,36143104,36175872,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B753

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B754

noncomputable def box : Box := ⟨33751040,33816576,36044800,36110336,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B754

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B755

noncomputable def box : Box := ⟨33751040,33783808,36044800,36077568,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXhNTXUNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B755

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B756

noncomputable def box : Box := ⟨33751040,33783808,36077568,36110336,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXhNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B756

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B757

noncomputable def box : Box := ⟨33783808,33816576,36044800,36110336,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B757

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B758

noncomputable def box : Box := ⟨33751040,33816576,36110336,36175872,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B758

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B759

noncomputable def box : Box := ⟨33751040,33783808,36110336,36143104,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B759

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B760

noncomputable def box : Box := ⟨33751040,33783808,36143104,36175872,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXhNTXUNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B760

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B761

noncomputable def box : Box := ⟨33783808,33816576,36110336,36175872,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B761

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B762

noncomputable def box : Box := ⟨33685504,33718272,36044800,36110336,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B762

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B763

noncomputable def box : Box := ⟨33718272,33751040,36044800,36077568,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTghTggYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B763

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B764

noncomputable def box : Box := ⟨33718272,33751040,36077568,36110336,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B764

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B765

noncomputable def box : Box := ⟨33685504,33718272,36044800,36110336,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B765

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B766

noncomputable def box : Box := ⟨33718272,33751040,36044800,36077568,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYThgThhYTggThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B766

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B767

noncomputable def box : Box := ⟨33718272,33751040,36077568,36110336,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThgXYThgTghYThhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B767
