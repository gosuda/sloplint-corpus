import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G0

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B0

noncomputable def box : Box := ⟨33554432,33619968,34603008,34668544,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThhNXYTggThgYTNXhNTNXhNTXYThhThgNXYThgTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1

noncomputable def box : Box := ⟨33554432,33587200,34603008,34635776,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTffYTUhThhXYTgfTffYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2

noncomputable def box : Box := ⟨33554432,33587200,34635776,34668544,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTgfTggYTUhTUhXYTffTggYThgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B3

noncomputable def box : Box := ⟨33587200,33619968,34603008,34668544,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B4

noncomputable def box : Box := ⟨33554432,33619968,34668544,34734080,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYThgThgNXYTggTggYTNXhNTNXhNTXYThhThhNXYTggThgYTNXhNTNXhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B5

noncomputable def box : Box := ⟨33554432,33587200,34668544,34701312,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B6

noncomputable def box : Box := ⟨33554432,33587200,34701312,34734080,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B7

noncomputable def box : Box := ⟨33587200,33619968,34668544,34734080,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B8

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B9

noncomputable def box : Box := ⟨33554432,33587200,34603008,34668544,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXhYTggTggXhYTffTffTXhYTggTggXgYTffTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B10

noncomputable def box : Box := ⟨33587200,33619968,34603008,34668544,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTXhNhTXhNUNXYThhThhNTXYTXhNUTXhNhNXYThgThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B11

noncomputable def box : Box := ⟨33554432,33587200,34603008,34668544,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUhTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B12

noncomputable def box : Box := ⟨33587200,33619968,34603008,34635776,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B13

noncomputable def box : Box := ⟨33587200,33619968,34635776,34668544,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B14

noncomputable def box : Box := ⟨33554432,33587200,34668544,34734080,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXhYTggTggXgYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B15

noncomputable def box : Box := ⟨33587200,33619968,34668544,34734080,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTXhNUTXgNUNXYTggThgNTXYTXhNhTXhNUNXYThhThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B16

noncomputable def box : Box := ⟨33554432,33587200,34668544,34734080,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUhTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B17

noncomputable def box : Box := ⟨33587200,33619968,34668544,34701312,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B18

noncomputable def box : Box := ⟨33587200,33619968,34701312,34734080,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNUXYTggTggYThhThh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B19

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B20

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYThhThgNXYThgTggYTNXhNTNXhNTXYThgThgNXYTggTggYTNXhNTNXhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B21

noncomputable def box : Box := ⟨33554432,33587200,34734080,34766848,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B22

noncomputable def box : Box := ⟨33554432,33587200,34766848,34799616,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYThhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B23

noncomputable def box : Box := ⟨33587200,33619968,34734080,34799616,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B23
