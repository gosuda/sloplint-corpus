import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G35

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B840

noncomputable def box : Box := ⟨33341440,33357824,33816576,33849344,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B840

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B841

noncomputable def box : Box := ⟨33325056,33341440,33816576,33832960,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B841

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B842

noncomputable def box : Box := ⟨33325056,33341440,33832960,33849344,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B842

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B843

noncomputable def box : Box := ⟨33341440,33357824,33816576,33832960,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B843

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B844

noncomputable def box : Box := ⟨33341440,33357824,33832960,33849344,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B844

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B845

noncomputable def box : Box := ⟨33325056,33341440,33849344,33865728,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhNXYThgThgYTUhTUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B845

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B846

noncomputable def box : Box := ⟨33325056,33341440,33865728,33882112,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B846

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B847

noncomputable def box : Box := ⟨33341440,33357824,33849344,33882112,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B847

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B848

noncomputable def box : Box := ⟨33325056,33341440,33849344,33865728,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B848

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B849

noncomputable def box : Box := ⟨33325056,33341440,33865728,33882112,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B849

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B850

noncomputable def box : Box := ⟨33341440,33357824,33849344,33865728,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B850

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B851

noncomputable def box : Box := ⟨33341440,33357824,33865728,33882112,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B851

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B852

noncomputable def box : Box := ⟨33292288,33325056,33816576,33849344,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"TXYTggTggYThhTUhXYUTggYThgThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B852

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B853

noncomputable def box : Box := ⟨33292288,33325056,33849344,33882112,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTUhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B853

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B854

noncomputable def box : Box := ⟨33325056,33341440,33816576,33849344,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYThhThhUTXUYThhThhU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B854

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B855

noncomputable def box : Box := ⟨33341440,33357824,33816576,33832960,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B855

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B856

noncomputable def box : Box := ⟨33341440,33357824,33832960,33849344,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B856

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B857

noncomputable def box : Box := ⟨33325056,33341440,33816576,33849344,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhhhTXhUh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B857

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B858

noncomputable def box : Box := ⟨33341440,33357824,33816576,33832960,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYThgThhXUYTggThg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B858

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B859

noncomputable def box : Box := ⟨33341440,33357824,33832960,33849344,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXUYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B859

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B860

noncomputable def box : Box := ⟨33325056,33341440,33849344,33882112,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYThhThhUTXUYThhThgU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B860

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B861

noncomputable def box : Box := ⟨33341440,33357824,33849344,33865728,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B861

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B862

noncomputable def box : Box := ⟨33341440,33357824,33865728,33882112,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B862

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B863

noncomputable def box : Box := ⟨33325056,33341440,33849344,33882112,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhThU"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B863
