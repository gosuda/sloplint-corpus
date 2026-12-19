import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G0

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B0

noncomputable def box : Box := ⟨33554432,33587200,33554432,33587200,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgTXYgNNUXYgTggYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1

noncomputable def box : Box := ⟨33554432,33587200,33587200,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"TXYTXhNXUYhUTXhNUNXYTUhThhYTXYhNNXhNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2

noncomputable def box : Box := ⟨33587200,33619968,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 0],"YTXYThhNYThgNXYTggTXYgNNXhYgNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B3

noncomputable def box : Box := ⟨33554432,33587200,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0],"YTXhYgTgghTXYTggTggYThhTXhNXhYTNgNXYTggTggYTggTXUYhUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B4

noncomputable def box : Box := ⟨33587200,33619968,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYTggThgYTggThhXYgTggYTggThgTXYTNXhNNNXYThgTNXYhNNYTNXhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B5

noncomputable def box : Box := ⟨33554432,33587200,33619968,33652736,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXhNUTXhNUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B6

noncomputable def box : Box := ⟨33554432,33587200,33652736,33685504,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXhNUTXhNUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B7

noncomputable def box : Box := ⟨33587200,33619968,33619968,33685504,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B8

noncomputable def box : Box := ⟨33554432,33587200,33619968,33652736,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThgYTXUNXhNTXhNXhNXYTggTffYThhTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B9

noncomputable def box : Box := ⟨33554432,33587200,33652736,33685504,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgYTXhNXhNTXUNXhNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B10

noncomputable def box : Box := ⟨33587200,33619968,33619968,33685504,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B11

noncomputable def box : Box := ⟨33619968,33685504,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYThgNYThgNXYTggTNXYgNYgNYTggTNXYgNYgNNYTXYThgNYThgNXYTggTNXYgNYgNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B12

noncomputable def box : Box := ⟨33619968,33685504,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTggThhYTggThhXYTggTggYTggTggNYTXYTggThhYTggThhXYTggTggYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B13

noncomputable def box : Box := ⟨33619968,33685504,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B14

noncomputable def box : Box := ⟨33554432,33587200,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTggTXYgTgfYUTggXhYgTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B15

noncomputable def box : Box := ⟨33587200,33619968,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0],"YTXhYhTgghTXYTggTXhYhNhYTUgNXYTgfTggYTggTXhNh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B16

noncomputable def box : Box := ⟨33554432,33619968,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"XYTgfThgYTggTXYgTgfYTffTggXhYgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B17

noncomputable def box : Box := ⟨33554432,33587200,33619968,33685504,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTffYThhThhXYTggTffYThhTggTXYTffTggYThgThhXYTffTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B18

noncomputable def box : Box := ⟨33587200,33619968,33619968,33652736,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXUNXhNTXUNXUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B19

noncomputable def box : Box := ⟨33587200,33619968,33619968,33652736,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"XYTXYhhYhUXhYhTggTUUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B20

noncomputable def box : Box := ⟨33587200,33619968,33652736,33685504,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXUNXUNTXUNXhNNXYTUUTUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B21

noncomputable def box : Box := ⟨33554432,33587200,33619968,33685504,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYghYTgfTggTXYTffTffYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B22

noncomputable def box : Box := ⟨33587200,33619968,33619968,33652736,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[2, 0, 0],"TXYThgThhYTXYhTNgNXhYhNTNXUNXYTggTghYThgTXhNXYghYhU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B23

noncomputable def box : Box := ⟨33587200,33619968,33652736,33685504,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTNXUNTNXUNXYTggTggYTXhNUTXhNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B23
