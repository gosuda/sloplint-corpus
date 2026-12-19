import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.G0

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B0

noncomputable def box : Box := ⟨34603008,34635776,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYgTXYghYghgYgTXYghYghgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B1

noncomputable def box : Box := ⟨34603008,34619392,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B2

noncomputable def box : Box := ⟨34619392,34635776,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTNUNYTNUNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B3

noncomputable def box : Box := ⟨34603008,34619392,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTUhYgTUhhTNXYUNYUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B4

noncomputable def box : Box := ⟨34619392,34635776,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTUhYgTUhhTNXYUNYUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B5

noncomputable def box : Box := ⟨34635776,34668544,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYgTXYghYghgYgTXYghYghgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B6

noncomputable def box : Box := ⟨34635776,34652160,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTNUNYTNXYhNYhNNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B7

noncomputable def box : Box := ⟨34652160,34668544,33062912,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYUTNUYUTNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B8

noncomputable def box : Box := ⟨34635776,34652160,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTUhYgTUhhTNXYUNYUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B9

noncomputable def box : Box := ⟨34652160,34668544,33062912,33095680,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYgTUhUhTNXYTUhNYTUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B10

noncomputable def box : Box := ⟨34603008,34635776,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"g"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B11

noncomputable def box : Box := ⟨34603008,34619392,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YhTXYhTUUYhTUUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B12

noncomputable def box : Box := ⟨34619392,34635776,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YhTXYhTUUYhTUUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B13

noncomputable def box : Box := ⟨34603008,34635776,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYghYgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B14

noncomputable def box : Box := ⟨34635776,34668544,33030144,33062912,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"g"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B15

noncomputable def box : Box := ⟨34635776,34652160,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B16

noncomputable def box : Box := ⟨34652160,34668544,33062912,33095680,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YhTXYhTUhYhTUhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B17

noncomputable def box : Box := ⟨34635776,34668544,33062912,33095680,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYghYgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B18

noncomputable def box : Box := ⟨34603008,34668544,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B18

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B19

noncomputable def box : Box := ⟨34603008,34635776,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B19

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B20

noncomputable def box : Box := ⟨34603008,34619392,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYUTNhYUTNhXYgUYgThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B20

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B21

noncomputable def box : Box := ⟨34619392,34635776,33095680,33128448,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYUTNhYUTNhXYgThgYgThgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B21

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B22

noncomputable def box : Box := ⟨34603008,34635776,33128448,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B22

namespace SqPack.Funded.Tree.R19Flat.K_66_63_1.B23

noncomputable def box : Box := ⟨34635776,34668544,33095680,33128448,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[3],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_1.B23
