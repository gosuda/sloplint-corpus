import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G1

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B24

noncomputable def box : Box := ⟨35127296,35192832,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTgfThgYTffThgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B25

noncomputable def box : Box := ⟨35127296,35160064,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNXYgNYgNYTffTNXYgNYgNXYTffTXYfNYfNUYTffTXYfNYfNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B26

noncomputable def box : Box := ⟨35160064,35192832,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNXYgNYgNYTffTNXYgNYgNXYTffTXYfNYfNUYTffTXYfNYfNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B27

noncomputable def box : Box := ⟨35127296,35160064,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffThhYTffThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B28

noncomputable def box : Box := ⟨35160064,35192832,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffThhYTffThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B29

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTffThgYTffThgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B30

noncomputable def box : Box := ⟨35192832,35225600,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNXYgNYgNYTffTNXYgNYgNXYTffTXYfNYfNUYTffTXYfNYfNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B31

noncomputable def box : Box := ⟨35225600,35258368,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNXYgNYgNYTffTNXYgNYgNXYTffTXYfNYfNUYTffTXYfNYfNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B32

noncomputable def box : Box := ⟨35192832,35225600,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffThhYTffThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B33

noncomputable def box : Box := ⟨35225600,35258368,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTXYhTffYhTffXYgTffYgTffTXYTffThhYTffThhXYTffThgYTffThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B34

noncomputable def box : Box := ⟨35127296,35258368,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TNXYTNXYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNNAYTNXYTNXYTNXYhNYhNNYTNXYhNYhNNNYTNXYTNXYhNYhNNYTNXYhNYhNNNA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B35

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B36

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYgTffYgTffhYTggTXYgTffYgTffh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B37

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYTgfThgYTgfThgXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNNYTXYTgfThgYTgfThgXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B38

noncomputable def box : Box := ⟨35258368,35291136,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B39

noncomputable def box : Box := ⟨35291136,35323904,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B40

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B41

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTggTXYgTffYgTffhYTggTXYgTffYgTffh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B42

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTXYTgfThgYTgfThgXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNNYTXYTgfThgYTgfThgXYTffTggYTffTggTNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B43

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B44

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTXYgNYgNUNYTXYgNYgNUNXYThgNYThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B45

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTffThgYTffThgXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B46

noncomputable def box : Box := ⟨35258368,35291136,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNXYgNYgNYTffTNXYgNYgNXYTffTXYfNYfNUYTffTXYfNYfNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B47

noncomputable def box : Box := ⟨35291136,35323904,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTNXYgNYgNYTffTNXYgNYgNXYTffTXYfNYfNUYTffTXYfNYfNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B47
