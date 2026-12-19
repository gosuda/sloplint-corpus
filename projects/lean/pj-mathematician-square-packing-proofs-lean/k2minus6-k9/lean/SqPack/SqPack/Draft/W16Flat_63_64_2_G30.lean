import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G30

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B720

noncomputable def box : Box := ⟨33341440,33357824,33718272,33734656,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B720

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B721

noncomputable def box : Box := ⟨33341440,33357824,33734656,33751040,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B721

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B722

noncomputable def box : Box := ⟨33292288,33325056,33685504,33751040,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YTXUYTggTggXgYTggTggTXYTggTggYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B722

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B723

noncomputable def box : Box := ⟨33325056,33341440,33685504,33718272,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"YTXhYTggTgghTXhYTggThgh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B723

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B724

noncomputable def box : Box := ⟨33341440,33357824,33685504,33701888,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B724

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B725

noncomputable def box : Box := ⟨33341440,33357824,33701888,33718272,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B725

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B726

noncomputable def box : Box := ⟨33325056,33357824,33685504,33718272,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"XYTggTggYTXUYTggTggUTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B726

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B727

noncomputable def box : Box := ⟨33325056,33341440,33718272,33751040,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYThhThhUTXUYThhThhXhYUThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B727

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B728

noncomputable def box : Box := ⟨33341440,33357824,33718272,33734656,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B728

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B729

noncomputable def box : Box := ⟨33341440,33357824,33734656,33751040,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B729

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B730

noncomputable def box : Box := ⟨33325056,33341440,33718272,33751040,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[1, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B730

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B731

noncomputable def box : Box := ⟨33341440,33357824,33718272,33734656,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"TXYUThgYThhThhXhYTggThg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B731

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B732

noncomputable def box : Box := ⟨33341440,33357824,33734656,33751040,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXhYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B732

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B733

noncomputable def box : Box := ⟨33292288,33308672,33751040,33783808,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTXhUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B733

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B734

noncomputable def box : Box := ⟨33308672,33325056,33751040,33783808,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggThhYThhThhXUYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B734

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B735

noncomputable def box : Box := ⟨33292288,33325056,33751040,33783808,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"XYTggTggYTXhUUTXhUU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B735

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B736

noncomputable def box : Box := ⟨33292288,33308672,33783808,33816576,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhhhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B736

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B737

noncomputable def box : Box := ⟨33308672,33325056,33783808,33800192,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B737

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B738

noncomputable def box : Box := ⟨33308672,33325056,33800192,33816576,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B738

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B739

noncomputable def box : Box := ⟨33292288,33325056,33783808,33816576,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[3],[1, 0, 0],"XYThgThgYTUXhYUhTUXhU"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B739

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B740

noncomputable def box : Box := ⟨33325056,33341440,33751040,33767424,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThgThgYTUhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B740

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B741

noncomputable def box : Box := ⟨33325056,33341440,33767424,33783808,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B741

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B742

noncomputable def box : Box := ⟨33341440,33357824,33751040,33783808,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B742

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B743

noncomputable def box : Box := ⟨33325056,33341440,33751040,33767424,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B743
