import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G1

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B24

noncomputable def box : Box := ⟨33079296,33083392,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYUNYUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B25

noncomputable def box : Box := ⟨33083392,33087488,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYUNYUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B26

noncomputable def box : Box := ⟨33079296,33083392,33062912,33067008,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"TXYUTUUYUTUUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B27

noncomputable def box : Box := ⟨33079296,33083392,33067008,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B28

noncomputable def box : Box := ⟨33083392,33087488,33062912,33067008,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYUTUUYUTUUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B29

noncomputable def box : Box := ⟨33083392,33087488,33067008,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B30

noncomputable def box : Box := ⟨33079296,33087488,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B31

noncomputable def box : Box := ⟨33087488,33091584,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYUNYUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B32

noncomputable def box : Box := ⟨33091584,33095680,33062912,33071104,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYUNYUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B33

noncomputable def box : Box := ⟨33087488,33091584,33062912,33067008,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYUTUUUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B34

noncomputable def box : Box := ⟨33087488,33091584,33067008,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B35

noncomputable def box : Box := ⟨33091584,33095680,33062912,33067008,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B36

noncomputable def box : Box := ⟨33091584,33095680,33067008,33071104,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B37

noncomputable def box : Box := ⟨33087488,33095680,33071104,33079296,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B38

noncomputable def box : Box := ⟨33079296,33083392,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YhTXYUTNXYUNYUNYUTNXYUNYUNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B39

noncomputable def box : Box := ⟨33083392,33087488,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YhTXYUTNXYUNUYUTNUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B40

noncomputable def box : Box := ⟨33079296,33087488,33062912,33071104,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"U"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B41

noncomputable def box : Box := ⟨33079296,33083392,33071104,33079296,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0],"YTNXYTNXUYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B42

noncomputable def box : Box := ⟨33083392,33087488,33071104,33079296,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B43

noncomputable def box : Box := ⟨33079296,33083392,33071104,33079296,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0],"YTXYUUYUTNXYUNNUTNXUYTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B44

noncomputable def box : Box := ⟨33083392,33087488,33071104,33079296,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUNYUNXYhTUUYhTUUTNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B45

noncomputable def box : Box := ⟨33087488,33091584,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B46

noncomputable def box : Box := ⟨33091584,33095680,33062912,33071104,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YhTXYUTNUYUTNUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B47

noncomputable def box : Box := ⟨33087488,33095680,33062912,33071104,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"U"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B47
