import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B24

noncomputable def box : Box := ⟨34701312,34734080,33554432,33587200,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 1, 0],"TXYTggTggYTggThgXYhTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B25

noncomputable def box : Box := ⟨34701312,34734080,33587200,33619968,2228224,2260992⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B26

noncomputable def box : Box := ⟨34701312,34734080,33587200,33619968,2260992,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUXYghYghN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B27

noncomputable def box : Box := ⟨34668544,34701312,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 2, 1, 0],"TXYgTggYgTggXYgTgfh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B28

noncomputable def box : Box := ⟨34668544,34701312,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTNXYhNYhNYTghTNXYhNYhNXYThgTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B29

noncomputable def box : Box := ⟨34701312,34734080,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B30

noncomputable def box : Box := ⟨34701312,34734080,33587200,33619968,2293760,2326528⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYggUgTNXYhNYhNYTggTNXYhNYTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B31

noncomputable def box : Box := ⟨34701312,34734080,33587200,33619968,2326528,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNXUYhUYTggTXYhNYhNXYhTNgYhTNg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B32

noncomputable def box : Box := ⟨34668544,34734080,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B33

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B34

noncomputable def box : Box := ⟨34734080,34766848,33554432,33587200,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B35

noncomputable def box : Box := ⟨34734080,34766848,33554432,33587200,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThUTNXYUNYUNYThhTNXYUNYUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B36

noncomputable def box : Box := ⟨34734080,34766848,33587200,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B37

noncomputable def box : Box := ⟨34766848,34799616,33554432,33587200,2097152,2129920⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 4, 0],"XYTXYhNYhNhNYTXYhNYhNXYhhYghN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B38

noncomputable def box : Box := ⟨34766848,34799616,33554432,33587200,2129920,2162688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTUhTNXYUNYUNYThgTNXYUNYTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B39

noncomputable def box : Box := ⟨34766848,34799616,33587200,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B40

noncomputable def box : Box := ⟨34734080,34766848,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYThgTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggThUYTggTXYghYghhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B41

noncomputable def box : Box := ⟨34766848,34799616,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTXYUNYUNXYhNYgNYTggTXYhNYhNXYgNYgNXYTggTUhYTggThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B42

noncomputable def box : Box := ⟨34734080,34799616,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B43

noncomputable def box : Box := ⟨34799616,34832384,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYhNYhNUNYTXYhNYhNhNXYThgTNXYUNYUNYTggTNXYUNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B44

noncomputable def box : Box := ⟨34832384,34865152,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 1, 0],"YTXYTXYgNUhNYThgNXYTggTNXYhNYhNYTggTNXYgNYgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B45

noncomputable def box : Box := ⟨34799616,34832384,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 4, 0],"YTXYTggTXYhNYhNUYTggTXYgNYgNhXYUThgYhTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B46

noncomputable def box : Box := ⟨34832384,34865152,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTUhYTggThgXYgTggYgTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B47

noncomputable def box : Box := ⟨34799616,34865152,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B47
