import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.G41

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_3.G41

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B984

noncomputable def box : Box := ⟨33816576,33882112,35848192,35913728,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTffTffXhYUUTXhYTffTffXgYUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B984

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B985

noncomputable def box : Box := ⟨33882112,33947648,35782656,35913728,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B985

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B986

noncomputable def box : Box := ⟨33947648,34078720,35651584,35913728,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B986

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B987

noncomputable def box : Box := ⟨33816576,33882112,35913728,35979264,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTgfNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B987

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B988

noncomputable def box : Box := ⟨33816576,33882112,35913728,35979264,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXYTggTggYTggTggXUYTggTggTXYTggTffYTggTggXYTffhYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B988

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B989

noncomputable def box : Box := ⟨33816576,33882112,35979264,36044800,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYTgfTgfNXYTffTffNTXYThhTUhNXYTggThgNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B989

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B990

noncomputable def box : Box := ⟨33816576,33882112,35979264,36044800,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYTffTffYTggThgXYUTffYTggTggTXYTggTggYThgTUhXYTffTggYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B990

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B991

noncomputable def box : Box := ⟨33882112,33947648,35913728,36044800,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B991

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B992

noncomputable def box : Box := ⟨33816576,33882112,35913728,35979264,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXUYTggTggXhYTffTffTXYhhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B992

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B993

noncomputable def box : Box := ⟨33816576,33882112,35913728,35979264,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTffTffUTXgYTggTggUYTXYTgfTggNXYTffTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B993

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B994

noncomputable def box : Box := ⟨33816576,33882112,35979264,36044800,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXhYTggTggXhYTggTggTXYTffTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B994

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B995

noncomputable def box : Box := ⟨33816576,33882112,35979264,36044800,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXhYTggTggXgYUTggTXhYTggTggUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B995

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B996

noncomputable def box : Box := ⟨33882112,33947648,35913728,36044800,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B996

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B997

noncomputable def box : Box := ⟨33816576,33849344,36044800,36077568,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTXhNUTXYhTggNXhYTggUNXYThgTXgYUTgghN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B997

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B998

noncomputable def box : Box := ⟨33816576,33849344,36077568,36110336,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhNUTXUNUNXYTXhUXgYUTggTUhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B998

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B999

noncomputable def box : Box := ⟨33849344,33882112,36044800,36110336,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B999

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1000

noncomputable def box : Box := ⟨33816576,33849344,36044800,36077568,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYTggTggYTXhNUTXYhTNgNXhNXYTggTggYThgTXgNh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1000

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1001

noncomputable def box : Box := ⟨33816576,33849344,36077568,36110336,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTXhYUhhYTXYTNgTNgNXYUTggNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1001

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1002

noncomputable def box : Box := ⟨33816576,33849344,36077568,36110336,3768320,3801088⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTggThhYTXUNXhNTXYUTggNXhN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1002

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1003

noncomputable def box : Box := ⟨33849344,33882112,36044800,36110336,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1003

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1004

noncomputable def box : Box := ⟨33816576,33849344,36110336,36143104,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXUNUTXhNUNXYTUUTUUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1004

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1005

noncomputable def box : Box := ⟨33816576,33849344,36143104,36175872,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXUNUTXUNUNXYTUhTUUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1005

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1006

noncomputable def box : Box := ⟨33849344,33882112,36110336,36175872,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1006

namespace SqPack.Funded.Tree.R19Flat.K_64_68_3.B1007

noncomputable def box : Box := ⟨33816576,33849344,36110336,36143104,3735552,3768320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUXhhTUUYTXYTNgTNgNXUNTXYTNgTNgNXUN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_3.B1007
