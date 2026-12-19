import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15394]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G1

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B24

noncomputable def box : Box := ⟨34078720,34111488,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B24

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B25

noncomputable def box : Box := ⟨34111488,34144256,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B25

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B26

noncomputable def box : Box := ⟨34078720,34111488,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B26

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B27

noncomputable def box : Box := ⟨34111488,34144256,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B27

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B28

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYgTffYgTffUYTggTXYgTffYgTffUXYTgfThgYTgfThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B28

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B29

noncomputable def box : Box := ⟨34144256,34177024,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B29

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B30

noncomputable def box : Box := ⟨34177024,34209792,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B30

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B31

noncomputable def box : Box := ⟨34144256,34177024,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B31

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B32

noncomputable def box : Box := ⟨34177024,34209792,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B32

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B33

noncomputable def box : Box := ⟨34078720,34209792,33947648,34078720,4194304,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B33

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B34

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B34

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B35

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUTffYUTffXYhTffYhTffYTggTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B35

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B36

noncomputable def box : Box := ⟨34209792,34275328,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffTNgYTffTNgNYTXYTggNYTggNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B36

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B37

noncomputable def box : Box := ⟨34209792,34275328,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B37

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B38

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B38

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B39

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYUTffYUTffXYhTffYhTffYTggTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B39

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B40

noncomputable def box : Box := ⟨34275328,34340864,33882112,33947648,4194304,4292608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffTNgYTffTNgNYTXYTggNYTggNXYTffTNgYTffTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B40

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B41

noncomputable def box : Box := ⟨34275328,34340864,33882112,33947648,4292608,4390912⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B41

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B42

noncomputable def box : Box := ⟨34209792,34275328,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTggTXYgTffYgTffUYTggTXYgTffYgTffUXYTggThgYTgfThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B42

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B43

noncomputable def box : Box := ⟨34209792,34242560,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B43

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B44

noncomputable def box : Box := ⟨34242560,34275328,33882112,33947648,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B44

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B45

noncomputable def box : Box := ⟨34209792,34242560,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B45

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B46

noncomputable def box : Box := ⟨34242560,34275328,33882112,33947648,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTggTNhYTggTNh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B46

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B47

noncomputable def box : Box := ⟨34275328,34340864,33816576,33882112,4390912,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0],"TXYTggTXYgTffYgTffUYTggTXYgTffYgTffUXYTgfThXYgghYTffTXYghhg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B47
