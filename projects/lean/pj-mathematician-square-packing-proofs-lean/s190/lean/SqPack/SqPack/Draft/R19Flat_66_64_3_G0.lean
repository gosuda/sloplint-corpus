import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B0

noncomputable def box : Box := ⟨34603008,34668544,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B1

noncomputable def box : Box := ⟨34668544,34734080,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B2

noncomputable def box : Box := ⟨34603008,34668544,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 1],"XYTXYTggTggYTggTggXYUTggYTggTggNYTXYTggTggYTggTggXYTggTggYhTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B3

noncomputable def box : Box := ⟨34603008,34668544,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"XYTXYhTggYhTggXYgTggYgTgfTXYTggNYTggNXYTggNYTggNYTXYgTggYgTggXYgTgfUTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B4

noncomputable def box : Box := ⟨34603008,34668544,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B5

noncomputable def box : Box := ⟨34668544,34734080,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"XYTXYTggTggYTggTggXYhTggYhTggNYTXYUTggYhTggXYgTggYgTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B6

noncomputable def box : Box := ⟨34668544,34734080,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTggYgTgghTXYTggNYTggNXYTggNYTggNYTXYgTgfhgTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B7

noncomputable def box : Box := ⟨34668544,34734080,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B8

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B9

noncomputable def box : Box := ⟨34734080,34799616,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"YTXYTNXYTghNYTggNNYTNXYThgNYTggNNXYTXYTggNYTggNXYTggTNhYTggTNgNYTXYTggNYTggNXYUTNgYhTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B10

noncomputable def box : Box := ⟨34799616,34865152,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYgTNgYgTNgNYTXYUNYhNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B11

noncomputable def box : Box := ⟨34734080,34799616,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 1],"XYTXYhTggYgTggXYgTggYgTggNYTXYgTggYgTggXYgUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B12

noncomputable def box : Box := ⟨34734080,34799616,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYTggNYTggNXYTggNYTgfNYTggTXYTggNYTggNXYUNYhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B13

noncomputable def box : Box := ⟨34734080,34799616,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B14

noncomputable def box : Box := ⟨34799616,34865152,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"YTXYTXYgTggYgTgggNYThgNXYTggTXYTggNYTgfNXYhNYgNYTggTXYTffNYTgfNXYTffNYhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B15

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B16

noncomputable def box : Box := ⟨34603008,34668544,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"XYTUgTXYTggTNgYTggTNgXYTggTggYTggTggYThgTXYTggTNgYTggTNgXYTggTghYUThg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B17

noncomputable def box : Box := ⟨34603008,34668544,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"XYTgfTXYhTggYhTggXYgTggYgTggYTffTXYhTggYhTggXYgTggYgTgf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B18

noncomputable def box : Box := ⟨34603008,34668544,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYThgNYTggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B19

noncomputable def box : Box := ⟨34668544,34734080,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTggTXYTggTNhYTggTNhXYhTggYhTggYTgfTXYTgfTNgYhTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B20

noncomputable def box : Box := ⟨34668544,34734080,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 2, 1],"XYTffTXYgTggYgTggUYTffTXYgTggUg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B21

noncomputable def box : Box := ⟨34668544,34734080,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B22

noncomputable def box : Box := ⟨34603008,34668544,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgUUgYTffTggXYUTffYgTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B23

noncomputable def box : Box := ⟨34603008,34668544,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 5, 1],"XYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTgfTNhYTgfTNgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B23
