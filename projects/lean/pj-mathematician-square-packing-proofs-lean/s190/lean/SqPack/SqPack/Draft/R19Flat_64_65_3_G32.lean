import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.G32

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_3.G32

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B768

noncomputable def box : Box := ⟨33718272,33751040,34504704,34537472,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B768

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B769

noncomputable def box : Box := ⟨33718272,33751040,34504704,34537472,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThgThhYTUhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B769

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B770

noncomputable def box : Box := ⟨33685504,33718272,34471936,34537472,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B770

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B771

noncomputable def box : Box := ⟨33718272,33751040,34471936,34504704,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B771

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B772

noncomputable def box : Box := ⟨33718272,33751040,34504704,34537472,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B772

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B773

noncomputable def box : Box := ⟨33685504,33718272,34537472,34603008,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B773

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B774

noncomputable def box : Box := ⟨33718272,33751040,34537472,34570240,3145728,3178496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B774

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B775

noncomputable def box : Box := ⟨33718272,33751040,34537472,34570240,3178496,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B775

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B776

noncomputable def box : Box := ⟨33718272,33751040,34570240,34603008,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgYTUUTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B776

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B777

noncomputable def box : Box := ⟨33685504,33718272,34537472,34603008,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B777

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B778

noncomputable def box : Box := ⟨33718272,33751040,34537472,34570240,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B778

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B779

noncomputable def box : Box := ⟨33718272,33751040,34570240,34603008,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B779

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B780

noncomputable def box : Box := ⟨33751040,33816576,34471936,34537472,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B780

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B781

noncomputable def box : Box := ⟨33751040,33783808,34471936,34504704,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXhNTXUNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B781

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B782

noncomputable def box : Box := ⟨33751040,33783808,34504704,34537472,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXhNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B782

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B783

noncomputable def box : Box := ⟨33783808,33816576,34471936,34537472,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B783

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B784

noncomputable def box : Box := ⟨33751040,33816576,34537472,34603008,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXUNTNXUNNTNXYTNXUNTNXUNNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B784

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B785

noncomputable def box : Box := ⟨33751040,33783808,34537472,34570240,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXUNTXUNXhNNXYTUUTUUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B785

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B786

noncomputable def box : Box := ⟨33751040,33783808,34570240,34603008,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNXhNTXUNXUNNXYTUUTUUN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B786

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B787

noncomputable def box : Box := ⟨33783808,33816576,34537472,34603008,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B787

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B788

noncomputable def box : Box := ⟨33685504,33718272,34471936,34537472,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B788

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B789

noncomputable def box : Box := ⟨33718272,33751040,34471936,34504704,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTghTggYTggThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B789

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B790

noncomputable def box : Box := ⟨33718272,33751040,34504704,34537472,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B790

namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.B791

noncomputable def box : Box := ⟨33685504,33718272,34471936,34537472,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_3.B791
