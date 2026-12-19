import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G0

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B0

noncomputable def box : Box := ⟨34603008,34635776,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0],"TXYgTXYgUYgUgYgTXYghYghgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B1

noncomputable def box : Box := ⟨34603008,34619392,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B2

noncomputable def box : Box := ⟨34603008,34611200,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B3

noncomputable def box : Box := ⟨34611200,34619392,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B4

noncomputable def box : Box := ⟨34603008,34619392,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B5

noncomputable def box : Box := ⟨34619392,34635776,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B6

noncomputable def box : Box := ⟨34619392,34627584,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B7

noncomputable def box : Box := ⟨34627584,34635776,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B8

noncomputable def box : Box := ⟨34619392,34635776,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B9

noncomputable def box : Box := ⟨34603008,34619392,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgTUhYgTUhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B10

noncomputable def box : Box := ⟨34603008,34619392,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B11

noncomputable def box : Box := ⟨34603008,34619392,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B12

noncomputable def box : Box := ⟨34619392,34635776,33062912,33079296,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgTUhYgTUhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B13

noncomputable def box : Box := ⟨34619392,34635776,33079296,33095680,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTNXYUNYUNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B14

noncomputable def box : Box := ⟨34619392,34635776,33079296,33095680,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTUhTNXYUNYUNYTUhTNXYUNYUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B15

noncomputable def box : Box := ⟨34635776,34668544,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTXYghYghgYgTXYghYghgg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B16

noncomputable def box : Box := ⟨34635776,34652160,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"XYTXYUNYUNUNYTXYUNYUNXYhUYhUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B17

noncomputable def box : Box := ⟨34635776,34643968,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B18

noncomputable def box : Box := ⟨34643968,34652160,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B19

noncomputable def box : Box := ⟨34635776,34652160,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B20

noncomputable def box : Box := ⟨34652160,34660352,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYUNYUNXYhUYhUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B21

noncomputable def box : Box := ⟨34660352,34668544,33062912,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYUNYUNXYhUYhUN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B22

noncomputable def box : Box := ⟨34652160,34660352,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B23

noncomputable def box : Box := ⟨34660352,34668544,33062912,33079296,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YUTXYUNYUNU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_1.B23
