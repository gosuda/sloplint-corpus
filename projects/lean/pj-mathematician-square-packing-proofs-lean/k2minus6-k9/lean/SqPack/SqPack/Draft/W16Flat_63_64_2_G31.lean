import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G31

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G31

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B744

noncomputable def box : Box := ⟨33325056,33341440,33767424,33783808,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B744

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B745

noncomputable def box : Box := ⟨33341440,33357824,33751040,33767424,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B745

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B746

noncomputable def box : Box := ⟨33341440,33357824,33767424,33783808,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B746

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B747

noncomputable def box : Box := ⟨33325056,33341440,33783808,33800192,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B747

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B748

noncomputable def box : Box := ⟨33325056,33341440,33800192,33816576,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B748

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B749

noncomputable def box : Box := ⟨33341440,33357824,33783808,33816576,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B749

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B750

noncomputable def box : Box := ⟨33325056,33341440,33783808,33800192,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYTggTggYThhThg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B750

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B751

noncomputable def box : Box := ⟨33325056,33341440,33800192,33816576,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B751

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B752

noncomputable def box : Box := ⟨33341440,33357824,33783808,33800192,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B752

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B753

noncomputable def box : Box := ⟨33341440,33357824,33800192,33816576,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B753

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B754

noncomputable def box : Box := ⟨33292288,33325056,33751040,33816576,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"YTXYTggTggYThgThhXhYTggTggTXYTggTggYThgThgXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B754

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B755

noncomputable def box : Box := ⟨33325056,33341440,33751040,33783808,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYThhThhXhYThgThgTXYUTggYThhThgXhU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B755

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B756

noncomputable def box : Box := ⟨33341440,33357824,33751040,33767424,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B756

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B757

noncomputable def box : Box := ⟨33341440,33357824,33767424,33783808,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B757

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B758

noncomputable def box : Box := ⟨33325056,33341440,33751040,33783808,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B758

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B759

noncomputable def box : Box := ⟨33341440,33357824,33751040,33767424,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B759

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B760

noncomputable def box : Box := ⟨33341440,33357824,33767424,33783808,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThgXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B760

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B761

noncomputable def box : Box := ⟨33325056,33341440,33783808,33816576,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggTggXhUTXUYTggTggU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B761

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B762

noncomputable def box : Box := ⟨33341440,33357824,33783808,33800192,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B762

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B763

noncomputable def box : Box := ⟨33341440,33357824,33800192,33816576,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B763

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B764

noncomputable def box : Box := ⟨33325056,33341440,33783808,33816576,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTUgTUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B764

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B765

noncomputable def box : Box := ⟨33341440,33357824,33783808,33816576,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B765

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B766

noncomputable def box : Box := ⟨33357824,33423360,33685504,33751040,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B766

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B767

noncomputable def box : Box := ⟨33357824,33390592,33685504,33718272,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B767
