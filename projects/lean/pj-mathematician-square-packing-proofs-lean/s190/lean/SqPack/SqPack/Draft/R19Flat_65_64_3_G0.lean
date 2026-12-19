import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G0

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B0

noncomputable def box : Box := ⟨34078720,34144256,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTXYhNYhNUNYTXYhNYhNUNNYTNXYTXYhNYhNUNYTXYhNYhNUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B1

noncomputable def box : Box := ⟨34078720,34111488,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTUhNYTUhNXYThgTNXYhNYhNYThgTNXYhNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B2

noncomputable def box : Box := ⟨34111488,34144256,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTUhNYTUhNXYThgTNXYhNYhNYThgTNXYhNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B3

noncomputable def box : Box := ⟨34078720,34144256,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B4

noncomputable def box : Box := ⟨34144256,34209792,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTXYhNYhNUNYTXYhNYhNUNNYTNXYTXYhNYhNUNYTXYhNYhNUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B5

noncomputable def box : Box := ⟨34144256,34177024,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTUhNYTUhNXYThUTNXYhNYhNYTXYghUhTNXYhNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B6

noncomputable def box : Box := ⟨34177024,34209792,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTUXYghYghNYTXUYgNUNXYTUgTNXYhNYhNYThgTNXYhNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B7

noncomputable def box : Box := ⟨34144256,34209792,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B8

noncomputable def box : Box := ⟨34078720,34111488,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTggTUhYTggTUhXYTghThhYThgThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B9

noncomputable def box : Box := ⟨34111488,34144256,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTghTUhYThhTUhXYThgThhYTggThXhYghN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B10

noncomputable def box : Box := ⟨34078720,34111488,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTggYTggTgUXYTggThhYTggThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B11

noncomputable def box : Box := ⟨34078720,34111488,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYThhNYThhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B12

noncomputable def box : Box := ⟨34111488,34144256,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggTXgUhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B13

noncomputable def box : Box := ⟨34111488,34144256,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTXYhNYhNUNYTXYhNYhNUNXYThhNYThXYhhUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B14

noncomputable def box : Box := ⟨34078720,34144256,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B15

noncomputable def box : Box := ⟨34144256,34177024,33554432,33587200,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTUhYTggTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B16

noncomputable def box : Box := ⟨34144256,34177024,33554432,33587200,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXhYghUYTggTXYghUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B17

noncomputable def box : Box := ⟨34144256,34177024,33587200,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B18

noncomputable def box : Box := ⟨34177024,34209792,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTUXYghUYTggTXYgNYgNhXYTggThgYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B19

noncomputable def box : Box := ⟨34144256,34177024,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"TXYTggThgYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B20

noncomputable def box : Box := ⟨34144256,34177024,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYhNYhNUNYTXYUNYUNXYgNYgNNXYTXYhhYgTNgUNYTUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B21

noncomputable def box : Box := ⟨34177024,34209792,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYUTggXYhTggYgTggTXYTXYhNYgNXYgNUNYTXYgNYgNhNXYThhNYThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B22

noncomputable def box : Box := ⟨34144256,34209792,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B23

noncomputable def box : Box := ⟨34078720,34209792,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B23
