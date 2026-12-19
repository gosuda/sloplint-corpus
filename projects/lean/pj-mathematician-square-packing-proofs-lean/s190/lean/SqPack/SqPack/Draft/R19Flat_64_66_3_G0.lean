import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G0

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B0

noncomputable def box : Box := ⟨33554432,33619968,34603008,34668544,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTNXYTggTgfNTNXYTggTggNNXYTXYTggTffNXUYTNgTNfTXYTffTggNXUYTNgTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B1

noncomputable def box : Box := ⟨33554432,33619968,34668544,34734080,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXhYTNgTNgTXYTggTggNXUYTNgTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B2

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B3

noncomputable def box : Box := ⟨33554432,33619968,34603008,34668544,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTgfTffXgYUUTXhYTffTggXgYUUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B4

noncomputable def box : Box := ⟨33554432,33619968,34603008,34668544,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThgThgYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B5

noncomputable def box : Box := ⟨33554432,33619968,34668544,34734080,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXgYTggTggXgYUUTXhYTggTggXgYUUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B6

noncomputable def box : Box := ⟨33554432,33619968,34668544,34734080,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B7

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B8

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXUYTNgTNgTXYTggTggNXhYTNgTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B9

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTNXYTggTfgNTNXUNNXYTXYTggTUfNXUYTNgTNfTXhNXYTffgYTNgUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B10

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B11

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXhYTggTggXgYUUTXgYTggTggXgYUUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B12

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B13

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XYTXhYTgfTffXgYUUTXYhhYTffTfhXgYUUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B14

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThgThgYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B15

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B16

noncomputable def box : Box := ⟨33685504,33816576,34603008,34865152,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B17

noncomputable def box : Box := ⟨33554432,33619968,34603008,34668544,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggTggYTXUYTNgTNgXhYTggTggTXUYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B18

noncomputable def box : Box := ⟨33554432,33619968,34603008,34668544,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXgYTggTgghTXgYTggTggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B19

noncomputable def box : Box := ⟨33554432,33619968,34668544,34734080,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggTggYTXhYTNgTNgXhYTggTggTXUYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B20

noncomputable def box : Box := ⟨33554432,33619968,34668544,34734080,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTggTggYTXhYTggTgghTXgYTggTggh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B21

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B22

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThgXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B23

noncomputable def box : Box := ⟨33619968,33685504,34603008,34668544,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggNXYUUYTNgTNgTXYTggTggNXUYTNgTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B23
