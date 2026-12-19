import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 23, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G1

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B24

noncomputable def box : Box := ⟨35225600,35258368,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B24

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B25

noncomputable def box : Box := ⟨35127296,35258368,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B25

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B26

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTfgTXYgTffYgTffXYgTffYgTffYTfgTXYgTffYgTffXYgTffYgTffXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B26

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B27

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffNYTffNXYTffTNgYTffTNgNYTXYTffNYTffNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B27

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B28

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B28

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B29

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,4194304,4390912⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTfgTXYgTffYgTffXYgTffYgTffYTfgTXYgTffYgTffXYgTffYgTffXYTgfThgYTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B29

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B30

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffNYTffNXYTffTNgYTffTNgNYTXYTffNYTffNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B30

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B31

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B31

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B32

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B32

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B33

noncomputable def box : Box := ⟨35258368,35323904,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYhTffYhTffTXYTNfNYTNfNXYTffNYTffNYTXYTffTffYTffTffXYhTffYhTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B33

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B34

noncomputable def box : Box := ⟨35258368,35291136,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B34

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B35

noncomputable def box : Box := ⟨35291136,35323904,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B35

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B36

noncomputable def box : Box := ⟨35323904,35389440,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B36

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B37

noncomputable def box : Box := ⟨35323904,35389440,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYhTffYhTffTXYTNfNYTNfNXYTffNYTffNYTXYTffTffYTffTffXYhTffYhTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B37

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B38

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B38

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B39

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B39

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B40

noncomputable def box : Box := ⟨35258368,35389440,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B40

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B41

noncomputable def box : Box := ⟨35127296,35192832,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B41

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B42

noncomputable def box : Box := ⟨35127296,35192832,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTUhTXYTffTggYTffTggXYTffTggYTffTggYTUhTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B42

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B43

noncomputable def box : Box := ⟨35127296,35192832,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYTffTffYTffTffYTggTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B43

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B44

noncomputable def box : Box := ⟨35192832,35258368,33816576,33882112,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B44

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B45

noncomputable def box : Box := ⟨35192832,35258368,33882112,33947648,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTUhTXYTffTggYTffTggXYTffTggYTffTggYTUhTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B45

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B46

noncomputable def box : Box := ⟨35192832,35258368,33882112,33947648,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffTggYTffTggXYTffTffYTffTffYTggTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B46

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B47

noncomputable def box : Box := ⟨35127296,35192832,33816576,33882112,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B47
