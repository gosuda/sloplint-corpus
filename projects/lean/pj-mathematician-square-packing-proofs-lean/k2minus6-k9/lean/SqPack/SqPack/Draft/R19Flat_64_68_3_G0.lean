import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G0

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B0

noncomputable def box : Box := ⟨33554432,33619968,35651584,35717120,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXhNUTXhNUNTNXYTXUNUTXhNUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1

noncomputable def box : Box := ⟨33554432,33587200,35651584,35684352,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B2

noncomputable def box : Box := ⟨33554432,33587200,35684352,35717120,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B3

noncomputable def box : Box := ⟨33587200,33619968,35651584,35717120,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B4

noncomputable def box : Box := ⟨33554432,33619968,35717120,35782656,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTXhNUTXUNUNTNXYTXhNUTXhNUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B5

noncomputable def box : Box := ⟨33554432,33587200,35717120,35749888,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B6

noncomputable def box : Box := ⟨33554432,33587200,35749888,35782656,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUhNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B7

noncomputable def box : Box := ⟨33587200,33619968,35717120,35782656,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B8

noncomputable def box : Box := ⟨33619968,33685504,35651584,35782656,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B9

noncomputable def box : Box := ⟨33554432,33587200,35651584,35684352,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B10

noncomputable def box : Box := ⟨33554432,33587200,35651584,35684352,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTghYTUhTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B11

noncomputable def box : Box := ⟨33554432,33587200,35684352,35717120,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B12

noncomputable def box : Box := ⟨33554432,33587200,35684352,35717120,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B13

noncomputable def box : Box := ⟨33587200,33619968,35651584,35717120,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B14

noncomputable def box : Box := ⟨33554432,33587200,35651584,35684352,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B15

noncomputable def box : Box := ⟨33554432,33587200,35684352,35717120,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgTggYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B16

noncomputable def box : Box := ⟨33587200,33619968,35651584,35684352,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXUNUTXUNUNXYTUhTUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B17

noncomputable def box : Box := ⟨33587200,33619968,35684352,35717120,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXUNUNXYTUhTUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B18

noncomputable def box : Box := ⟨33554432,33587200,35717120,35749888,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUTUhXYThgThgYTUhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B19

noncomputable def box : Box := ⟨33554432,33587200,35749888,35782656,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B20

noncomputable def box : Box := ⟨33554432,33587200,35749888,35782656,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTghYTUhTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B21

noncomputable def box : Box := ⟨33587200,33619968,35717120,35782656,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B22

noncomputable def box : Box := ⟨33554432,33587200,35717120,35749888,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B23

noncomputable def box : Box := ⟨33554432,33587200,35749888,35782656,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B23
