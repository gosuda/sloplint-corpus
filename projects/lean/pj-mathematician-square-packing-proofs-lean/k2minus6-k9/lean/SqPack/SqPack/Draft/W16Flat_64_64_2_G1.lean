import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.G1

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B24

noncomputable def box : Box := ⟨33619968,33685504,33816576,33947648,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B25

noncomputable def box : Box := ⟨33554432,33685504,33947648,34078720,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B26

noncomputable def box : Box := ⟨33554432,33619968,33947648,34013184,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B27

noncomputable def box : Box := ⟨33554432,33587200,33947648,33980416,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B28

noncomputable def box : Box := ⟨33554432,33570816,33947648,33964032,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B29

noncomputable def box : Box := ⟨33554432,33570816,33964032,33980416,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B30

noncomputable def box : Box := ⟨33570816,33587200,33947648,33980416,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B31

noncomputable def box : Box := ⟨33554432,33587200,33980416,34013184,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B32

noncomputable def box : Box := ⟨33554432,33570816,33980416,33996800,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B33

noncomputable def box : Box := ⟨33554432,33570816,33996800,34013184,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B34

noncomputable def box : Box := ⟨33570816,33587200,33980416,34013184,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B35

noncomputable def box : Box := ⟨33587200,33619968,33947648,34013184,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B36

noncomputable def box : Box := ⟨33554432,33619968,34013184,34078720,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B37

noncomputable def box : Box := ⟨33554432,33587200,34013184,34045952,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B38

noncomputable def box : Box := ⟨33554432,33570816,34013184,34029568,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B39

noncomputable def box : Box := ⟨33554432,33570816,34029568,34045952,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B40

noncomputable def box : Box := ⟨33570816,33587200,34013184,34045952,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B41

noncomputable def box : Box := ⟨33554432,33587200,34045952,34078720,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B42

noncomputable def box : Box := ⟨33554432,33570816,34045952,34062336,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B43

noncomputable def box : Box := ⟨33554432,33570816,34062336,34078720,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B44

noncomputable def box : Box := ⟨33570816,33587200,34045952,34078720,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B45

noncomputable def box : Box := ⟨33587200,33619968,34013184,34078720,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B46

noncomputable def box : Box := ⟨33619968,33685504,33947648,34078720,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B47

noncomputable def box : Box := ⟨33685504,33816576,33816576,34078720,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_2.B47
