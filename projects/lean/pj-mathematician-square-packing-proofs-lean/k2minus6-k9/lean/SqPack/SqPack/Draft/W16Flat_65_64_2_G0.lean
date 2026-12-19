import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.G0

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B0

noncomputable def box : Box := ⟨34078720,34603008,33554432,34078720,524288,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B1

noncomputable def box : Box := ⟨34078720,34340864,33554432,33816576,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B2

noncomputable def box : Box := ⟨34078720,34209792,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B3

noncomputable def box : Box := ⟨34078720,34144256,33554432,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B4

noncomputable def box : Box := ⟨34078720,34111488,33554432,33587200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B5

noncomputable def box : Box := ⟨34078720,34095104,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B6

noncomputable def box : Box := ⟨34095104,34111488,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B7

noncomputable def box : Box := ⟨34078720,34111488,33587200,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B8

noncomputable def box : Box := ⟨34111488,34144256,33554432,33587200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B9

noncomputable def box : Box := ⟨34111488,34127872,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B10

noncomputable def box : Box := ⟨34127872,34144256,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B11

noncomputable def box : Box := ⟨34111488,34144256,33587200,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B12

noncomputable def box : Box := ⟨34078720,34144256,33619968,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B13

noncomputable def box : Box := ⟨34144256,34209792,33554432,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B14

noncomputable def box : Box := ⟨34144256,34177024,33554432,33587200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B15

noncomputable def box : Box := ⟨34144256,34160640,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B16

noncomputable def box : Box := ⟨34160640,34177024,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B17

noncomputable def box : Box := ⟨34144256,34177024,33587200,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B18

noncomputable def box : Box := ⟨34177024,34209792,33554432,33587200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B19

noncomputable def box : Box := ⟨34177024,34193408,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B20

noncomputable def box : Box := ⟨34193408,34209792,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B21

noncomputable def box : Box := ⟨34177024,34209792,33587200,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B22

noncomputable def box : Box := ⟨34144256,34209792,33619968,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B23

noncomputable def box : Box := ⟨34078720,34209792,33685504,33816576,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B23
